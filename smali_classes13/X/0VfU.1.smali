.class public LX/0VfU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zof;

.field public A01:LX/0QW6;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public final A0F:LX/0gfk;


# direct methods
.method public constructor <init>(LX/0gfk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VfU;->A0F:LX/0gfk;

    invoke-interface {p1}, LX/0gfk;->BPP()LX/0Zof;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A00:LX/0Zof;

    invoke-interface {p1}, LX/0gfk;->BSX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfk;->C7f()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A0D:Ljava/util/List;

    invoke-interface {p1}, LX/0gfk;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfk;->COQ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gfk;->COS()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gfk;->CnY()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gfk;->Cx2()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gfk;->Cx3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfk;->Cx4()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gfk;->Cx5()LX/0QW6;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A01:LX/0QW6;

    invoke-interface {p1}, LX/0gfk;->Cxs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfk;->Cxu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfk;->Cxv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A0C:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfk;->Di7()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VfU;->A0E:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0HOf;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0VfU;->A00:LX/0Zof;

    iget-object v8, v0, LX/0VfU;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0VfU;->A0D:Ljava/util/List;

    iget-object v9, v0, LX/0VfU;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0VfU;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/0VfU;->A03:Ljava/lang/Integer;

    iget-object v5, v0, LX/0VfU;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/0VfU;->A05:Ljava/lang/Integer;

    iget-object v10, v0, LX/0VfU;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0VfU;->A06:Ljava/lang/Integer;

    iget-object v2, v0, LX/0VfU;->A01:LX/0QW6;

    iget-object v11, v0, LX/0VfU;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0VfU;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0VfU;->A0C:Ljava/lang/String;

    iget-object v15, v0, LX/0VfU;->A0E:Ljava/util/List;

    new-instance v0, LX/0HOf;

    invoke-direct/range {v0 .. v15}, LX/0HOf;-><init>(LX/0Zof;LX/0QW6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
