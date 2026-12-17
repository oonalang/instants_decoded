.class public final LX/0ERk;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/ColorFilter;

.field public A04:LX/0CBw;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x358b0afc

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v1, p0, LX/0ERk;->A04:LX/0CBw;

    iget-object v0, v1, LX/0CBw;->A01:LX/07qh;

    invoke-static {p1, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v1, v1, LX/0CBw;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    const v0, 0x358b0afd

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {p1, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x358b0afe

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x551

    invoke-static {p1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x358b0aff

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0Stm;

    invoke-direct {v0, v4, v1, v3, v6}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v10, 0x7f080e4d

    if-lez v4, :cond_0

    const/4 v7, 0x1

    const v10, 0x7f080e47

    :cond_0
    iget v9, p0, LX/0ERk;->A00:I

    iget-wide v4, p0, LX/0ERk;->A01:J

    iget-wide v2, p0, LX/0ERk;->A02:J

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040786

    invoke-static {v1, p1, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v8

    :goto_0
    iget-object v7, p0, LX/0ERk;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6, v0}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    const v0, 0x7f133caa

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Efw;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v10, v1, LX/0Efw;->A02:I

    iput v0, v1, LX/0Efw;->A01:I

    iput v9, v1, LX/0Efw;->A00:I

    iput-wide v4, v1, LX/0Efw;->A03:J

    iput-wide v2, v1, LX/0Efw;->A04:J

    iput-object v8, v1, LX/0Efw;->A05:Landroid/graphics/ColorFilter;

    iput-object v7, v1, LX/0Efw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Efw;->A06:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v8, p0, LX/0ERk;->A03:Landroid/graphics/ColorFilter;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
