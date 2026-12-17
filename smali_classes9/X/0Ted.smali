.class public final LX/0Ted;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Ted;->$t:I

    iput-object p1, p0, LX/0Ted;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0Ted;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    iget v2, v1, LX/0Ted;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Landroid/view/View;

    check-cast v13, LX/0Pso;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FGJ;

    sget-object v1, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v9, v2, LX/0FGJ;->A0G:LX/0Uex;

    iget-object v11, v2, LX/0FGJ;->A06:LX/0Uiu;

    iget-object v10, v2, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0FGJ;->A0A:LX/0Ufb;

    iget-object v14, v2, LX/0FGJ;->A0H:LX/0Cug;

    invoke-interface/range {v9 .. v14}, LX/0Uex;->Dh6(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ufb;LX/0Pso;LX/0Cug;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CMu;

    iget-object v1, v1, LX/0CMu;->A01:LX/0BxJ;

    iget-object v1, v1, LX/0BxJ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v13, Landroid/widget/FrameLayout;

    const/4 v15, 0x0

    invoke-static {v15, v0, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ph7;

    if-nez v12, :cond_0

    const v0, 0x7f0b17dc

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    const v0, 0x7f0b048f

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b27af

    invoke-static {v13, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b27ae

    invoke-static {v13, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b078b

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b1572

    invoke-static {v13, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    const v0, 0x7f0b04bf

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b0781

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v0, 0x7f0b31db

    invoke-static {v13, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    const v0, 0x7f0b1b91

    invoke-static {v13, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v12, LX/0Ph7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0Ph7;->A01:Landroid/widget/FrameLayout;

    iput-object v11, v12, LX/0Ph7;->A05:Landroid/widget/LinearLayout;

    iput-object v10, v12, LX/0Ph7;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v9, v12, LX/0Ph7;->A08:Landroid/widget/TextView;

    iput-object v8, v12, LX/0Ph7;->A07:Landroid/widget/TextView;

    iput-object v7, v12, LX/0Ph7;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v6, v12, LX/0Ph7;->A02:Landroid/widget/ImageView;

    iput-object v5, v12, LX/0Ph7;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v4, v12, LX/0Ph7;->A04:Landroid/widget/LinearLayout;

    iput-object v3, v12, LX/0Ph7;->A03:Landroid/widget/ImageView;

    iput-object v2, v12, LX/0Ph7;->A06:Landroid/widget/TextView;

    iput-object v0, v12, LX/0Ph7;->A00:Landroid/view/ViewStub;

    invoke-virtual {v13, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, LX/0RBb;->A01:LX/0RBb;

    iget-object v0, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FTm;

    iget-object v11, v0, LX/0FTm;->A02:LX/0CZK;

    iget-object v10, v0, LX/0FTm;->A01:LX/0Uiu;

    const/16 v0, 0x8

    new-array v13, v0, [F

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v14

    invoke-virtual/range {v9 .. v18}, LX/0RBb;->A02(LX/06ey;LX/0CZK;LX/0Ph7;[FZZZZZ)V

    const/16 v0, 0x8d

    invoke-static {v12, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v13, v0}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pso;

    if-nez v3, :cond_1

    iget-object v0, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fda;

    iget-object v6, v0, LX/0Fda;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v7, LX/06kj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/06kj;->A00:Landroid/view/View;

    const/4 v5, 0x0

    new-instance v3, LX/0Pso;

    invoke-direct/range {v3 .. v8}, LX/0Pso;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06kj;Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, LX/0MZr;->A00:LX/0MZr;

    iget-object v2, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fda;

    iget-object v7, v2, LX/0Fda;->A02:LX/0Cl3;

    iget-object v8, v2, LX/0Fda;->A03:LX/0Uck;

    const/16 v0, 0x42

    invoke-static {v2, v3, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v5

    iget-object v6, v2, LX/0Fda;->A01:LX/0Ufb;

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, LX/0MZr;->A00(Landroid/view/View$OnClickListener;LX/0Ufb;LX/0Cl3;LX/0Uck;LX/0Pso;)V

    iget-object v0, v2, LX/0Fda;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0Shw;

    invoke-direct {v0, v1, v3, v2}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, LX/0coU;

    invoke-static {v13, v0}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v1, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPM;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, LX/0LMb;

    if-eqz v2, :cond_2

    check-cast v8, LX/0LMb;

    if-nez v8, :cond_3

    :cond_2
    const v2, 0x7f0b1ed6

    invoke-static {v3, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    const v2, 0x7f0b1154

    invoke-static {v3, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v10

    const v2, 0x7f0b115d

    invoke-static {v3, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v11

    const v2, 0x7f0b1142

    invoke-static {v3, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v12

    const v2, 0x7f0b115e

    invoke-static {v3, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v13

    new-instance v8, LX/0LMb;

    invoke-direct/range {v8 .. v13}, LX/0LMb;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    iget-object v9, v1, LX/0FPM;->A06:LX/0CdF;

    iget-object v6, v1, LX/0FPM;->A04:LX/0CdE;

    iget-object v5, v1, LX/0FPM;->A03:LX/021P;

    iget-object v4, v1, LX/0FPM;->A02:LX/0Uiu;

    iget-object v3, v1, LX/0FPM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0FPM;->A05:LX/0Uet;

    invoke-virtual {v0}, LX/0coU;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static/range {v2 .. v9}, LX/0MCb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0CdE;LX/0Uet;LX/0LMb;LX/0CdF;)V

    const/16 v0, 0x66

    invoke-static {v1, v8, v0}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v13, v0}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FRL;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LLh;

    if-eqz v0, :cond_4

    check-cast v1, LX/0LLh;

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, LX/0LLh;

    invoke-direct {v1, v3}, LX/0LLh;-><init>(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0FRL;->A07:LX/0Prc;

    iget-object v2, v1, LX/0LLh;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Qyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Qyu;->A02:LX/0Prc;

    iput-object v2, v1, LX/0Qyu;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v1, LX/0Qyu;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Prc;->A02:LX/0Qyu;

    const/16 v0, 0x76

    invoke-static {v1, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v13, v0}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FRo;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ove;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Ove;

    if-nez v1, :cond_7

    :cond_6
    iget-object v0, v2, LX/0FRo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0MrW;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0Ove;

    move-result-object v1

    :cond_7
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0FRo;->A09:LX/0Prc;

    iget-object v2, v1, LX/0Ove;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, v1, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Qyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Qyu;->A02:LX/0Prc;

    iput-object v2, v1, LX/0Qyu;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v1, LX/0Qyu;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Prc;->A02:LX/0Qyu;

    const/16 v0, 0x75

    invoke-static {v1, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v13, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    iget-object v1, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fdg;

    new-instance v0, LX/08ap;

    invoke-direct {v0, v13, v1, v2}, LX/08ap;-><init>(Lcom/instagram/igds/components/form/IgFormField;LX/0Fdg;LX/05su;)V

    iput-object v0, v13, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    const/16 v1, 0x44

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v13, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v13, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fdg;

    iget-object v0, v1, LX/0Fdg;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    :cond_8
    const/16 v1, 0x43

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v13, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v13, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v2, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fdg;

    iget-object v0, v2, LX/0Fdg;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    const/4 v1, 0x4

    new-instance v0, LX/0ARy;

    invoke-direct {v0, v1, v13, v2}, LX/0ARy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    :cond_9
    const/16 v1, 0x5d

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v13, v3}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v13, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fdg;

    iget-boolean v0, v2, LX/0Fdg;->A07:Z

    if-nez v0, :cond_a

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->A0C()V

    :goto_0
    const/16 v1, 0x42

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v13, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    const/16 v1, 0x8

    new-instance v0, LX/0NiB;

    invoke-direct {v0, v2, v1}, LX/0NiB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :pswitch_a
    check-cast v13, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdg;

    iget v0, v0, LX/0Fdg;->A01:I

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    const/16 v1, 0x41

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v13, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v13, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdg;

    iget-object v0, v0, LX/0Fdg;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x13

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v13, v1}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v13, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdg;

    iget-object v0, v0, LX/0Fdg;->A04:Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    const/16 v1, 0x12

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v13, v1}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v13, Landroid/view/View;

    invoke-static {v0, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdg;

    iget-boolean v0, v0, LX/0Fdg;->A08:Z

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_b
    const/16 v0, 0x5b3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v13, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v0, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdg;

    iget v2, v0, LX/0Fdg;->A00:I

    if-eqz v2, :cond_c

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    const v0, 0x2b64f768

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v4, v4}, LX/0S9v;-><init>(II)V

    iput v0, v1, LX/0S9v;->A0u:I

    iput v0, v1, LX/0S9v;->A0F:I

    iput v0, v1, LX/0S9v;->A0s:I

    iput v0, v1, LX/0S9v;->A0L:I

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    invoke-virtual {v13, v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    const/16 v1, 0x35

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v3, v13}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v13, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdg;

    iget-boolean v0, v0, LX/0Fdg;->A09:Z

    if-eqz v0, :cond_d

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    :cond_d
    const/16 v1, 0x11

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v13, v1}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v13, LX/0Fsx;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZk;

    iget-object v3, v0, LX/0FZk;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v2, v0, LX/0FZk;->A00:I

    iget-object v1, v0, LX/0FZk;->A04:LX/0Uiu;

    iget-object v0, v0, LX/0FZk;->A05:LX/0lkt;

    invoke-virtual {v13, v1, v3, v0, v2}, LX/0Fsx;->A0I(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0lkt;I)V

    const/16 v1, 0x49

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v13, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Landroid/content/Context;

    check-cast v13, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v0, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v1, LX/0Ted;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v6, LX/0pBZ;

    invoke-direct {v6, v13, v2, v1}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/0Cxv;

    invoke-direct {v3}, LX/0Cxv;-><init>()V

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/07WO;

    invoke-direct {v2, v1}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, LX/0pBZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    iget-boolean v0, v3, LX/0Cxv;->A02:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x6

    new-instance v0, LX/0lMk;

    invoke-direct {v0, v3, v1}, LX/0lMk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const v0, -0x3c8b36a4

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v2, Lcom/facebook/secure/securewebview/SecureWebView;->A02:LX/0Csy;

    iput-boolean v4, v0, LX/0Csy;->A02:Z

    new-instance v1, LX/0Ffh;

    invoke-direct {v1}, LX/0Lo3;-><init>()V

    iput-object v3, v1, LX/0Ffh;->A00:LX/0Cxv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Lo3;)V

    new-instance v0, LX/07WU;

    invoke-direct {v0, v3}, LX/07WU;-><init>(LX/0Cxv;)V

    invoke-virtual {v2, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(LX/0Dfx;)V

    invoke-static {v2}, LX/0FWl;->A06(Lcom/facebook/secure/securewebview/SecureWebView;)V

    return-object v2

    :pswitch_12
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    new-instance v12, LX/00N9;

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v12 .. v18}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    return-object v12

    :pswitch_13
    iget-object v1, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v13, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v4, 0x0

    invoke-static {v4, v0, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FcC;

    iget-object v0, v3, LX/0FcC;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0FcC;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v6

    new-instance v2, LX/0NeR;

    invoke-direct {v2, v3, v5}, LX/0NeR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-boolean v1, v3, LX/0FcC;->A08:Z

    const v0, -0x40320e82

    invoke-static {v6, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/0FcC;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    new-instance v0, LX/0lJp;

    invoke-direct {v0, v3, v4}, LX/0lJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    :cond_f
    iget v0, v3, LX/0FcC;->A00:I

    if-eqz v0, :cond_10

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v0, LX/0Nij;

    invoke-direct {v0, v4, v6, v3}, LX/0Nij;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_10
    new-instance v1, LX/0oou;

    invoke-direct {v1, v5, v13, v2, v6}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0FcC;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v13, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, v3, LX/0FcC;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->A0C()V

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v2

    invoke-static {v13}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v0, 0x161223f8

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v0, v3, LX/0FcC;->A09:Z

    invoke-static {v13, v0, v4}, LX/0TYn;->A02(Lcom/instagram/igds/components/form/IgFormField;ZZ)V

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v3, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v13, v3, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_13
    :goto_2
    const/16 v0, 0xa

    new-instance v1, LX/0ofS;

    invoke-direct {v1, v13, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_14
    iget-boolean v0, v3, LX/0FcC;->A08:Z

    if-nez v0, :cond_13

    invoke-virtual {v13}, Lcom/instagram/igds/components/form/IgFormField;->A0C()V

    goto :goto_2

    :pswitch_15
    check-cast v13, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcC;

    iget-boolean v0, v0, LX/0FcC;->A09:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0Pve;->A00:LX/0Pve;

    :goto_3
    check-cast v0, LX/0mAT;

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    const/16 v0, 0x39e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/0Pvf;->A00:LX/0Pvf;

    goto :goto_3

    :pswitch_16
    check-cast v13, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setCompoundButtonClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x9

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v13, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v13, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v0, v13}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0MEJ;->A07:LX/0MEJ;

    invoke-virtual {v13, v0, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(LX/0MEJ;Z)V

    iget-object v1, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FWM;

    iget-object v0, v1, LX/0FWM;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0FWM;->A01:Ljava/lang/CharSequence;

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    iget-boolean v0, v1, LX/0FWM;->A04:Z

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/16 v0, 0x39a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1a

    new-instance v0, LX/0fA1;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0fA1;-><init>(Landroid/view/ViewGroup;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;II)V

    invoke-static {v1, v0}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_4

    :pswitch_19
    invoke-static {v13, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YsB;

    iget-object v4, v2, LX/0YsB;->A0z:LX/0Hre;

    iget-object v2, v2, LX/0YsB;->A0D:LX/0kzj;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0kzj;->A02(LX/0kzj;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_18

    :cond_17
    const/4 v2, 0x0

    :cond_18
    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0Hre;->A01:Z

    if-eqz v2, :cond_19

    iget-boolean v2, v4, LX/0Hre;->A02:Z

    if-nez v2, :cond_19

    iput-boolean v3, v4, LX/0Hre;->A02:Z

    iget-object v2, v4, LX/0Hre;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v0, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v2, v0, LX/0YsB;->A0D:LX/0kzj;

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kzj;->A0O:Z

    iput-boolean v0, v2, LX/0kzj;->A0P:Z

    iget-object v0, v2, LX/0kzj;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0Rab;

    invoke-direct {v0, v2}, LX/0Rab;-><init>(LX/0kzj;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, LX/0coU;

    check-cast v13, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0coU;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FNM;

    iget v0, v0, LX/0FNM;->A00:I

    invoke-static {v2, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0vsm;

    invoke-direct {v0, v13, v1}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x26

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, v13, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v13, Landroid/widget/TextView;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hy9;

    iget-object v0, v2, LX/0Hy9;->A02:Landroid/widget/TextView$OnEditorActionListener;

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    new-instance v0, LX/0ZB1;

    invoke-direct {v0, v2, v1}, LX/0ZB1;-><init>(Ljava/lang/Object;I)V

    :goto_5
    check-cast v0, Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/16 v0, 0x109

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_1b
    sget-object v0, LX/0Nik;->A00:LX/0Nik;

    goto :goto_5

    :pswitch_1d
    invoke-static {v13, v0}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v4

    instance-of v0, v4, LX/0SOk;

    if-eqz v0, :cond_1e

    check-cast v4, LX/0SOk;

    :goto_6
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    if-eqz v4, :cond_1d

    iget-object v2, v1, LX/0Ted;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hy9;

    iget-object v0, v2, LX/0Hy9;->A0N:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1c

    iget-object v0, v2, LX/0Hy9;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    new-instance v1, LX/0YlL;

    invoke-direct {v1, v2, v0}, LX/0YlL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0SOk;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/16 v1, 0xd

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v3, v4}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_1e
    invoke-static {v13, v0}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0wcA;

    invoke-direct {v0, v2, v1}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v13, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J11;

    iget-object v1, v0, LX/0J11;->A07:LX/10AB;

    if-eqz v1, :cond_1f

    new-instance v0, LX/0Rxe;

    invoke-direct {v0, v1}, LX/0Rxe;-><init>(LX/10AB;)V

    :goto_7
    iput-object v0, v13, Lcom/facebook/litho/widget/LithoScrollView;->A01:LX/0Tgb;

    const/4 v1, 0x1

    new-instance v0, LX/0wcA;

    invoke-direct {v0, v13, v1}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_20
    check-cast v13, Landroidx/core/widget/NestedScrollView;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J11;

    iget-object v1, v0, LX/0J11;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_20

    new-instance v0, LX/0NjA;

    invoke-direct {v0, v1}, LX/0NjA;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v13, Landroidx/core/widget/NestedScrollView;->A0C:LX/0kbH;

    :cond_20
    const/4 v1, 0x0

    new-instance v0, LX/0wcA;

    invoke-direct {v0, v13, v1}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v0, [F

    check-cast v13, LX/0PDf;

    invoke-static {v0, v13, v1}, LX/0Ted;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Ted;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BXw;

    invoke-static {v13, v1, v0}, LX/0BXw;->A01(LX/0PDf;LX/0BXw;[F)LX/0RDK;

    move-result-object v0

    iget-object v0, v0, LX/0RDK;->A01:LX/0PCu;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
