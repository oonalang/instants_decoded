.class public LX/0UnU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0d7P;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public final A05:LX/0gcP;


# direct methods
.method public constructor <init>(LX/0gcP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UnU;->A05:LX/0gcP;

    invoke-interface {p1}, LX/0gcP;->BVZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UnU;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcP;->BfT()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UnU;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/0gcP;->E80()Z

    move-result v0

    iput-boolean v0, p0, LX/0UnU;->A04:Z

    invoke-interface {p1}, LX/0gcP;->DE4()LX/0d7P;

    move-result-object v0

    iput-object v0, p0, LX/0UnU;->A00:LX/0d7P;

    invoke-interface {p1}, LX/0gcP;->Dfd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UnU;->A02:Ljava/lang/String;

    return-void
.end method
