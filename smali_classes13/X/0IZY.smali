.class public final LX/0IZY;
.super LX/0ZvP;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static final A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    const/4 v2, 0x0

    move-object v3, p0

    if-eqz p0, :cond_0

    new-instance v4, LX/0Pn9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object p0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0maY;

    move-object v6, p2

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, LX/0maY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A09()J
    .locals 3

    iget-object v1, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v1, LX/0YCx;->A03:LX/0R7k;

    iget-object v2, v0, LX/0R7k;->A00:LX/0jNk;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0jNk;->A00(LX/0RCR;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Attempt to use a released RenderStateContext"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
