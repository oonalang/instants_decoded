.class public final LX/05Fg;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrialResultBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

.field public A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Fg;->A06:LX/14dz;

    const/16 v0, 0x20

    new-instance v4, LX/0Hkk;

    invoke-direct {v4, p0, v0}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf0

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2fe

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/05KM;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x163

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x164

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Fg;->A07:LX/14dz;

    const-string v0, "TrialResultBottomSheetFragment"

    iput-object v0, p0, LX/05Fg;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(Landroid/view/View;LX/05Fg;II)V
    .locals 2

    const v0, 0x7f0b325d

    invoke-static {p0, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b325e

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0L(LX/05Fg;)V
    .locals 8

    iget-object v0, p0, LX/05Fg;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KM;

    iget-object v3, v0, LX/05KM;->A03:LX/0AMV;

    iget-object v7, v0, LX/05KM;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/05KM;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/05KM;->A00:LX/0NC9;

    iget-boolean v0, v0, LX/05KM;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0AMV;->A01(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/String;)LX/01Xp;

    move-result-object v2

    const-string v4, "user"

    const-string v5, "trial_result"

    const-string v6, "tap_insights"

    invoke-static/range {v2 .. v7}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Fg;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0M(LX/05Fg;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v1, v5, LX/05Fg;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/05Fg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    new-instance v15, LX/08bS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/08bS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const-string v0, "KEY_SESSION_ID"

    invoke-static {v2, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0AMV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0AMV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0AMV;->A02:Ljava/lang/String;

    invoke-static {v3, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v14, LX/0AMV;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "KEY_TRIAL_MEDIA_ID"

    invoke-static {v2, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "KEY_NOTIFICATION_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "KEY_NOTIFICATION_CHANNEL"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    instance-of v0, v12, LX/0NC9;

    if-eqz v0, :cond_2

    check-cast v12, LX/0NC9;

    :goto_0
    invoke-static {v11}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string v0, "TrialResultBottomSheetFragment"

    new-instance v2, LX/09tQ;

    invoke-direct {v2, v10, v13, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v6, 0x7f1369e3

    const/16 p0, 0x1

    new-instance v0, LX/0SKk;

    move-object/from16 v3, p1

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0SKk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v6}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f131701

    new-instance v9, LX/0AUP;

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/0AUP;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0NC9;Lcom/instagram/common/session/UserSession;LX/0AMV;LX/08bS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v9, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const-string v0, "trial_result"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09eP;

    invoke-direct {v0, v1}, LX/09eP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v0, LX/09eP;->A00:LX/0BAI;

    const-wide v0, 0x81051c002c17e4L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f13172c

    new-instance v0, LX/0AUK;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v16

    move-object/from16 p0, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0AUK;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0NC9;LX/0AMV;LX/05Fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_0
    move-object v1, v8

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/0DaE;

    move-object v9, v0

    move-object v10, v11

    move-object v11, v12

    move-object v12, v2

    move-object v13, v14

    move-object/from16 v14, v16

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0DaE;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0NC9;LX/09tQ;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v8}, LX/0Rn9;->A0I()V

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {v12, v4}, LX/0AMV;->A02(LX/0NC9;Ljava/lang/String;)LX/01Xp;

    move-result-object v4

    const-string v6, "client"

    const-string v8, "impression"

    move-object v5, v14

    move-object v7, v3

    move-object/from16 v9, v16

    invoke-static/range {v4 .. v9}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3a476d5b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e07e9

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x42cbd65d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1a5e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/05Fg;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b14d9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/headline/IgdsHeadline;

    iput-object v1, p0, LX/05Fg;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_0

    const-string v0, "headline"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07Sc;->A02:LX/07Sc;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/07Sc;)V

    const/4 v3, 0x0

    const/16 v0, 0x3e

    invoke-static {p0, v3, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v0, p0, LX/05Fg;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KM;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0Ga4;

    invoke-direct {v0, v2, v3}, LX/0Ga4;-><init>(LX/05KM;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Fg;->A05:Ljava/lang/String;

    return-object v0
.end method
