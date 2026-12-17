.class public final LX/0EJJ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/015V;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x10ed07c8

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x10ed07c9

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {p1, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x10ed07ca

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {p1, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x10ed07cb

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    move-object v10, p0

    iget v0, p0, LX/0EJJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0x8

    new-instance v6, LX/0Sjz;

    invoke-direct/range {v6 .. v11}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v6, v0}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uay;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x10ed07cc

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p1, v2, v1, v0}, LX/0Sug;->A01(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Oa5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x10ed07cd

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_5
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v3, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p1}, LX/01T4;->A0A(LX/0ZvP;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080742

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const v0, 0x7f040786

    invoke-static {p1, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v0

    invoke-static {v0, v3}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    const-wide/high16 v0, 0x4057000000000000L    # 92.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8, v9, v0}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
