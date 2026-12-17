.class public final LX/0Dva;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Qhx;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7f109b4c

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, p0, LX/0Dva;->A01:LX/0Qhx;

    invoke-static {p1, v0}, LX/0MoF;->A02(LX/0ZvP;LX/0Tsy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Iie;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget v0, v5, LX/0Iie;->A00:I

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v1

    const v0, -0x7f109b4b

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v5, v3}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v4}, LX/0M7z;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v0, p0, LX/0Dva;->A00:LX/0MmE;

    invoke-static {v0, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0FSn;

    invoke-direct {v0, v3, v1, v2}, LX/0FSn;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
