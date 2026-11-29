.class public final LX/0a2p;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0a2p;->$t:I

    iput-object p2, p0, LX/0a2p;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0a2p;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0a2p;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0a2p;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/0a2p;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0a2p;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v8, LX/0Qeq;

    invoke-direct {v8, v2, v1}, LX/0Qeq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0a2p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FcH;

    iget-object v1, v1, LX/0FcH;->A0o:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Mpd;

    iget-object v1, v0, LX/0a2p;->A00:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11Yg;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v1, v0, LX/0a2p;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v5, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v2, LX/0ibl;

    invoke-direct {v2, v1, v0}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0jKo;

    invoke-direct {v0, v1}, LX/0jKo;-><init>(Z)V

    invoke-static {v1, v7, v6, v3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0pDl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0pDl;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0pDl;->A01:LX/12Yc;

    iput-object v6, v4, LX/0pDl;->A00:LX/11Yg;

    iput-object v3, v4, LX/0pDl;->A02:LX/0FGA;

    iput-object v2, v4, LX/0pDl;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0pDl;->A04:LX/0jKo;

    new-instance v0, LX/0lf7;

    invoke-direct {v0, v5}, LX/0lf7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0pDl;->A03:LX/0lf7;

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v8, LX/0TIu;

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v8 .. v14}, LX/0TIu;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0pDl;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0pDl;->A0A:LX/19yo;

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v4}, LX/0pGg;-><init>(LX/0pDl;)V

    iput-object v0, v4, LX/0pDl;->A06:LX/0pGg;

    new-instance v0, LX/0pSy;

    invoke-direct {v0, v4}, LX/0pSy;-><init>(LX/0pDl;)V

    iput-object v0, v4, LX/0pDl;->A05:LX/0pSy;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v5, v0, LX/0a2p;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0a2p;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0a2p;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0a2p;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v4, LX/0NXN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0NXN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0NXN;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0NXN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0NXN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0NXN;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0NXN;->A06:LX/19yo;

    goto :goto_0

    :pswitch_1
    iget-object v5, v0, LX/0a2p;->A02:Ljava/lang/Object;

    check-cast v5, LX/08yF;

    iget-object v1, v0, LX/0a2p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DhS;

    iget-object v7, v1, LX/0DhS;->A27:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0DhS;->A21:Landroid/app/Activity;

    iget-object v1, v0, LX/0a2p;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v3, v0, LX/0a2p;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fl1;

    const/4 v8, 0x0

    const/4 v6, 0x1

    new-instance v4, LX/0FlQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0FlQ;->A0T:LX/08yF;

    iput-object v7, v4, LX/0FlQ;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0FlQ;->A07:Landroid/app/Activity;

    iput-object v1, v4, LX/0FlQ;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v3, v4, LX/0FlQ;->A0X:LX/0Fl1;

    iput-object v3, v4, LX/0FlQ;->A0S:LX/0Lxg;

    iput-object v3, v4, LX/0FlQ;->A0Y:LX/0Fl1;

    iget-object v5, v5, LX/08yF;->A00:Landroid/view/View;

    const v0, 0x7f0b0ce9

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v11, v4, LX/0FlQ;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    new-instance v0, LX/05D7;

    invoke-direct {v0, v4}, LX/05D7;-><init>(LX/0FlQ;)V

    iput-object v0, v4, LX/0FlQ;->A0U:LX/05D7;

    new-instance v0, LX/0Fk1;

    invoke-direct {v0, v4}, LX/0Fk1;-><init>(LX/0FlQ;)V

    iput-object v0, v4, LX/0FlQ;->A0P:LX/0LsX;

    iput-boolean v6, v4, LX/0FlQ;->A0g:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0FlQ;->A01:F

    iput v0, v4, LX/0FlQ;->A00:F

    const/4 v0, -0x1

    iput v0, v4, LX/0FlQ;->A05:I

    const/16 v0, 0xa

    new-instance v2, LX/0EMm;

    invoke-direct {v2, v4, v0}, LX/0EMm;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0FlQ;->A0G:LX/00ej;

    const/4 v1, 0x5

    new-instance v0, LX/0vhk;

    invoke-direct {v0, v4, v1}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0FlQ;->A0Z:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0vhk;

    invoke-direct {v0, v4, v1}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0FlQ;->A0b:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0vhk;

    invoke-direct {v0, v4, v1}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0FlQ;->A0a:LX/14ze;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0b0ce2

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v4, LX/0FlQ;->A0C:Landroid/view/ViewStub;

    const v0, 0x7f0b0ce1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v4, LX/0FlQ;->A0B:Landroid/view/ViewStub;

    const v0, 0x7f0b225c

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v4, LX/0FlQ;->A0D:Landroid/view/ViewStub;

    const v0, 0x7f0b068d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-object v0, v4, LX/0FlQ;->A0W:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const v0, 0x7f0b068e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0FlQ;->A09:Landroid/view/View;

    const v0, 0x7f0b0f87

    invoke-static {v5, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/0FlQ;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070106

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0FlQ;->A03:I

    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810a5700023be6L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f070051

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v11, v8, v8, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v0, 0x7f070119

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0FlQ;->A04:I

    const v0, 0x7f07003a

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0FlQ;->A02:I

    new-instance v0, LX/06XU;

    invoke-direct {v0, v5, v7, v8, v6}, LX/06XU;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v0, v4, LX/0FlQ;->A0Q:LX/06XU;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hj;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Fl1;->A04:LX/02Q0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Q0;->A0j()LX/00kk;

    move-result-object v1

    iget-object v0, v3, LX/0Fl1;->A00:LX/06lm;

    invoke-virtual {v1, v0, v2}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, v0, LX/0a2p;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Uhi;

    iget-object v3, v5, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0Uhi;->A0w:LX/07to;

    iget-object v11, v5, LX/0Uhi;->A04:Landroid/content/Context;

    iget-object v4, v5, LX/0Uhi;->A03:Landroid/app/Activity;

    iget-object v1, v5, LX/0Uhi;->A0G:LX/0575;

    move-object/from16 v24, v1

    iget-object v10, v5, LX/0Uhi;->A0E:LX/05ow;

    iget-object v9, v5, LX/0Uhi;->A0I:LX/0578;

    iget-object v15, v9, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v13, v5, LX/0Uhi;->A0C:LX/02EQ;

    iget-object v1, v9, LX/0578;->A0M:LX/02PW;

    move-object/from16 v23, v1

    iget-object v1, v5, LX/0Uhi;->A0e:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B1i;

    iget-object v8, v5, LX/0Uhi;->A0K:LX/0TJk;

    iget-object v1, v9, LX/0578;->A0D:LX/0694;

    move-object/from16 v16, v1

    iget-object v1, v5, LX/0Uhi;->A0q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual/range {v23 .. v23}, LX/02PW;->A0l()LX/04Nt;

    move-result-object v2

    iget v1, v5, LX/0Uhi;->A00:I

    move/from16 v22, v1

    iget v1, v5, LX/0Uhi;->A01:I

    move/from16 v21, v1

    iget-object v1, v0, LX/0a2p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EWY;

    iget-object v6, v0, LX/0a2p;->A02:Ljava/lang/Object;

    check-cast v6, LX/0KEd;

    iget-object v0, v5, LX/0Uhi;->A09:LX/0ba9;

    const/16 v19, 0x0

    move/from16 v5, v19

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v5, v14, v11, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/0Hbg;

    invoke-direct {v4}, LX/0QEq;-><init>()V

    iput-object v3, v4, LX/0Hbg;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0Hbg;->A0g:LX/07to;

    iput-object v11, v4, LX/0Hbg;->A04:Landroid/content/Context;

    move-object/from16 v3, v24

    iput-object v3, v4, LX/0Hbg;->A0I:LX/0575;

    iput-object v10, v4, LX/0Hbg;->A0G:LX/05ow;

    iput-object v9, v4, LX/0Hbg;->A0J:LX/0578;

    iput-object v15, v4, LX/0Hbg;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v13, v4, LX/0Hbg;->A0F:LX/02EQ;

    move-object/from16 v3, v23

    iput-object v3, v4, LX/0Hbg;->A0M:LX/02PW;

    iput-object v12, v4, LX/0Hbg;->A0N:LX/0B1i;

    iput-object v8, v4, LX/0Hbg;->A0L:LX/0TJk;

    move-object/from16 v3, v16

    iput-object v3, v4, LX/0Hbg;->A0H:LX/0694;

    iput-object v7, v4, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v4, LX/0Hbg;->A0C:LX/04Nt;

    move/from16 v2, v22

    iput v2, v4, LX/0Hbg;->A00:I

    iput-object v1, v4, LX/0Hbg;->A0D:LX/0EWY;

    iput-object v6, v4, LX/0Hbg;->A0S:LX/0KEd;

    iput-object v0, v4, LX/0Hbg;->A0E:LX/0ba9;

    iget-object v3, v10, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v4, LX/0Hbg;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, v9, LX/0578;->A03:I

    iput v0, v4, LX/0Hbg;->A02:I

    const/16 v0, 0x4f

    invoke-static {v4, v0}, LX/0255;->A0k(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0Hbg;->A0b:LX/14ze;

    const/16 v1, 0x51

    new-instance v0, LX/0heM;

    invoke-direct {v0, v4, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0Hbg;->A0d:LX/14ze;

    const/16 v1, 0x53

    new-instance v0, LX/0heM;

    invoke-direct {v0, v4, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0Hbg;->A0f:LX/14ze;

    const/16 v0, 0x52

    invoke-static {v4, v0}, LX/0255;->A0k(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0Hbg;->A0e:LX/14ze;

    const/16 v1, 0x50

    new-instance v0, LX/0heM;

    invoke-direct {v0, v4, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0Hbg;->A0c:LX/14ze;

    new-instance v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-direct {v2, v11, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;-><init>(Landroid/content/Context;LX/0Hbg;)V

    iput-object v2, v4, LX/0Hbg;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    iget-object v0, v4, LX/0Hbg;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    const/16 v0, 0x17

    new-instance v1, LX/0Ztl;

    invoke-direct {v1, v4, v0}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v18

    const/4 v0, 0x2

    new-instance v13, LX/0ZxN;

    invoke-direct {v13, v4, v0}, LX/0ZxN;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x20

    new-instance v0, LX/0kAI;

    invoke-direct {v0, v4, v15}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v8, LX/0TJk;->A0w:LX/19yo;

    const/16 v8, 0x32

    invoke-static {v4, v8}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v17

    const/16 v8, 0x38

    invoke-static {v4, v8}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v16

    invoke-static/range {v20 .. v20}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v8, LX/0762;

    invoke-direct {v8}, LX/0F9H;-><init>()V

    iput-object v11, v8, LX/0762;->A02:Landroid/content/Context;

    iput-object v14, v8, LX/0762;->A0b:LX/07to;

    move-object/from16 v14, v20

    iput-object v14, v8, LX/0762;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v23

    iput-object v14, v8, LX/0762;->A09:LX/02PW;

    iput-object v3, v8, LX/0762;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v14, v24

    iput-object v14, v8, LX/0762;->A07:LX/0575;

    iput-object v12, v8, LX/0762;->A0A:LX/0B1i;

    move/from16 v12, v22

    iput v12, v8, LX/0762;->A00:I

    iput-object v1, v8, LX/0762;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v8, LX/0762;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0762;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0762;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/0762;->A0C:LX/0KEd;

    iput-object v15, v8, LX/0762;->A0c:LX/19yo;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0762;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0762;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4d

    invoke-static {v8, v0}, LX/0255;->A0k(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0Q:LX/14ze;

    const/16 v0, 0x8b

    invoke-static {v8, v0}, LX/0255;->A0g(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0R:LX/14ze;

    const/16 v0, 0x30

    invoke-static {v8, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0E:LX/14ze;

    const/16 v0, 0x49

    invoke-static {v8, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0S:LX/14ze;

    const/16 v0, 0x4a

    invoke-static {v8, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0T:LX/14ze;

    const/16 v0, 0x43

    invoke-static {v8, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0K:LX/14ze;

    const/16 v0, 0x45

    invoke-static {v8, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0M:LX/14ze;

    const/16 v0, 0x44

    invoke-static {v8, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0L:LX/14ze;

    const/16 v0, 0x46

    invoke-static {v8, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0N:LX/14ze;

    const/16 v0, 0x48

    invoke-static {v8, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0P:LX/14ze;

    const/16 v0, 0x47

    invoke-static {v8, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0O:LX/14ze;

    const/16 v0, 0x41

    invoke-static {v8, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0I:LX/14ze;

    const/16 v0, 0x40

    invoke-static {v8, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0H:LX/14ze;

    const/16 v0, 0x42

    invoke-static {v8, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0J:LX/14ze;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v8, LX/0762;->A0D:Ljava/util/List;

    const/16 v0, 0x1f4

    iput v0, v8, LX/0762;->A01:I

    new-instance v1, LX/09ds;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v15}, LX/09ds;-><init>(Lcom/instagram/common/session/UserSession;LX/19yo;)V

    iput-object v1, v8, LX/0762;->A0B:LX/09ds;

    const/16 v1, 0x8a

    new-instance v0, LX/0imm;

    invoke-direct {v0, v8, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0G:LX/14ze;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, v8, LX/0762;->A03:Landroid/util/ArrayMap;

    const/16 v1, 0x4c

    new-instance v0, LX/0heM;

    invoke-direct {v0, v8, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0762;->A0F:LX/14ze;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v21

    iput v0, v8, LX/0762;->A01:I

    iput-object v8, v4, LX/0Hbg;->A0P:LX/0762;

    const/16 v1, 0x16

    new-instance v0, LX/0uA0;

    invoke-direct {v0, v4, v1}, LX/0uA0;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v12, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Hbg;->A0a:LX/14ze;

    invoke-virtual {v11}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v4, LX/0Hbg;->A05:Landroid/os/Handler;

    new-instance v0, LX/0Vcf;

    invoke-direct {v0, v4}, LX/0Vcf;-><init>(LX/0Hbg;)V

    iput-object v0, v4, LX/0Hbg;->A0X:Ljava/lang/Runnable;

    const/4 v0, -0x1

    iput v0, v4, LX/0Hbg;->A01:I

    sget-object v0, LX/0HtZ;->A07:LX/0HtZ;

    iput-object v0, v4, LX/0Hbg;->A0B:LX/0HtZ;

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v16

    const/16 v0, 0x37

    invoke-static {v4, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v17

    new-instance v0, LX/0QEM;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v9

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/0QEM;-><init>(Landroid/content/Context;LX/0578;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v4, LX/0Hbg;->A0O:LX/0QEM;

    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2, v5}, LX/0G5I;->A1M(Z)V

    iget-object v1, v4, LX/0Hbg;->A0A:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81133500026b93L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v2, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A03:Z

    iput-boolean v5, v2, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A02:Z

    :cond_2
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    iget-object v0, v4, LX/0Hbg;->A0c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0WCy;

    invoke-direct {v0, v7, v4}, LX/0WCy;-><init>(Landroid/view/View;LX/0Hbg;)V

    invoke-static {v7, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_3
    new-instance v2, LX/0KBv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0KBv;->A04:I

    invoke-static {v11}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0KBv;->A05:I

    iget-object v0, v6, LX/0KEd;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0}, LX/06kn;->A0W(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, LX/0KBv;->A00:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700cd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0KBv;->A03:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0KBv;->A06:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Hbg;->A0Q:LX/0KBv;

    iget v1, v2, LX/0KBv;->A00:I

    iget v0, v2, LX/0KBv;->A02:I

    add-int/2addr v1, v0

    invoke-static {v7, v1}, LX/06ga;->A0Z(Landroid/view/View;I)V

    new-instance v6, LX/0TBY;

    invoke-direct {v6, v4, v5}, LX/0TBY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0a5P;

    invoke-direct {v2, v4, v0}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x62

    new-instance v0, LX/0vtm;

    invoke-direct {v0, v4, v1}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EXm;

    move-object v13, v1

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LX/0EXm;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0MA3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v1, v4, LX/0Hbg;->A0T:LX/0EXm;

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    new-instance v0, LX/076u;

    invoke-direct {v0, v4}, LX/076u;-><init>(LX/0Hbg;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    iget-object v0, v1, LX/0EXm;->A04:LX/0MA3;

    iput-object v0, v8, LX/0762;->A05:LX/0MA3;

    const/16 v1, 0x8

    new-instance v0, LX/0aB7;

    invoke-direct {v0, v4, v1}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9, v0}, LX/0QEq;->A0W(LX/0578;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0TBy;

    invoke-direct {v0, v4}, LX/0TBy;-><init>(LX/0Hbg;)V

    iput-object v0, v8, LX/0762;->A06:LX/0bvl;

    const/16 v1, 0x26

    new-instance v0, LX/0kmo;

    invoke-direct {v0, v4, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0762;->A0a:LX/07xo;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    iget-object v0, v0, LX/05qa;->A00:LX/0CPl;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0CPl;->A04:LX/08Mp;

    :cond_4
    sget-object v0, LX/08Mp;->A07:LX/08Mp;

    invoke-static {v12, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/0762;->A0f:Z

    new-instance v2, LX/0Ukz;

    invoke-direct {v2, v4}, LX/0Ukz;-><init>(LX/0Hbg;)V

    iput-object v2, v4, LX/0Hbg;->A0U:LX/0LxN;

    new-instance v1, LX/02Tt;

    move-object/from16 v0, v24

    invoke-direct {v1, v10, v0, v2}, LX/02Tt;-><init>(LX/05ow;LX/0575;LX/0LxN;)V

    iput-object v1, v4, LX/0Hbg;->A0V:LX/02Tt;

    new-instance v0, LX/0Rxg;

    invoke-direct {v0, v1}, LX/0Rxg;-><init>(LX/0mbL;)V

    iput-object v0, v4, LX/0Hbg;->A07:LX/0Rxg;

    invoke-virtual {v4}, LX/0QEq;->A0Q()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v6, LX/0KEd;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_1

    :pswitch_3
    iget-object v11, v0, LX/0a2p;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0a2p;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0a2p;->A00:Ljava/lang/Object;

    move-object/from16 v17, v1

    iget-object v4, v0, LX/0a2p;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Pl6;

    iget-object v0, v4, LX/0Pl6;->A0G:LX/0578;

    iget-object v15, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0578;->A0E:LX/0575;

    iget-object v13, v4, LX/0Pl6;->A0C:LX/05ow;

    iget-object v12, v4, LX/0Pl6;->A0E:LX/0571;

    iget-object v9, v4, LX/0Pl6;->A0B:LX/02FI;

    iget-object v0, v4, LX/0Pl6;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v7, v4, LX/0Pl6;->A0G:LX/0578;

    iget-object v0, v7, LX/0578;->A0L:LX/0TJk;

    move-object/from16 v16, v0

    iget-object v0, v4, LX/0Pl6;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v4, LX/0Pl6;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    iget-object v0, v4, LX/0Pl6;->A0e:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hib;

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v3, LX/0IBw;->A0D:LX/0IBw;

    goto :goto_2

    :cond_7
    sget-object v3, LX/0IBw;->A0C:LX/0IBw;

    :goto_2
    iget-object v2, v4, LX/0Pl6;->A0H:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v1, LX/0wBY;

    invoke-direct {v1, v4, v0}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14, v13, v12, v9}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v4, LX/0OFG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0OFG;->A06:LX/0575;

    iput-object v13, v4, LX/0OFG;->A04:LX/05ow;

    iput-object v12, v4, LX/0OFG;->A05:LX/0571;

    iput-object v9, v4, LX/0OFG;->A03:LX/02FI;

    iput-object v8, v4, LX/0OFG;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0OFG;->A0B:LX/0TJk;

    iput-object v7, v4, LX/0OFG;->A08:LX/0578;

    iput-object v6, v4, LX/0OFG;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v5, v4, LX/0OFG;->A0Q:LX/07to;

    iput-object v3, v4, LX/0OFG;->A0C:LX/0IBw;

    iput-object v2, v4, LX/0OFG;->A0D:Ljava/lang/String;

    iput-object v1, v4, LX/0OFG;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0GQ1;->A00:LX/0GQ1;

    iput-object v0, v4, LX/0OFG;->A02:LX/0OGp;

    const/16 v1, 0x40

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v4, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0OFG;->A0O:LX/14ze;

    const/16 v0, 0x3f

    invoke-static {v4, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0OFG;->A0L:LX/14ze;

    iput-object v10, v4, LX/0OFG;->A00:LX/000W;

    const/16 v0, 0x3e

    invoke-static {v4, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0OFG;->A0K:LX/14ze;

    const/4 v3, 0x5

    invoke-static {v10, v4, v3}, LX/0a9O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0OFG;->A0H:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0a1P;

    invoke-direct {v0, v1, v11, v4, v10}, LX/0a1P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0OFG;->A0I:LX/14ze;

    const/16 v2, 0x9

    new-instance v1, LX/0aAA;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v11, v0, v4}, LX/0aAA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0OFG;->A0G:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0Zql;

    invoke-direct {v0, v4, v1}, LX/0Zql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0OFG;->A0J:LX/14ze;

    new-instance v0, LX/0a1P;

    invoke-direct {v0, v1, v11, v4, v10}, LX/0a1P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0OFG;->A0N:LX/14ze;

    new-instance v0, LX/0a2p;

    move-object v12, v0

    move v13, v3

    move-object/from16 v14, v17

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0a2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0OFG;->A0M:LX/14ze;

    invoke-static {v11, v4, v1}, LX/0a9O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0OFG;->A0F:LX/14ze;

    goto/16 :goto_0

    :pswitch_4
    iget-object v10, v0, LX/0a2p;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v4, v0, LX/0a2p;->A03:Ljava/lang/Object;

    check-cast v4, LX/0OFG;

    iget-object v9, v4, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0OFG;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v7, v4, LX/0OFG;->A06:LX/0575;

    iget-object v6, v4, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v4, LX/0OFG;->A0Q:LX/07to;

    iget-object v3, v0, LX/0a2p;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0a2p;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0jbi;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0jbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6, v5}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0TAn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0TAn;->A00:Landroid/content/Context;

    iput-object v9, v4, LX/0TAn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v7, v4, LX/0TAn;->A03:LX/0575;

    iput-object v6, v4, LX/0TAn;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v4, LX/0TAn;->A09:LX/07to;

    iput-object v0, v4, LX/0TAn;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0a0t;

    invoke-direct {v0}, LX/0a0t;-><init>()V

    iput-object v0, v4, LX/0TAn;->A01:LX/0a0t;

    const/4 v1, 0x5

    new-instance v0, LX/0hlo;

    invoke-direct {v0, v4, v1}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0TAn;->A06:LX/14ze;

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x3c178

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0a2p;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v6, v0, LX/0a2p;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lm;

    iget-object v12, v0, LX/0a2p;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v0, v0, LX/0a2p;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v5, v0, LX/0QKr;->A06:LX/0578;

    iget-object v13, v5, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0QKr;->A08:Ljava/lang/String;

    iget-object v3, v5, LX/0578;->A0E:LX/0575;

    iget-object v2, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v1, v5, LX/0578;->A0L:LX/0TJk;

    iget-object v0, v0, LX/0QKr;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v7, 0x1

    new-instance v4, LX/0TCm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0TCm;->A01:Landroid/app/Activity;

    iput-object v6, v4, LX/0TCm;->A05:LX/06lm;

    iput-object v12, v4, LX/0TCm;->A02:Landroid/content/Context;

    iput-object v13, v4, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0TCm;->A0A:LX/0575;

    iput-object v5, v4, LX/0TCm;->A0B:LX/0578;

    iput-object v2, v4, LX/0TCm;->A09:LX/05ow;

    iput-object v1, v4, LX/0TCm;->A0D:LX/0TJk;

    iput-object v0, v4, LX/0TCm;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v4, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v6, 0x0

    invoke-static {v6}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v4, LX/0TCm;->A0N:LX/07ya;

    sget-object v0, LX/0Hpv;->A02:LX/0Hpv;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0TCm;->A0O:LX/07ya;

    invoke-static {v9}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v2

    iput-object v2, v4, LX/0TCm;->A0M:LX/07ya;

    const-string v0, "basel_preference_voiceover_countdown_timer_active"

    invoke-static {v0, v9}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v4, LX/0TCm;->A0J:LX/0YbN;

    const-string v0, "basel_preference_voiceover_teleprompter_active"

    invoke-static {v0, v7}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v4, LX/0TCm;->A0K:LX/0YbN;

    invoke-static {v12, v13}, LX/04tg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v1

    iput-object v1, v4, LX/0TCm;->A06:LX/0MaT;

    iget-object v0, v4, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0LUp;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    new-instance v10, LX/0NQG;

    invoke-direct {v10, v1, v11}, LX/0NQG;-><init>(LX/0MaT;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810e0700054fe6L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v18

    move-object v14, v4

    move-object v15, v10

    invoke-static/range {v12 .. v18}, LX/0M7H;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bas;LX/0NQG;JZ)LX/0QEn;

    move-result-object v0

    iput-object v0, v4, LX/0TCm;->A08:LX/0QEn;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v4, LX/0TCm;->A0G:LX/06gi;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0TCm;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Vc8;

    invoke-direct {v0, v4}, LX/0Vc8;-><init>(LX/0TCm;)V

    iput-object v0, v4, LX/0TCm;->A0F:Ljava/lang/Runnable;

    const/16 v1, 0xd0

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v4, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TCm;->A0H:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0QXI;

    invoke-direct {v0, v4, v1}, LX/0QXI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TCm;->A04:LX/00ej;

    invoke-static {v5}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v5

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I:LX/19yo;

    new-instance v0, LX/0RFe;

    invoke-direct {v0, v4, v6, v7}, LX/0RFe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5, v3, v2, v1}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, v4, LX/0TCm;->A0L:LX/07tp;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0a2p;->A03:Ljava/lang/Object;

    check-cast v1, LX/0D7L;

    iget-object v1, v1, LX/0D7L;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    const v1, 0x2803c

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gb2;

    iget-object v3, v0, LX/0a2p;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0a2p;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0a2p;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/0gb2;->B1m(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Rzu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Rzu;->A01(Lcom/instagram/model/venue/Venue;)V

    invoke-virtual {v0}, LX/0Rzu;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v3, v0, LX/0a2p;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, v0, LX/0a2p;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0a2p;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    sget-object v17, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    sget-object v2, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v12, v0, LX/0a2p;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Ggs;

    new-instance v13, LX/0TJz;

    invoke-direct {v13}, LX/0TJz;-><init>()V

    iget-boolean v0, v12, LX/0Ggs;->A07:Z

    iget-object v15, v12, LX/0Ggs;->A02:LX/0TJk;

    iget-object v14, v12, LX/0Ggs;->A01:LX/05ow;

    iget-object v11, v12, LX/0Ggs;->A00:LX/02N7;

    const/4 v5, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    sget-object v7, LX/05qb;->A08:LX/05qb;

    new-instance v2, LX/0Dft;

    move-object v9, v5

    move-object v10, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v20

    move/from16 v27, v22

    invoke-direct/range {v2 .. v27}, LX/0Dft;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/08Su;Lcom/google/common/collect/ImmutableList;LX/05qb;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Lzv;LX/02N7;LX/0Maa;LX/0Lzh;LX/05ow;LX/0TJk;Lcom/instagram/music/common/config/MusicAttributionConfig;Linstagram/core/camera/CaptureState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
