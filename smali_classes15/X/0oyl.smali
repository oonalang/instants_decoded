.class public final LX/0oyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zj;


# instance fields
.field public final A00:LX/0oyj;

.field public final A01:LX/0jcB;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/0llK;


# direct methods
.method public constructor <init>(LX/0jcB;LX/0llK;Ljava/lang/String;)V
    .locals 2

    iput-object p2, p0, LX/0oyl;->A03:LX/0llK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oyl;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0oyl;->A01:LX/0jcB;

    const/4 v1, 0x0

    new-instance v0, LX/0oyj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0oyj;->A00:LX/0jcB;

    iput-object v1, v0, LX/0oyj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0oyj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    return-void
.end method


# virtual methods
.method public final Eu6()V
    .locals 1

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0}, LX/0oyj;->Eu6()V

    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final F0f()V
    .locals 1

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0}, LX/0oyj;->F0f()V

    return-void
.end method

.method public final FC6(Z)V
    .locals 1

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0, p1}, LX/0oyj;->FC6(Z)V

    return-void
.end method

.method public final synthetic FEf(Z)V
    .locals 0

    return-void
.end method

.method public final FG9(I)V
    .locals 1

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0, p1}, LX/0oyj;->FG9(I)V

    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0, p1}, LX/0oyj;->FQt(LX/0iBe;)V

    return-void
.end method

.method public final FSG(Z)V
    .locals 1

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0, p1}, LX/0oyj;->FSG(Z)V

    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0, p1, p2, p3}, LX/0oyj;->FSJ(IIZ)V

    return-void
.end method

.method public final Fam(J)V
    .locals 1

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0, p1, p2}, LX/0oyj;->Fam(J)V

    return-void
.end method

.method public final Ffz(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fg7(LX/0iBe;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0, p1, p2}, LX/0oyj;->Fg7(LX/0iBe;I)V

    return-void
.end method

.method public final Fr0(LX/0iBe;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0, p1}, LX/0oyj;->Fr0(LX/0iBe;)V

    return-void
.end method

.method public final FrC(LX/0iBe;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 9

    move-object v6, p2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0, p1, p2}, LX/0oyj;->FrW(LX/0iBe;Ljava/lang/String;)V

    iget-object v3, p0, LX/0oyl;->A03:LX/0llK;

    iget-object v5, p0, LX/0oyl;->A02:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string v6, "Unknown error"

    :cond_0
    iget-object v2, v3, LX/0llK;->A04:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0beC;

    if-eqz v1, :cond_1

    sget-object v0, LX/0ZWO;->A02:LX/0ZWO;

    iput-object v0, v1, LX/0beC;->A03:LX/0ZWO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_1
    const-string v0, "["

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Warmup failed: "

    invoke-static {v0, v6, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComposeVideoPlayerWarmupPool"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0ZWO;->A02:LX/0ZWO;

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/0llK;->A02(LX/0llK;LX/0ZWO;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0beC;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0beC;->A04:LX/15yl;

    const-string/jumbo v0, "warmup_failed"

    invoke-interface {v1, v0}, LX/15yl;->G5V(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/0llK;->A00(LX/0llK;)V

    return-void
.end method

.method public final FrY()V
    .locals 1

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0}, LX/0oyj;->FrY()V

    return-void
.end method

.method public final synthetic Fra(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0oyl;->FrY()V

    return-void
.end method

.method public final Frr(LX/0iBe;Z)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0, p1, p2}, LX/0oyj;->Frr(LX/0iBe;Z)V

    iget-object v4, p0, LX/0oyl;->A03:LX/0llK;

    iget-object v6, p0, LX/0oyl;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0llK;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0beC;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0beC;->A03:LX/0ZWO;

    sget-object v0, LX/0ZWO;->A06:LX/0ZWO;

    if-ne v1, v0, :cond_0

    sget-object v5, LX/0ZWO;->A04:LX/0ZWO;

    iput-object v5, v3, LX/0beC;->A03:LX/0ZWO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    iget-wide v0, v3, LX/0beC;->A00:J

    sub-long/2addr v8, v0

    :goto_0
    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0llK;->A02(LX/0llK;LX/0ZWO;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public final FsM(IIF)V
    .locals 1

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0, p1, p2, p3}, LX/0oyj;->FsM(IIF)V

    return-void
.end method

.method public final FsY(LX/0iBe;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyl;->A00:LX/0oyj;

    invoke-virtual {v0, p1}, LX/0oyj;->FsY(LX/0iBe;)V

    return-void
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Ftx(F)V
    .locals 0

    return-void
.end method
