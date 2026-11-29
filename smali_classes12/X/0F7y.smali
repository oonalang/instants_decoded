.class public final LX/0F7y;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0F7y;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0F7y;->$t:I

    iput-object p1, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/0F7y;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p0, p1}, LX/0F7y;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    sget-object v0, LX/08Od;->A04:[I

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v6, 0x2

    if-lt v0, v6, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt v0, v6, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/2addr v5, v6

    invoke-static {v9}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v3

    const/4 v7, 0x1

    if-ge v3, v7, :cond_0

    const/4 v3, 0x1

    :cond_0
    filled-new-array {v8, v8, v5, v3}, [I

    move-result-object v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    filled-new-array {v5, v8, v0, v3}, [I

    move-result-object v10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    filled-new-array {v8, v1, v5, v0}, [I

    move-result-object v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    filled-new-array {v5, v2, v1, v0}, [I

    move-result-object v0

    const/4 v3, 0x4

    const/4 v5, 0x3

    filled-new-array {v11, v10, v4, v0}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :try_start_0
    new-instance v11, LX/0S7l;

    invoke-direct {v11, v9}, LX/0S7l;-><init>(Landroid/graphics/Bitmap;)V

    iput v3, v11, LX/0S7l;->A00:I

    aget v10, v0, v8

    aget v2, v0, v7

    aget v1, v0, v6

    aget v0, v0, v5

    invoke-virtual {v11, v10, v2, v1, v0}, LX/0S7l;->A02(IIII)V

    invoke-virtual {v11}, LX/0S7l;->A01()LX/0R0h;

    move-result-object v0

    iget-object v0, v0, LX/0R0h;->A02:LX/0SFZ;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0SFZ;->A05:I

    new-array v2, v5, [F

    invoke-static {v0, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v1, v2, v6

    const v0, 0x3dcccccd    # 0.1f

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    aput v1, v2, v6

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/08Od;->A04:[I

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    new-array v0, v5, [F

    invoke-static {v1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v1, v0, v6

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    goto :goto_2

    :cond_8
    new-array v2, v3, [I

    const/4 v1, 0x0

    :cond_9
    invoke-static {v4, v1}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_9

    return-object v2

    :cond_a
    return-object p1
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0F7y;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    const-string v0, "game_hub_artwork_tint"

    invoke-virtual {v2, v1, v0}, LX/0nYk;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v0, LX/091z;->A00:Landroid/util/LruCache;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v5}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    new-instance v2, LX/0S7l;

    invoke-direct {v2, v5}, LX/0S7l;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x2710

    iput v0, v2, LX/0S7l;->A01:I

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v3, v1, v0}, LX/0S7l;->A02(IIII)V

    invoke-virtual {v2}, LX/0S7l;->A01()LX/0R0h;

    move-result-object v1

    sget-object v0, LX/0RkV;->A08:LX/0RkV;

    invoke-static {v1, v0}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0RkV;->A04:LX/0RkV;

    invoke-static {v1, v0}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0RkV;->A07:LX/0RkV;

    invoke-static {v1, v0}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0RkV;->A03:LX/0RkV;

    invoke-static {v1, v0}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0R0h;->A02:LX/0SFZ;

    if-eqz v0, :cond_4

    :cond_1
    iget v0, v0, LX/0SFZ;->A05:I

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v2

    const p1, 0x3dcccccd    # 0.1f

    cmpg-float v2, v2, p1

    if-lez v2, :cond_3

    const/4 p0, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    :cond_2
    add-float v10, p0, v11

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v10, v2

    invoke-static {v0, v1}, LX/0DSA;->A03(J)F

    move-result v8

    mul-float/2addr v8, v10

    invoke-static {v0, v1}, LX/0DSA;->A02(J)F

    move-result v6

    mul-float/2addr v6, v10

    invoke-static {v0, v1}, LX/0DSA;->A01(J)F

    move-result v3

    mul-float/2addr v3, v10

    invoke-static {v0, v1}, LX/0DSA;->A00(J)F

    move-result v5

    sget-object v4, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v2, v4, v7

    invoke-static {v2, v8, v6, v3, v5}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0DnF;FFFF)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v2

    cmpg-float v2, v2, p1

    if-gtz v2, :cond_5

    move p0, v10

    :goto_0
    add-int/lit8 v9, v9, 0x1

    const/16 v2, 0xc

    if-lt v9, v2, :cond_2

    invoke-static {v0, v1}, LX/0DSA;->A03(J)F

    move-result v3

    mul-float/2addr v3, p0

    invoke-static {v0, v1}, LX/0DSA;->A02(J)F

    move-result v2

    mul-float/2addr v2, p0

    invoke-static {v0, v1}, LX/0DSA;->A01(J)F

    move-result v1

    mul-float/2addr v1, p0

    aget-object v0, v4, v7

    invoke-static {v0, v3, v2, v1, v5}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0DnF;FFFF)J

    move-result-wide v0

    :cond_3
    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v4

    :cond_4
    return-object v4

    :cond_5
    move v11, v10

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    return-object v4
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, LX/0F7y;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOJ;

    iget-object v0, v0, LX/0JOJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RND;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810f6a0014576cL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0N0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0N0q;->A00:Ljava/util/Set;

    iput-boolean p0, v1, LX/0N0q;->A02:Z

    iput-boolean v0, v1, LX/0N0q;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, LX/0F7y;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0JOJ;

    iget-object p0, p1, LX/0JOJ;->A05:LX/0ZDm;

    iget-object v1, p1, LX/0JOJ;->A09:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZDm;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ZDm;->A01(LX/0ZDm;)V

    invoke-static {p0}, LX/0ZDm;->A02(LX/0ZDm;)V

    :cond_0
    iget-object v0, p0, LX/0ZDm;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0JOJ;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A01()V

    :cond_1
    invoke-static {p1}, LX/0JOJ;->A04(LX/0JOJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/0F7y;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/DatagramSocket;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0}, Ljava/net/DatagramSocket;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "DiscoverySocketLease"

    const-string v0, "Failed to close discovery socket: %s"

    invoke-static {p0, v0, p1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/0F7y;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0agq;

    iget-object v0, p1, LX/0agq;->A00:LX/0RmR;

    iget-object p0, v0, LX/0RmR;->A01:LX/0fah;

    invoke-interface {p0}, LX/0fah;->EKR()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0agq;->A01:LX/0fhm;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/05yq;->A03(Ljava/util/concurrent/CancellationException;LX/0fhm;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/0Vht;

    invoke-direct {v0, p1}, LX/0Vht;-><init>(LX/0agq;)V

    invoke-interface {p0, v0}, LX/0fah;->AOo(LX/0eaP;)V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/0F7y;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0JOJ;

    iget-object v2, p1, LX/0JOJ;->A0P:LX/0Rkg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, v2, LX/0Rkg;->A03:Ljava/util/Set;

    iget-object v3, v2, LX/0Rkg;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0Rkg;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Rkg;

    invoke-direct {v0, v2, v1, v3, p0}, LX/0Rkg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, p1, LX/0JOJ;->A0P:LX/0Rkg;

    invoke-static {p1}, LX/0JOJ;->A03(LX/0JOJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0F7y;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "AlbumArt"

    invoke-virtual {v3, v1, v0}, LX/0nYk;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0S7l;

    invoke-direct {v0, v1}, LX/0S7l;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0S7l;->A01()LX/0R0h;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/0F7y;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0GMs;

    const/4 p0, 0x1

    invoke-static {p1, p0}, LX/0GMs;->A02(LX/0GMs;Z)V

    invoke-static {p1}, LX/0GMs;->A00(LX/0GMs;)V

    invoke-static {p1}, LX/0GMs;->A01(LX/0GMs;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0GMs;->A02(LX/0GMs;Z)V

    invoke-static {p1}, LX/0EtE;->A00(LX/0D4j;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0F7y;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0TUM;->A04:LX/0TUM;

    invoke-virtual {v0}, LX/0TUM;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0F7y;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, LX/0TcA;->A0E:LX/0TcA;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0954;

    invoke-direct {v0, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0TcA;->A0A(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0, p1}, LX/0F7y;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, LX/0S7l;

    invoke-direct {v1, v0}, LX/0S7l;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x10

    iput v0, v1, LX/0S7l;->A00:I

    invoke-virtual {v1}, LX/0S7l;->A01()LX/0R0h;

    move-result-object v0

    iget-object v0, v0, LX/0R0h;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SFZ;

    invoke-virtual {v2}, LX/0SFZ;->A01()[F

    move-result-object v1

    const/4 v0, 0x1

    aget v1, v1, v0

    const v0, 0x3e19999a    # 0.15f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, LX/0SFZ;->A01()[F

    move-result-object v1

    const/4 v0, 0x2

    aget v1, v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const v0, 0x3f733333    # 0.95f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0SFZ;

    iget v2, v0, LX/0SFZ;->A04:I

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SFZ;

    iget v0, v0, LX/0SFZ;->A04:I

    if-ge v2, v0, :cond_3

    move-object v3, v1

    move v2, v0

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    check-cast v3, LX/0SFZ;

    if-eqz v3, :cond_7

    iget p1, v3, LX/0SFZ;->A05:I

    const/4 v0, 0x3

    new-array p0, v0, [F

    invoke-static {p1, p0}, LX/0TeC;->A0B(I[F)V

    :goto_1
    const/4 v0, -0x1

    invoke-static {v0, p1}, LX/0TeC;->A02(II)D

    move-result-wide v3

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_6

    const/4 v3, 0x2

    aget v2, p0, v3

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    const v0, 0x3ca3d70a    # 0.02f

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    aput v2, p0, v3

    invoke-static {p0}, LX/0TeC;->A09([F)I

    move-result p1

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0F7y;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0PWJ;->A00:Landroid/util/LruCache;

    iget-object p0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v1

    const/4 p1, 0x0

    if-eqz v1, :cond_4

    const-string v0, "newsletter_card_background"

    invoke-virtual {v1, p0, v0}, LX/0nYk;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_2

    const/high16 v3, 0x42c80000    # 100.0f

    int-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {v4}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v4}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v4}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0S7l;

    invoke-direct {v0, v4}, LX/0S7l;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0S7l;->A01()LX/0R0h;

    move-result-object v1

    sget-object v0, LX/0RkV;->A04:LX/0RkV;

    invoke-static {v1, v0}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v0, LX/0SFZ;->A05:I

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v3

    goto :goto_0

    :cond_3
    sget-wide v3, LX/0DSA;->A0B:J

    :goto_0
    sget-object v2, LX/0PWJ;->A00:Landroid/util/LruCache;

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_4
    return-object p1
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0F7y;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ApL;

    iget-object v4, v5, LX/0ApL;->A06:LX/0lra;

    if-eqz v4, :cond_2

    iget-object v7, v5, LX/0ApL;->A0C:LX/07ya;

    move-object v6, v4

    move-object v0, v6

    check-cast v0, LX/0poR;

    iget-object v0, v0, LX/0poR;->A03:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    check-cast v6, LX/0poR;

    iget-object v0, v6, LX/0poR;->A03:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0H()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v8, v0

    iget-object v2, v5, LX/0ApL;->A0B:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03NW;

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0lra;->ELS()Z

    move-result v9

    iget-object v5, v0, LX/03NW;->A02:LX/039f;

    iget-object v6, v0, LX/03NW;->A03:Ljava/lang/Integer;

    iget v7, v0, LX/03NW;->A00:F

    iget-boolean v10, v0, LX/03NW;->A05:Z

    invoke-static/range {v5 .. v10}, LX/03NW;->A00(LX/039f;Ljava/lang/Integer;FIZZ)LX/03NW;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0, p1}, LX/0F7y;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    iget-object v0, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A0G:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    :goto_0
    iget-object v3, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A08:LX/0QDX;

    const-string v4, "Nearby devices permission unknown"

    if-nez p0, :cond_1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0QDX;->A00:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v2, v0}, LX/03fa;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return-object p1

    :cond_1
    iget-object v1, v3, LX/0QDX;->A00:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v0}, LX/03fa;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string p1, "Nearby devices permission denied"

    iget-object v3, v3, LX/0QDX;->A00:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-static {p0, v0}, LX/00Fc;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object p0, p1

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0F7y;

    iget-object p0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast p0, LX/0IKK;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0IKK;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-wide v1, p0, LX/0IKK;->A00:J

    iget-boolean v0, p0, LX/0IKK;->A04:Z

    invoke-static {v4, v1, v2, v0}, LX/0MmX;->A00(Ljava/lang/String;JZ)LX/0gaK;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0M3Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0M3Z;->A00:LX/0gaK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "memory"

    :goto_1
    new-instance v1, LX/0N0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N0r;->A00:LX/0M3Z;

    iput-object v0, v1, LX/0N0r;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0N0r;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "persistent:all_networks"

    goto :goto_1

    :cond_1
    const-string v0, "persistent:"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0IKK;->A04:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0, p1}, LX/0F7y;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0JOJ;

    iget-object v0, p1, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p1, LX/0JOJ;->A05:LX/0ZDm;

    iget-object v2, p1, LX/0JOJ;->A09:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZDm;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ZDm;->A01(LX/0ZDm;)V

    invoke-static {p0}, LX/0ZDm;->A02(LX/0ZDm;)V

    :cond_0
    iget-object v0, p1, LX/0JOJ;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A01()V

    iget-boolean v0, p0, LX/0ZDm;->A08:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0ZDm;->A03(LX/0ZDm;)V

    invoke-static {p0}, LX/0ZDm;->A02(LX/0ZDm;)V

    :cond_1
    iget-object v0, p1, LX/0JOJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0P5m;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casting/domain/BackgroundScanManager;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/casting/domain/BackgroundScanManager;->A02(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v0, v0, LX/00mu;->A05:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/instagram/casting/domain/BackgroundScanManager;->A03(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    :cond_2
    invoke-static {p1}, LX/0JOJ;->A04(LX/0JOJ;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, LX/0F7y;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0RmX;

    iget-object v0, p1, LX/0RmX;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0RmX;->A06:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    iget v0, p1, LX/0RmX;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p1, LX/0RmX;->A07:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0RmX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p1, LX/0RmX;->A09:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0RmX;->A01(LX/0RmX;F)V

    goto :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0, p1}, LX/0F7y;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A00:Landroid/content/Context;

    iget-object v1, p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A02:LX/0KX6;

    const-class v0, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "textview"

    goto :goto_0

    :cond_1
    const-string v2, "edittext"

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/view/textclassifier/TextClassificationContext$Builder;

    invoke-direct {v0, v1, v2}, Landroid/view/textclassifier/TextClassificationContext$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassificationContext$Builder;->build()Landroid/view/textclassifier/TextClassificationContext;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/textclassifier/TextClassificationManager;->createTextClassificationSession(Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    iput-object v0, p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A01:Landroid/view/textclassifier/TextClassifier;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0F7y;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    :goto_0
    new-instance v1, LX/0F7y;

    invoke-direct {v1, v2, p2, v0}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_26
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_27
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_28
    const/16 v0, 0xe

    goto :goto_1

    :pswitch_29
    const/16 v0, 0x15

    goto :goto_1

    :pswitch_2a
    const/16 v0, 0x22

    goto :goto_1

    :pswitch_2b
    const/16 v0, 0x23

    goto :goto_1

    :pswitch_2c
    const/16 v0, 0x26

    goto :goto_1

    :pswitch_2d
    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_2e
    const/16 v0, 0x2e

    :goto_1
    new-instance v1, LX/0F7y;

    invoke-direct {v1, v0, p2}, LX/0F7y;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0F7y;->A00:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_26
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_27
        :pswitch_a
        :pswitch_b
        :pswitch_28
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_29
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2a
        :pswitch_2b
        :pswitch_1e
        :pswitch_1f
        :pswitch_2c
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0F7y;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    :goto_0
    new-instance v1, LX/0F7y;

    invoke-direct {v1, v2, p2, v0}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0F7y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0faJ;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0faJ;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0faJ;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_14
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0faJ;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_20
    check-cast p2, LX/0faJ;

    const/16 v0, 0x23

    goto :goto_2

    :pswitch_21
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0faJ;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_24
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_29
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0faJ;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_2b
    check-cast p2, LX/0faJ;

    const/16 v0, 0x2e

    :goto_2
    new-instance v1, LX/0F7y;

    invoke-direct {v1, v0, p2}, LX/0F7y;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0F7y;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/0faJ;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v1, LX/0DSs;->A06:LX/0DSs;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JOJ;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0JOJ;->A00(LX/0JOJ;)LX/0IWy;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2d
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2e
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0F7y;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/03OX;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03OX;->A01:LX/0Xma;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1
    instance-of v0, p1, LX/0ZHl;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0F7y;->A00:Ljava/lang/Object;

    sget-object v0, LX/0DSs;->A06:LX/0DSs;

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0F7y;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0L1Y;->A04:LX/0L1Y;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L1Y;->A05:LX/0L1Y;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0F7y;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0L1Y;->A02:LX/0L1Y;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L1Y;->A03:LX/0L1Y;

    :goto_2
    if-ne v1, v0, :cond_1

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0F7y;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0JJ2;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0cRM;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    invoke-static {p0, p1}, LX/0F7y;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    invoke-static {p0, p1}, LX/0F7y;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {p0, p1}, LX/0F7y;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    invoke-static {p0, p1}, LX/0F7y;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    invoke-static {p0, p1}, LX/0F7y;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {p0, p1}, LX/0F7y;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_b
    invoke-static {p0, p1}, LX/0F7y;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    invoke-static {p0, p1}, LX/0F7y;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_d
    invoke-static {p0, p1}, LX/0F7y;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e
    invoke-static {p1}, LX/0F7y;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_f
    invoke-static {p0, p1}, LX/0F7y;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_10
    invoke-static {p0, p1}, LX/0F7y;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    invoke-static {p0, p1}, LX/0F7y;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_12
    invoke-static {p0, p1}, LX/0F7y;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_13
    invoke-static {p0, p1}, LX/0F7y;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_14
    invoke-static {p0, p1}, LX/0F7y;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_15
    invoke-static {p0, p1}, LX/0F7y;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_16
    invoke-static {p0, p1}, LX/0F7y;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_17
    invoke-static {p0, p1}, LX/0F7y;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_18
    invoke-static {p0, p1}, LX/0F7y;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_19
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0TUM;->A07:LX/06gi;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1a
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0TUM;->A08:LX/06gi;

    monitor-enter v2

    :try_start_1
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    sget-object v0, LX/0Sdx;->A00:Ljava/util/List;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_1c
    iget-object v1, p0, LX/0F7y;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0JOq;->A00:LX/0JOq;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DYI;

    iget-object v0, v0, LX/0DYI;->A01:LX/04fk;

    invoke-virtual {v0}, LX/04fk;->A0I()V

    goto/16 :goto_8

    :pswitch_1e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J7D;

    sget-object v1, LX/0L6J;->A04:LX/0L6J;

    iget-object v0, v0, LX/0J7D;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUQ;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0IUQ;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_20
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOJ;

    invoke-static {v0}, LX/0JOJ;->A00(LX/0JOJ;)LX/0IWy;

    move-result-object v4

    return-object v4

    :pswitch_21
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_22
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZFl;

    iget-object v0, v0, LX/0ZFl;->A02:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_23
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v1, v0, LX/0JSZ;->A0B:LX/06mA;

    sget-object v0, LX/0Xmz;->A00:LX/0Xmz;

    goto :goto_5

    :pswitch_24
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v1, v0, LX/0JSZ;->A0B:LX/06mA;

    sget-object v0, LX/0Xnj;->A00:LX/0Xnj;

    goto :goto_5

    :pswitch_25
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v1, v0, LX/0JSZ;->A0B:LX/06mA;

    sget-object v0, LX/0XnZ;->A00:LX/0XnZ;

    goto :goto_5

    :pswitch_26
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v1, v0, LX/0JSZ;->A0B:LX/06mA;

    sget-object v0, LX/0Xni;->A00:LX/0Xni;

    goto :goto_5

    :pswitch_27
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v1, v0, LX/0JSZ;->A0B:LX/06mA;

    sget-object v0, LX/0Xmi;->A00:LX/0Xmi;

    goto :goto_5

    :pswitch_28
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v1, v0, LX/0JSZ;->A0B:LX/06mA;

    sget-object v0, LX/0XnK;->A00:LX/0XnK;

    :goto_5
    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_29
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0Re3;->A00:Ljava/util/List;

    goto :goto_7

    :pswitch_2a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mtj;

    iget-object v0, v0, LX/0mtj;->A00:Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    invoke-virtual {v0}, LX/0oAR;->A0L()V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to close ReminderDatabase on session end"

    const-string v0, "IgReminderDatabaseFactory"

    goto :goto_6

    :pswitch_2c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfA;

    iget-object v0, v0, LX/0XfA;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    invoke-virtual {v0}, LX/0oAR;->A0L()V

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to close ScreenTimeDatabase on session end"

    const-string v0, "IgScreenTimeDatabaseFactory"

    :goto_6
    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :pswitch_2d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F7y;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast p1, LX/0ZHl;

    iget-object v0, p1, LX/0ZHl;->A00:Ljava/lang/Throwable;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_1
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_15
        :pswitch_18
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_b
        :pswitch_11
        :pswitch_9
        :pswitch_20
        :pswitch_d
        :pswitch_c
        :pswitch_12
        :pswitch_21
        :pswitch_e
        :pswitch_13
        :pswitch_22
        :pswitch_7
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_17
        :pswitch_2
        :pswitch_3
        :pswitch_29
        :pswitch_8
        :pswitch_4
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_16
        :pswitch_14
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_2d
    .end packed-switch
.end method
