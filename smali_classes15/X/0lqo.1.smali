.class public final LX/0lqo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lqo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lqo;->A00:LX/0lqo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    move-object v2, p1

    move-object p1, p2

    if-eqz p3, :cond_0

    const-class p2, Lcom/instagram/modal/ModalActivity;

    const-string p3, "commerce_page"

    new-instance v1, LX/0MyK;

    invoke-direct/range {v1 .. v6}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MyK;->A02()V

    invoke-virtual {v1, v2}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v1, LX/0MyL;

    invoke-direct {v1, v2, p2}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    new-instance v0, LX/0Vot;

    invoke-direct {v0}, LX/0Vot;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MyL;->A0F:Z

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0Elf;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static {v2, v5, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v9, p7

    move-object/from16 v15, p10

    if-nez p7, :cond_0

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v2}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    new-instance v1, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v14, p9

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    invoke-direct/range {v1 .. v21}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;-><init>(Landroidx/fragment/app/Fragment;LX/0Elf;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0SI7;Ljava/lang/String;JZ)V
    .locals 21

    const/16 v16, 0x0

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x334

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v0, p4

    invoke-static {v2, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v10}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    const-string v2, ""

    invoke-static {v2}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v6

    sget-object v5, LX/0Elf;->A04:LX/0Elf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "BIZAI_SHOPIFY_DIRECT"

    const/4 v15, -0x1

    sget-object v8, LX/0Zgx;->A0H:LX/0Zgx;

    move-object/from16 v7, p2

    move-object/from16 v14, p3

    move-object v13, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v16

    move/from16 v19, v4

    invoke-static/range {v5 .. v20}, LX/0jrp;->A00(LX/0Elf;Lcom/instagram/api/schemas/AdLink;LX/0SI7;LX/0Zgx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    if-eqz p6, :cond_0

    iput-object v14, v1, LX/0MyL;->A0C:Ljava/lang/String;

    iput-object v14, v1, LX/0MyL;->A0A:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0Vot;

    invoke-direct {v0}, LX/0Vot;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v1, v12, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 37

    const/16 v32, 0x0

    const/16 v19, 0x1

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-interface {v6}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p7

    move-object/from16 v14, p8

    move-object/from16 v17, p9

    move/from16 v1, p12

    move/from16 v20, p13

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v7}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v21, LX/0Elf;->A04:LX/0Elf;

    invoke-static {v10}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v31

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v23, 0x0

    move-object/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v23

    move-object/from16 v29, v14

    move-object/from16 v30, v23

    move/from16 v33, v32

    move/from16 v34, v20

    move/from16 v35, v19

    move/from16 v36, v32

    invoke-static/range {v21 .. v36}, LX/0jrp;->A00(LX/0Elf;Lcom/instagram/api/schemas/AdLink;LX/0SI7;LX/0Zgx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v7, v10}, LX/0lxN;->A06(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v2, v3, v7, v1}, LX/0lqo;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_1
    sget-object v5, LX/0Elf;->A04:LX/0Elf;

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v4, v7, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v0

    new-instance v3, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v1

    invoke-direct/range {v3 .. v23}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;-><init>(Landroidx/fragment/app/Fragment;LX/0Elf;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
