.class public final LX/0nPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qgB;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:J

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mXb;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/0mXb;->A03:LX/0kZl;

    invoke-virtual {v2}, LX/0kZl;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0nPi;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0mXb;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nPi;->A03:J

    iput-object p2, p0, LX/0nPi;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0nPi;->A02:Ljava/util/List;

    invoke-virtual {v2}, LX/0kZl;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nPi;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BZ3()Ljava/lang/String;
    .locals 1

    const-string v0, "DSPClickData"

    return-object v0
.end method

.method public final CAY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nPi;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DRz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nPi;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0nPi;->A03:J

    return-wide v0
.end method
