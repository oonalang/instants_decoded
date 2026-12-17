.class public final LX/0NAr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NAr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NAr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NAr;->A00:LX/0NAr;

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

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    invoke-virtual {v1, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, p2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    new-instance v0, LX/0YsB;

    invoke-direct {v0}, LX/0YsB;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A05()V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0bGd;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static {v2, v5, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v9, p7

    move-object/from16 v15, p10

    if-nez p7, :cond_0

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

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

    invoke-direct/range {v1 .. v21}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;-><init>(Landroidx/fragment/app/Fragment;LX/0bGd;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/String;JZ)V
    .locals 24

    const/16 v16, 0x0

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "bizai_shopify_pdp_"

    move-wide/from16 v0, p4

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v10}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    const-string v2, ""

    invoke-static {v2}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v6

    sget-object v5, LX/0bGd;->A04:LX/0bGd;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "BIZAI_SHOPIFY_DIRECT"

    const/4 v15, -0x1

    sget-object v8, LX/0bBt;->A0H:LX/0bBt;

    move-object/from16 v7, p2

    move-object/from16 v14, p3

    move-object v13, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v4

    move/from16 v23, v16

    move/from16 v19, v4

    invoke-static/range {v5 .. v23}, LX/0kj3;->A00(LX/0bGd;Lcom/instagram/api/schemas/AdLink;LX/0WTo;LX/0bBt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    if-eqz p6, :cond_0

    iput-object v14, v1, LX/0UBp;->A0C:Ljava/lang/String;

    iput-object v14, v1, LX/0UBp;->A0A:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0YsB;

    invoke-direct {v0}, LX/0YsB;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v1, v12, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZZZZ)V
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-interface {v6}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p7

    move-object/from16 v14, p8

    move-object/from16 v17, p9

    move/from16 v21, p12

    move/from16 v22, p14

    move/from16 v0, p15

    move/from16 v20, p16

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v7}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    iget-object v1, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v23, LX/0bGd;->A04:LX/0bGd;

    if-eqz p6, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_0
    xor-int/lit8 v39, p12, 0x1

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v25, 0x0

    move/from16 v35, p13

    move/from16 v40, p17

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v25

    move-object/from16 v31, v14

    move-object/from16 v32, v25

    move/from16 v34, v2

    move/from16 v36, v20

    move/from16 v37, v21

    move/from16 v38, v2

    move/from16 v41, v2

    invoke-static/range {v23 .. v41}, LX/0kj3;->A00(LX/0bGd;Lcom/instagram/api/schemas/AdLink;LX/0WTo;LX/0bBt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v2

    if-eqz p14, :cond_1

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v1, v7, v10}, LX/0NbD;->A07(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_1
    invoke-static {v2, v3, v7, v0}, LX/0NAr;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_2
    const/16 v33, -0x1

    goto :goto_0

    :cond_3
    sget-object v5, LX/0bGd;->A04:LX/0bGd;

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v19, 0x1

    invoke-static {v4, v7, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-static {v1}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    new-instance v3, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v23, v0

    invoke-direct/range {v3 .. v23}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;-><init>(Landroidx/fragment/app/Fragment;LX/0bGd;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v3, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
