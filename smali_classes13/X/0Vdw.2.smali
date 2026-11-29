.class public LX/0Vdw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zof;

.field public A01:LX/0gfk;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public final A0C:LX/0gfM;


# direct methods
.method public constructor <init>(LX/0gfM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vdw;->A0C:LX/0gfM;

    invoke-interface {p1}, LX/0gfM;->BPP()LX/0Zof;

    move-result-object v0

    iput-object v0, p0, LX/0Vdw;->A00:LX/0Zof;

    invoke-interface {p1}, LX/0gfM;->BSX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vdw;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfM;->C3S()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vdw;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfM;->C3W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vdw;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfM;->C7f()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vdw;->A0A:Ljava/util/List;

    invoke-interface {p1}, LX/0gfM;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vdw;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfM;->COQ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vdw;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gfM;->COS()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vdw;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gfM;->CnY()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Vdw;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gfM;->Cxr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vdw;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfM;->Cxt()LX/0gfk;

    move-result-object v0

    iput-object v0, p0, LX/0Vdw;->A01:LX/0gfk;

    invoke-interface {p1}, LX/0gfM;->Di7()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vdw;->A0B:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0HK5;
    .locals 13

    iget-object v1, p0, LX/0Vdw;->A00:LX/0Zof;

    iget-object v6, p0, LX/0Vdw;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Vdw;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Vdw;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0Vdw;->A0A:Ljava/util/List;

    iget-object v9, p0, LX/0Vdw;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0Vdw;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Vdw;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Vdw;->A04:Ljava/lang/Integer;

    iget-object v10, p0, LX/0Vdw;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0Vdw;->A01:LX/0gfk;

    iget-object v12, p0, LX/0Vdw;->A0B:Ljava/util/List;

    new-instance v0, LX/0HK5;

    invoke-direct/range {v0 .. v12}, LX/0HK5;-><init>(LX/0Zof;LX/0gfk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
