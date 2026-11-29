.class public final LX/0QWd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QWd;->$t:I

    iput-object p3, p0, LX/0QWd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QWd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 10

    iget v1, p0, LX/0QWd;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0QWd;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/02I4;

    iget-object v1, v0, LX/02I4;->A02:LX/0DBa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DBa;->A03:LX/007C;

    iget-object v2, v1, LX/0DBa;->A06:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/080d;->A00:LX/080d;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0QWd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBQ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QWd;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0lBQ;->A03:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0QWd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QWd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PMu;

    sget-object v0, LX/0QPp;->A00:LX/0QPp;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0QWd;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QWd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PMu;

    sget-object v0, LX/0QPo;->A00:LX/0QPo;

    :goto_0
    invoke-virtual {v1, v0}, LX/0PMu;->A01(LX/0aPl;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0QWd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, p0, LX/0QWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rJh;

    invoke-interface {v1, v0}, LX/18z0;->G7n(LX/0rJh;)V

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    return-void

    :cond_6
    iget-object v2, p0, LX/0QWd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HaR;

    iget-object v1, p0, LX/0QWd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PYF;

    iget-object v0, v1, LX/0PYF;->A04:LX/0MA4;

    invoke-virtual {v2, v0}, LX/0HaR;->G87(LX/0MA4;)V

    invoke-virtual {v2}, LX/0HaR;->AZy()V

    invoke-virtual {v2}, LX/0HaR;->release()V

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    new-instance v2, LX/0Ctb;

    move-wide v5, v3

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/0Ctb;-><init>(JJZZZ)V

    iget-object v0, v1, LX/0PYF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
