.class public final LX/0DvZ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Qhy;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v2

    const v0, -0x2440350c

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v1, p0, LX/0DvZ;->A01:LX/0Qhy;

    invoke-static {p1, v1}, LX/0MoF;->A02(LX/0ZvP;LX/0Tsy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Iid;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x2440350b

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v4, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0M7z;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    if-eqz v3, :cond_1

    iget v0, v4, LX/0Iid;->A00:I

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    iget-object v0, p0, LX/0DvZ;->A00:LX/0MmE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0FSn;

    invoke-direct {v0, v3, v1, v2}, LX/0FSn;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
