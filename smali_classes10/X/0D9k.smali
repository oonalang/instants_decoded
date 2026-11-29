.class public final LX/0D9k;
.super LX/01pG;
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

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0174;->A0x(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D9k;->A06:LX/14ze;

    const/16 v0, 0x3b

    new-instance v4, LX/0SAC;

    invoke-direct {v4, p0, v0}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x104

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x2f7

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0DFE;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x13b

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0D9k;->A07:LX/14ze;

    const-string v0, "TrialResultBottomSheetFragment"

    iput-object v0, p0, LX/0D9k;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/0D9k;II)V
    .locals 2

    const v0, 0x7f0b3230

    invoke-static {p0, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b3231    # 1.850233E38f

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aIA;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A07(LX/0D9k;)V
    .locals 8

    iget-object v0, p0, LX/0D9k;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFE;

    iget-object v3, v0, LX/0DFE;->A03:LX/0Ni5;

    iget-object v7, v0, LX/0DFE;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0DFE;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0DFE;->A00:LX/06Sj;

    iget-boolean v0, v0, LX/0DFE;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Ni5;->A01(LX/06Sj;Ljava/lang/Boolean;Ljava/lang/String;)LX/088p;

    move-result-object v2

    const-string v4, "user"

    const-string v5, "trial_result"

    const/16 v0, 0x55c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D9k;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0D9k;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v1, v5, LX/0D9k;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0D9k;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    new-instance v15, LX/0Hqq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0Hqq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    const-string v0, "KEY_SESSION_ID"

    invoke-static {v2, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v14, LX/0Ni5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0Ni5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0Ni5;->A02:Ljava/lang/String;

    invoke-static {v3, v13}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v14, LX/0Ni5;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "KEY_TRIAL_MEDIA_ID"

    invoke-static {v2, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "KEY_NOTIFICATION_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "KEY_NOTIFICATION_CHANNEL"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    instance-of v0, v12, LX/06Sj;

    if-eqz v0, :cond_2

    check-cast v12, LX/06Sj;

    :goto_0
    invoke-static {v11}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string v0, "TrialResultBottomSheetFragment"

    new-instance v2, LX/0Jvf;

    invoke-direct {v2, v10, v13, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v6, 0x7f1367d3

    const/16 p0, 0x1

    new-instance v0, LX/0Lr8;

    move-object/from16 v3, p1

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0Lr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v6}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f1316f8

    new-instance v9, LX/0Nw1;

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/0Nw1;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06Sj;Lcom/instagram/common/session/UserSession;LX/0Ni5;LX/0Hqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v9, v0}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const-string v0, "trial_result"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0L0z;

    invoke-direct {v0, v1}, LX/0L0z;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v0, LX/0L0z;->A00:LX/0Zfn;

    const-wide v0, 0x810523002c182aL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f131723

    new-instance v0, LX/0Nv5;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v16

    move-object/from16 p0, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0Nv5;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06Sj;LX/0Ni5;LX/0D9k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_0
    move-object v1, v8

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/0Pw5;

    move-object v9, v0

    move-object v10, v11

    move-object v11, v12

    move-object v12, v2

    move-object v13, v14

    move-object/from16 v14, v16

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0Pw5;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06Sj;LX/0Jvf;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v8}, LX/0jdG;->A0I()V

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {v12, v4}, LX/0Ni5;->A02(LX/06Sj;Ljava/lang/String;)LX/088p;

    move-result-object v4

    const-string v6, "client"

    const-string v8, "impression"

    move-object v5, v14

    move-object v7, v3

    move-object/from16 v9, v16

    invoke-static/range {v4 .. v9}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v2}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v11}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3a476d5b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e07e0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x42cbd65d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1a42

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0D9k;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b14bf

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/headline/IgdsHeadline;

    iput-object v1, p0, LX/0D9k;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_0

    const-string v0, "headline"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0RRB;->A02:LX/0RRB;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/0RRB;)V

    const/4 v4, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0RBf;

    invoke-direct {v0, p0, v4, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    iget-object v0, p0, LX/0D9k;->A07:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v3

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0RBg;

    invoke-direct {v0, v3, v4, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D9k;->A05:Ljava/lang/String;

    return-object v0
.end method
