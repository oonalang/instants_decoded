.class public LX/0V0m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public final A06:LX/0gdN;


# direct methods
.method public constructor <init>(LX/0gdN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V0m;->A06:LX/0gdN;

    invoke-interface {p1}, LX/0gdN;->BfT()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0V0m;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0gdN;->C65()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0V0m;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0gdN;->Ctu()I

    move-result v0

    iput v0, p0, LX/0V0m;->A00:I

    invoke-interface {p1}, LX/0gdN;->Ctv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V0m;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0gdN;->D40()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V0m;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0gdN;->D47()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V0m;->A03:Ljava/lang/String;

    return-void
.end method
