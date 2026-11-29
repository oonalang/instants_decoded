.class public final LX/0Tv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA4;


# instance fields
.field public final synthetic A00:LX/0PYF;


# direct methods
.method public constructor <init>(LX/0PYF;)V
    .locals 0

    iput-object p1, p0, LX/0Tv0;->A00:LX/0PYF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKC()V
    .locals 10

    iget-object v2, p0, LX/0Tv0;->A00:LX/0PYF;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0PYF;->A02(LX/0PYF;I)V

    invoke-static {v2}, LX/0PYF;->A00(LX/0PYF;)LX/0Ctb;

    move-result-object v0

    iget-boolean v7, v0, LX/0Ctb;->A03:Z

    iget-wide v3, v0, LX/0Ctb;->A00:J

    iget-wide v5, v0, LX/0Ctb;->A01:J

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v1

    iget-object v0, v2, LX/0PYF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PYF;->A05:LX/0HaR;

    invoke-virtual {v0}, LX/0HaR;->AZy()V

    invoke-virtual {v0}, LX/0HaR;->release()V

    return-void
.end method

.method public final FKD(Z)V
    .locals 10

    iget-object v2, p0, LX/0Tv0;->A00:LX/0PYF;

    invoke-static {v2}, LX/0PYF;->A00(LX/0PYF;)LX/0Ctb;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ctb;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0PYF;->A00(LX/0PYF;)LX/0Ctb;

    move-result-object v0

    iget-boolean v7, v0, LX/0Ctb;->A03:Z

    iget-boolean v8, v0, LX/0Ctb;->A02:Z

    iget-wide v3, v0, LX/0Ctb;->A00:J

    iget-wide v5, v0, LX/0Ctb;->A01:J

    move v9, p1

    invoke-static/range {v3 .. v9}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v1

    iget-object v0, v2, LX/0PYF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FKE()V
    .locals 10

    iget-object v2, p0, LX/0Tv0;->A00:LX/0PYF;

    invoke-static {v2}, LX/0PYF;->A00(LX/0PYF;)LX/0Ctb;

    move-result-object v0

    const/4 v8, 0x0

    iget-boolean v7, v0, LX/0Ctb;->A03:Z

    iget-wide v3, v0, LX/0Ctb;->A00:J

    iget-wide v5, v0, LX/0Ctb;->A01:J

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v1

    iget-object v0, v2, LX/0PYF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PYF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FKF()V
    .locals 0

    return-void
.end method

.method public final FKG(II)V
    .locals 10

    iget-object v2, p0, LX/0Tv0;->A00:LX/0PYF;

    invoke-static {v2}, LX/0PYF;->A00(LX/0PYF;)LX/0Ctb;

    move-result-object v0

    invoke-static {p1}, LX/03hu;->A01(I)J

    move-result-wide v5

    iget-boolean v7, v0, LX/0Ctb;->A03:Z

    iget-boolean v8, v0, LX/0Ctb;->A02:Z

    iget-wide v3, v0, LX/0Ctb;->A00:J

    iget-boolean v9, v0, LX/0Ctb;->A04:Z

    invoke-static/range {v3 .. v9}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v1

    iget-object v0, v2, LX/0PYF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKH()V
    .locals 0

    return-void
.end method

.method public final FKJ()V
    .locals 10

    iget-object v2, p0, LX/0Tv0;->A00:LX/0PYF;

    iget-object v0, v2, LX/0PYF;->A03:LX/0WOz;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0WOz;->A00:Z

    iget-object v0, v2, LX/0PYF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2, v1}, LX/0PYF;->A02(LX/0PYF;I)V

    invoke-static {v2}, LX/0PYF;->A00(LX/0PYF;)LX/0Ctb;

    move-result-object v0

    const/4 v8, 0x1

    iget-boolean v7, v0, LX/0Ctb;->A03:Z

    iget-wide v3, v0, LX/0Ctb;->A00:J

    iget-wide v5, v0, LX/0Ctb;->A01:J

    iget-boolean v9, v0, LX/0Ctb;->A04:Z

    invoke-static/range {v3 .. v9}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v1

    iget-object v0, v2, LX/0PYF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKK()V
    .locals 10

    iget-object v2, p0, LX/0Tv0;->A00:LX/0PYF;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0PYF;->A02(LX/0PYF;I)V

    invoke-static {v2}, LX/0PYF;->A00(LX/0PYF;)LX/0Ctb;

    move-result-object v0

    iget-boolean v7, v0, LX/0Ctb;->A03:Z

    iget-wide v3, v0, LX/0Ctb;->A00:J

    iget-wide v5, v0, LX/0Ctb;->A01:J

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v1

    iget-object v0, v2, LX/0PYF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKL(I)V
    .locals 10

    iget-object v2, p0, LX/0Tv0;->A00:LX/0PYF;

    invoke-static {v2}, LX/0PYF;->A00(LX/0PYF;)LX/0Ctb;

    move-result-object v0

    invoke-static {p1}, LX/03hu;->A01(I)J

    move-result-wide v3

    iget-boolean v7, v0, LX/0Ctb;->A03:Z

    iget-boolean v8, v0, LX/0Ctb;->A02:Z

    iget-wide v5, v0, LX/0Ctb;->A01:J

    iget-boolean v9, v0, LX/0Ctb;->A04:Z

    invoke-static/range {v3 .. v9}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v1

    iget-object v0, v2, LX/0PYF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
