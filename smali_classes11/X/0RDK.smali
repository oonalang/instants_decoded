.class public final LX/0RDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bml;


# instance fields
.field public final synthetic A00:LX/0556;

.field public final synthetic A01:LX/06ng;

.field public final synthetic A02:LX/0K5N;

.field public final synthetic A03:LX/0fhm;

.field public final synthetic A04:LX/07to;


# direct methods
.method public constructor <init>(LX/0556;LX/06ng;LX/0K5N;LX/0fhm;LX/07to;)V
    .locals 0

    iput-object p1, p0, LX/0RDK;->A00:LX/0556;

    iput-object p2, p0, LX/0RDK;->A01:LX/06ng;

    iput-object p3, p0, LX/0RDK;->A02:LX/0K5N;

    iput-object p5, p0, LX/0RDK;->A04:LX/07to;

    iput-object p4, p0, LX/0RDK;->A03:LX/0fhm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 4

    iget-object v0, p0, LX/0RDK;->A02:LX/0K5N;

    iget-object v0, v0, LX/0K5N;->A05:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    sget-object v0, LX/0PKp;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKp;

    iget-object v3, v0, LX/0PKp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2eb80d7a

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, p0, LX/0RDK;->A00:LX/0556;

    iget-object v0, p0, LX/0RDK;->A01:LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0556;->A0j(Ljava/lang/String;)V

    return-void
.end method

.method public final Eu4(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RDK;->A02:LX/0K5N;

    iget-object v0, v5, LX/0K5N;->A05:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v7

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PRB;->A0K:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0RDK;->A04:LX/07to;

    iget-object v0, p0, LX/0RDK;->A03:LX/0fhm;

    iget-object v4, p0, LX/0RDK;->A01:LX/06ng;

    iget-object v3, p0, LX/0RDK;->A00:LX/0556;

    new-instance v2, LX/0Yrm;

    invoke-direct/range {v2 .. v7}, LX/0Yrm;-><init>(LX/0556;LX/06ng;LX/0K5N;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_0
    sget-object v0, LX/0PKp;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PKp;

    const-string v0, "Reversed file path is null"

    invoke-virtual {v1, v0}, LX/0PKp;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0RDK;->A00:LX/0556;

    iget-object v0, p0, LX/0RDK;->A01:LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0556;->A0k(Ljava/lang/String;)V

    return-void
.end method

.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RDK;->A02:LX/0K5N;

    iget-object v0, v0, LX/0K5N;->A05:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PKp;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PKp;

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0PKp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2eb80d7a

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, p0, LX/0RDK;->A00:LX/0556;

    iget-object v0, p0, LX/0RDK;->A01:LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0556;->A0j(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PKp;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0RDK;->A00:LX/0556;

    iget-object v0, p0, LX/0RDK;->A01:LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0556;->A0k(Ljava/lang/String;)V

    return-void
.end method

.method public final FSB(D)V
    .locals 3

    iget-object v2, p0, LX/0RDK;->A00:LX/0556;

    iget-object v0, p0, LX/0RDK;->A01:LX/06ng;

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    double-to-float v0, p1

    invoke-virtual {v2, v1, v0}, LX/0556;->A0l(Ljava/lang/String;F)V

    sget-object v0, LX/0PKp;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKp;

    iget-object v2, v0, LX/0PKp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2eb80d7a

    const-string v0, "progress"

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    return-void
.end method

.method public final bridge FX8()V
    .locals 0

    return-void
.end method

.method public final Fas(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final Fau(LX/0PRB;)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method
