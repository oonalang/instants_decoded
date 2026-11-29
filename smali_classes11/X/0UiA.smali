.class public final LX/0UiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0blp;


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/0NLp;

.field public A03:LX/0QJF;

.field public A04:LX/0QDr;

.field public A05:LX/0PCJ;

.field public A06:LX/0gtn;


# virtual methods
.method public final APg(Ljava/util/Set;)V
    .locals 5

    iget-object v4, p0, LX/0UiA;->A03:LX/0QJF;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0QJF;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0Yxl;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0Yxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final F8H()V
    .locals 5

    iget-object v4, p0, LX/0UiA;->A03:LX/0QJF;

    iget-object v0, v4, LX/0QJF;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, v4, v2, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final FiI(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UiA;->A03:LX/0QJF;

    iget-boolean v0, v4, LX/0QJF;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0QJF;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Yun;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0Yun;-><init>(LX/0QJF;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final FiJ(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UiA;->A03:LX/0QJF;

    iget-boolean v0, v4, LX/0QJF;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0QJF;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Yun;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0Yun;-><init>(LX/0QJF;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final GWn(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0UiA;->A03:LX/0QJF;

    iput-object p1, v0, LX/0QJF;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final destroy()V
    .locals 11

    iget-object v0, p0, LX/0UiA;->A06:LX/0gtn;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/0UiA;->A06:LX/0gtn;

    iget-object v2, p0, LX/0UiA;->A04:LX/0QDr;

    if-eqz v2, :cond_2

    const-string v6, "system_cancelled"

    const-string v7, "controller_destroyed"

    invoke-static {v2}, LX/0QDr;->A02(LX/0QDr;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0QDr;->A01(LX/0QDr;)V

    invoke-static {v2}, LX/0QDr;->A00(LX/0QDr;)LX/06hi;

    move-result-object v5

    const v8, 0xa800aa3

    iget-wide v9, v2, LX/0QDr;->A04:J

    invoke-virtual/range {v5 .. v10}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0QDr;->A04:J

    :cond_1
    iget-object v0, v2, LX/0QDr;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0QDr;->A00(LX/0QDr;)LX/06hi;

    move-result-object v1

    iget-object v0, v1, LX/06hi;->A01:LX/06bx;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06hi;->A05:LX/06bk;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    :cond_2
    iget-object v3, p0, LX/0UiA;->A03:LX/0QJF;

    iget-object v0, v3, LX/0QJF;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, v3, v4, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sput-object v4, LX/0NGE;->A03:LX/0QJF;

    return-void
.end method

.method public final init()V
    .locals 6

    iget-object v5, p0, LX/0UiA;->A03:LX/0QJF;

    iget-object v0, v5, LX/0QJF;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, v5, v4, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput-object v5, LX/0NGE;->A03:LX/0QJF;

    iget-object v2, p0, LX/0UiA;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0UiA;->A06:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0UiA;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v2, p0, v4, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0UiA;->A06:LX/0gtn;

    :cond_1
    return-void
.end method
