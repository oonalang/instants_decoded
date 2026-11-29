.class public final LX/0IjC;
.super LX/0Vij;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static final A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    const/4 v2, 0x0

    move-object v6, p0

    if-eqz p0, :cond_0

    new-instance v3, LX/0XfD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0kon;

    move-object v4, p2

    move-object p0, v3

    invoke-direct/range {v1 .. v7}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0C()J
    .locals 3

    iget-object v1, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v1, LX/0THM;->A03:LX/0O3i;

    iget-object v2, v0, LX/0O3i;->A00:LX/0Qwh;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0THM;->A06()LX/0OCW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Qwh;->A00(LX/0OCW;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Attempt to use a released RenderStateContext"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
