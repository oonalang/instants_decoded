.class public final LX/0IDE;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0RJw;

.field public A01:LX/0KTU;

.field public A02:LX/0RIY;

.field public A03:LX/0TJM;

.field public A04:LX/0UbG;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:LX/07mo;

.field public A08:LX/07mp;

.field public A09:LX/07qh;


# direct methods
.method public static final A00(LX/0IDE;)LX/0GG9;
    .locals 5

    iget-object v0, p0, LX/0IDE;->A02:LX/0RIY;

    iget-object v0, v0, LX/0RIY;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GKB;

    iget-object v3, p0, LX/0IDE;->A01:LX/0KTU;

    iget-object v0, v3, LX/0KTU;->A0f:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v3, LX/0KTU;->A0x:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/0KTU;->A0n:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFb;

    invoke-static {v2, v0, v4, v1}, LX/0QOn;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0GFb;LX/0GKB;Ljava/util/List;)LX/0GG9;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0RYn;LX/0IDE;Ljava/lang/String;I)V
    .locals 10

    iget-object v1, p1, LX/0IDE;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/0RYn;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0IDE;->A03:LX/0TJM;

    int-to-long v8, p3

    iget-object v0, p0, LX/0RYn;->A01:LX/0GGH;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0GGH;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0GGH;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0TJM;->A01:LX/0BkM;

    sget-object v3, LX/002B;->A0E:LX/002B;

    const/4 p0, 0x0

    sget-object v1, LX/03xb;->A0E:LX/03xb;

    const/4 v2, 0x0

    move-object v6, p2

    move-object v7, v2

    invoke-virtual/range {v0 .. v10}, LX/0BkM;->A02(LX/03xb;LX/08Qg;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

.method public static A02(LX/0IDE;)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0kap;

    invoke-direct {v0, p0, v1}, LX/0kap;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0IDE;->A04(LX/0IDE;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(LX/0IDE;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    iget-object v2, p0, LX/0IDE;->A05:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v2, p0, LX/0IDE;->A01:LX/0KTU;

    sget-object v1, LX/0Hir;->A00:LX/0Hir;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p2}, LX/0KTU;->A0Q(LX/0Mwa;Ljava/lang/Long;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0RYn;

    invoke-static {v1, p0, p1, v2}, LX/0IDE;->A01(LX/0RYn;LX/0IDE;Ljava/lang/String;I)V

    move v2, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/0IDE;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0IDE;->A00:LX/0RJw;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0IDE;->A01:LX/0KTU;

    invoke-virtual {v0, v1, p1}, LX/0KTU;->A0V(LX/0RJw;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0IDE;->A07:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    invoke-super {p0}, LX/0bb7;->close()V

    return-void
.end method
