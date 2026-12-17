.class public final LX/0oMB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01vw;
.implements LX/01vv;


# instance fields
.field public final A00:LX/01vw;

.field public final A01:LX/01vt;

.field public final A02:LX/01vv;

.field public final A03:LX/01vs;


# direct methods
.method public constructor <init>(LX/01vv;LX/01vs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oMB;->A01:LX/01vt;

    iput-object p1, p0, LX/0oMB;->A00:LX/01vw;

    iput-object p2, p0, LX/0oMB;->A03:LX/01vs;

    iput-object p1, p0, LX/0oMB;->A02:LX/01vv;

    return-void
.end method


# virtual methods
.method public final FCu(LX/15fz;)V
    .locals 2

    iget-object v1, p0, LX/0oMB;->A01:LX/01vt;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/15fz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01vt;->FCt(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oMB;->A00:LX/01vw;

    invoke-interface {v0, p1}, LX/01vw;->FCu(LX/15fz;)V

    return-void
.end method

.method public final FCw(LX/15fz;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oMB;->A01:LX/01vt;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/15fz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/01vt;->FCv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oMB;->A00:LX/01vw;

    invoke-interface {v0, p1, p2}, LX/01vw;->FCw(LX/15fz;Ljava/lang/String;)V

    return-void
.end method

.method public final FCx(LX/15fz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oMB;->A01:LX/01vt;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/15fz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3, p4}, LX/01vt;->FCy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0oMB;->A00:LX/01vw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/01vw;->FCx(LX/15fz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oMB;->A01:LX/01vt;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/15fz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3, p2}, LX/01vt;->FD0(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oMB;->A00:LX/01vw;

    invoke-interface {v0, p1, p2, p3}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final FD1(LX/15fz;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oMB;->A01:LX/01vt;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/15fz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/01vt;->FD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oMB;->A00:LX/01vw;

    invoke-interface {v0, p1, p2}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    return-void
.end method

.method public final FHB(LX/15fz;)V
    .locals 2

    iget-object v1, p0, LX/0oMB;->A03:LX/01vs;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/15fz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01vs;->FHC(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oMB;->A02:LX/01vv;

    invoke-interface {v0, p1}, LX/01vv;->FHB(LX/15fz;)V

    return-void
.end method

.method public final FHW(LX/15fz;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0oMB;->A03:LX/01vs;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v2

    invoke-interface {p1}, LX/15fz;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/15fz;->E3w()Z

    move-result v0

    invoke-interface {v3, v2, v1, p2, v0}, LX/01vs;->FHX(LX/0mzP;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object v0, p0, LX/0oMB;->A02:LX/01vv;

    invoke-interface {v0, p1, p2}, LX/01vv;->FHW(LX/15fz;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FHg(LX/15fz;)V
    .locals 5

    iget-object v4, p0, LX/0oMB;->A03:LX/01vs;

    if-eqz v4, :cond_0

    invoke-interface {p1}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v3

    invoke-interface {p1}, LX/15fz;->BFs()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, LX/15fz;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/15fz;->E3w()Z

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01vs;->FHh(LX/0mzP;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0oMB;->A02:LX/01vv;

    invoke-interface {v0, p1}, LX/01vv;->FHg(LX/15fz;)V

    return-void
.end method

.method public final FHq(LX/15fz;)V
    .locals 4

    iget-object v3, p0, LX/0oMB;->A03:LX/01vs;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v2

    invoke-interface {p1}, LX/15fz;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/15fz;->E3w()Z

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/01vs;->FHr(LX/0mzP;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0oMB;->A02:LX/01vv;

    invoke-interface {v0, p1}, LX/01vv;->FHq(LX/15fz;)V

    return-void
.end method

.method public final FZB(LX/15fz;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oMB;->A01:LX/01vt;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/15fz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/01vt;->FZC(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0oMB;->A00:LX/01vw;

    invoke-interface {v0, p1, p2, p3}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FxM(LX/15fz;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0oMB;->A01:LX/01vt;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/15fz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01vt;->FxN(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0oMB;->A00:LX/01vw;

    invoke-interface {v0, p1, p2}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    if-eqz v0, :cond_1

    goto :goto_0
.end method
