.class public final LX/0PN6;
.super LX/0PZW;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0PE6;

.field public A02:LX/0GyF;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A06()J
    .locals 2

    const-wide/16 v0, 0x1e

    return-wide v0
.end method

.method public final A09()LX/0IjG;
    .locals 2

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "server"

    iput-object v0, v1, LX/0ZvP;->A07:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, v1, LX/0ZvP;->A04:Ljava/lang/String;

    iget v0, p0, LX/0PN6;->A00:I

    iput v0, v1, LX/0ZvP;->A00:I

    iput v0, v1, LX/0ZvP;->A01:I

    invoke-virtual {v1}, LX/0ZvP;->A02()LX/0IjG;

    move-result-object v0

    return-object v0
.end method
