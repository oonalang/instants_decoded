.class public final LX/0YxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgG;


# instance fields
.field public final synthetic A00:LX/0C3r;

.field public final synthetic A01:LX/06nA;

.field public final synthetic A02:LX/0Q8M;

.field public final synthetic A03:LX/11zG;

.field public final synthetic A04:LX/07mo;


# direct methods
.method public constructor <init>(LX/0C3r;LX/06nA;LX/0Q8M;LX/11zG;LX/07mo;)V
    .locals 0

    iput-object p1, p0, LX/0YxL;->A00:LX/0C3r;

    iput-object p2, p0, LX/0YxL;->A01:LX/06nA;

    iput-object p3, p0, LX/0YxL;->A02:LX/0Q8M;

    iput-object p5, p0, LX/0YxL;->A04:LX/07mo;

    iput-object p4, p0, LX/0YxL;->A03:LX/11zG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eam(LX/0WeC;)V
    .locals 4

    iget-object v0, p0, LX/0YxL;->A02:LX/0Q8M;

    iget-object v0, v0, LX/0Q8M;->A05:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    sget-object v0, LX/0WFo;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WFo;

    iget-object v3, v0, LX/0WFo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2eb80d7a

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, p0, LX/0YxL;->A00:LX/0C3r;

    iget-object v0, p0, LX/0YxL;->A01:LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C3r;->A0l(Ljava/lang/String;)V

    return-void
.end method

.method public final Eer(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0YxL;->A02:LX/0Q8M;

    iget-object v0, v5, LX/0Q8M;->A05:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v7

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wxp;->A0K:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0YxL;->A04:LX/07mo;

    iget-object v0, p0, LX/0YxL;->A03:LX/11zG;

    iget-object v4, p0, LX/0YxL;->A01:LX/06nA;

    iget-object v3, p0, LX/0YxL;->A00:LX/0C3r;

    new-instance v2, LX/0gAW;

    invoke-direct/range {v2 .. v7}, LX/0gAW;-><init>(LX/0C3r;LX/06nA;LX/0Q8M;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    sget-object v0, LX/0WFo;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WFo;

    const-string v0, "Reversed file path is null"

    invoke-virtual {v1, v0}, LX/0WFo;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0YxL;->A00:LX/0C3r;

    iget-object v0, p0, LX/0YxL;->A01:LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C3r;->A0m(Ljava/lang/String;)V

    return-void
.end method

.method public final Eog(LX/0WeC;Ljava/lang/Throwable;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YxL;->A02:LX/0Q8M;

    iget-object v0, v0, LX/0Q8M;->A05:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0WFo;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WFo;

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0WFo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2eb80d7a

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, p0, LX/0YxL;->A00:LX/0C3r;

    iget-object v0, p0, LX/0YxL;->A01:LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C3r;->A0l(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WFo;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0YxL;->A00:LX/0C3r;

    iget-object v0, p0, LX/0YxL;->A01:LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C3r;->A0m(Ljava/lang/String;)V

    return-void
.end method

.method public final FDO(D)V
    .locals 3

    iget-object v2, p0, LX/0YxL;->A00:LX/0C3r;

    iget-object v0, p0, LX/0YxL;->A01:LX/06nA;

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    double-to-float v0, p1

    invoke-virtual {v2, v1, v0}, LX/0C3r;->A0n(Ljava/lang/String;F)V

    sget-object v0, LX/0WFo;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WFo;

    iget-object v2, v0, LX/0WFo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2eb80d7a

    const-string v0, "progress"

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    return-void
.end method

.method public final bridge FIN()V
    .locals 0

    return-void
.end method

.method public final FM9(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0Wxp;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method
