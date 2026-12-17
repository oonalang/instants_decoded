.class public final LX/0pnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zL;


# instance fields
.field public final A00:LX/0pnD;

.field public final A01:LX/0kOP;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/0mwv;


# direct methods
.method public constructor <init>(LX/0kOP;LX/0mwv;Ljava/lang/String;)V
    .locals 2

    iput-object p2, p0, LX/0pnN;->A03:LX/0mwv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pnN;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0pnN;->A01:LX/0kOP;

    const/4 v1, 0x0

    new-instance v0, LX/0pnD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0pnD;->A00:LX/0kOP;

    iput-object v1, v0, LX/0pnD;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0pnD;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    return-void
.end method


# virtual methods
.method public final Eet()V
    .locals 1

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0}, LX/0pnD;->Eet()V

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final ElX()V
    .locals 1

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0}, LX/0pnD;->ElX()V

    return-void
.end method

.method public final Ex7(Z)V
    .locals 1

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0, p1}, LX/0pnD;->Ex7(Z)V

    return-void
.end method

.method public final synthetic Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final F1C(I)V
    .locals 1

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0, p1}, LX/0pnD;->F1C(I)V

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0, p1}, LX/0pnD;->FC4(LX/0ihy;)V

    return-void
.end method

.method public final FDT(Z)V
    .locals 1

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0, p1}, LX/0pnD;->FDT(Z)V

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0, p1, p2, p3}, LX/0pnD;->FDW(IIZ)V

    return-void
.end method

.method public final FM3(J)V
    .locals 1

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0, p1, p2}, LX/0pnD;->FM3(J)V

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FRO(LX/0ihy;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0, p1, p2}, LX/0pnD;->FRO(LX/0ihy;I)V

    return-void
.end method

.method public final FcN(LX/0ihy;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0, p1}, LX/0pnD;->FcN(LX/0ihy;)V

    return-void
.end method

.method public final Fca(LX/0ihy;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 9

    move-object v6, p2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0, p1, p2}, LX/0pnD;->Fcu(LX/0ihy;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pnN;->A03:LX/0mwv;

    iget-object v5, p0, LX/0pnN;->A02:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string v6, "Unknown error"

    :cond_0
    iget-object v2, v3, LX/0mwv;->A04:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d0z;

    if-eqz v1, :cond_1

    sget-object v0, LX/0aya;->A02:LX/0aya;

    iput-object v0, v1, LX/0d0z;->A03:LX/0aya;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_1
    const-string v0, "["

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Warmup failed: "

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComposeVideoPlayerWarmupPool"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0aya;->A02:LX/0aya;

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/0mwv;->A02(LX/0mwv;LX/0aya;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d0z;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0d0z;->A04:LX/15zu;

    const-string v0, "warmup_failed"

    invoke-interface {v1, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/0mwv;->A00(LX/0mwv;)V

    return-void
.end method

.method public final Fcw()V
    .locals 1

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0}, LX/0pnD;->Fcw()V

    return-void
.end method

.method public final synthetic Fcy(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0pnN;->Fcw()V

    return-void
.end method

.method public final FdG(LX/0ihy;Z)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0, p1, p2}, LX/0pnD;->FdG(LX/0ihy;Z)V

    iget-object v4, p0, LX/0pnN;->A03:LX/0mwv;

    iget-object v6, p0, LX/0pnN;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0mwv;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d0z;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0d0z;->A03:LX/0aya;

    sget-object v0, LX/0aya;->A06:LX/0aya;

    if-ne v1, v0, :cond_0

    sget-object v5, LX/0aya;->A04:LX/0aya;

    iput-object v5, v3, LX/0d0z;->A03:LX/0aya;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    iget-wide v0, v3, LX/0d0z;->A00:J

    sub-long/2addr v8, v0

    :goto_0
    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0mwv;->A02(LX/0mwv;LX/0aya;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public final Fdi(IIF)V
    .locals 1

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0, p1, p2, p3}, LX/0pnD;->Fdi(IIF)V

    return-void
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnN;->A00:LX/0pnD;

    invoke-virtual {v0, p1}, LX/0pnD;->Fdu(LX/0ihy;)V

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FfG(F)V
    .locals 0

    return-void
.end method
