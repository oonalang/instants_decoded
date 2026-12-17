.class public final LX/0Dxh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Uiu;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Dxh;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, 0x4855bfc4

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, p0, LX/0Dxh;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Sij;

    invoke-direct {v0, v1, p1, p0}, LX/0Sij;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f07002c

    invoke-static {p1, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v3

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0

    :cond_0
    return-object v3
.end method
