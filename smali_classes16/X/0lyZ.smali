.class public LX/0lyZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Egg;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:LX/1cAB;


# direct methods
.method public constructor <init>(LX/1cAB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lyZ;->A08:LX/1cAB;

    invoke-interface {p1}, LX/1cAB;->BI9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyZ;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/1cAB;->BIA()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lyZ;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1cAB;->BIB()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lyZ;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1cAB;->BNj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyZ;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/1cAB;->BU1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyZ;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/1cAB;->BYO()LX/0Egg;

    move-result-object v0

    iput-object v0, p0, LX/0lyZ;->A00:LX/0Egg;

    invoke-interface {p1}, LX/1cAB;->BeT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyZ;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/1cAB;->Ct1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyZ;->A07:Ljava/lang/String;

    return-void
.end method
