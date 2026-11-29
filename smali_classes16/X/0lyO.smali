.class public LX/0lyO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QN5;

.field public A01:LX/1amn;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public final A08:LX/1cAA;


# direct methods
.method public constructor <init>(LX/1cAA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lyO;->A08:LX/1cAA;

    invoke-interface {p1}, LX/1cAA;->C4W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyO;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/1cAA;->C4Y()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lyO;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1cAA;->CRv()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lyO;->A07:Ljava/util/List;

    invoke-interface {p1}, LX/1cAA;->Cnu()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lyO;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1cAA;->Cz4()LX/1amn;

    move-result-object v0

    iput-object v0, p0, LX/0lyO;->A01:LX/1amn;

    invoke-interface {p1}, LX/1cAA;->DWR()LX/0QN5;

    move-result-object v0

    iput-object v0, p0, LX/0lyO;->A00:LX/0QN5;

    invoke-interface {p1}, LX/1cAA;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyO;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/1cAA;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyO;->A06:Ljava/lang/String;

    return-void
.end method
