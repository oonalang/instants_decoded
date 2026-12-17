.class public final LX/0Duc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Nar;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Duc;->A01:LX/0Nar;

    iget-object v5, v3, LX/0Nar;->A00:Landroid/content/Context;

    if-nez v5, :cond_0

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    :cond_0
    iget-wide v1, p0, LX/0Duc;->A00:J

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v4

    iget-object v0, v3, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f040b5a

    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    const v0, -0x2daad33d

    invoke-virtual {p1, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0lKN;

    invoke-direct {v0, v5, v3, v4, v2}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    invoke-static {p1, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D0e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v2

    invoke-static {v4}, LX/01TN;->A07(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0FSM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0FSM;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0FSM;->A01:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
