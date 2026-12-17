.class public final LX/0OG8;
.super LX/0OJ1;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0OD2;

.field public A02:LX/0H1y;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A09()LX/0I4j;
    .locals 2

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    const-string v0, "server"

    iput-object v0, v1, LX/0Xha;->A07:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, v1, LX/0Xha;->A04:Ljava/lang/String;

    iget v0, p0, LX/0OG8;->A00:I

    iput v0, v1, LX/0Xha;->A00:I

    iput v0, v1, LX/0Xha;->A01:I

    invoke-virtual {v1}, LX/0Xha;->A02()LX/0I4j;

    move-result-object v0

    return-object v0
.end method
