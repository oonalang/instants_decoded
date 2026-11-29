.class public LX/0VCB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QuX;

.field public A01:LX/0gvM;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public final A07:LX/0gdP;


# direct methods
.method public constructor <init>(LX/0gdP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VCB;->A07:LX/0gdP;

    invoke-interface {p1}, LX/0gdP;->C9E()LX/0gvM;

    move-result-object v0

    iput-object v0, p0, LX/0VCB;->A01:LX/0gvM;

    invoke-interface {p1}, LX/0gdP;->CNu()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VCB;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/0gdP;->CcY()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VCB;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0gdP;->DVc()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VCB;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0gdP;->Djo()LX/0QuX;

    move-result-object v0

    iput-object v0, p0, LX/0VCB;->A00:LX/0QuX;

    invoke-interface {p1}, LX/0gdP;->DpL()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VCB;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gdP;->Dq3()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VCB;->A06:Ljava/util/List;

    return-void
.end method
