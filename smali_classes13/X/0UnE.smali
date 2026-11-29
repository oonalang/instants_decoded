.class public LX/0UnE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Rk8;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0haQ;


# direct methods
.method public constructor <init>(LX/0haQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UnE;->A05:LX/0haQ;

    invoke-interface {p1}, LX/0haQ;->Bou()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UnE;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0haQ;->Bx3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UnE;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0haQ;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UnE;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0haQ;->D2I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UnE;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0haQ;->DeJ()LX/0Rk8;

    move-result-object v0

    iput-object v0, p0, LX/0UnE;->A00:LX/0Rk8;

    return-void
.end method
