.class public final LX/0Dub;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Nar;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Dub;->A01:LX/0Nar;

    iget-object v4, v0, LX/0Nar;->A00:Landroid/content/Context;

    if-nez v4, :cond_0

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    :cond_0
    iget-wide v1, p0, LX/0Dub;->A00:J

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v3

    const v0, -0x73edf5a7

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v4, v5}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v3}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0FSM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0FSM;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0FSM;->A01:LX/0MmE;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
