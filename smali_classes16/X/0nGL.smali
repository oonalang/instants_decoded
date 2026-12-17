.class public abstract LX/0nGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ptO;


# instance fields
.field public A00:LX/0Y6k;

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0Y7N;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Y7N;->A07:LX/0Y7N;

    iput-object v0, p0, LX/0nGL;->A04:LX/0Y7N;

    const/4 v0, -0x1

    iput v0, p0, LX/0nGL;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0nGL;->A02:J

    iput-wide v0, p0, LX/0nGL;->A03:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nGL;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final B0E()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BGR()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BQg()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bar()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bau()LX/0Y6k;
    .locals 1

    iget-object v0, p0, LX/0nGL;->A00:LX/0Y6k;

    return-object v0
.end method

.method public synthetic Baw()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public C8E()I
    .locals 1

    iget v0, p0, LX/0nGL;->A01:I

    return v0
.end method

.method public C8J()J
    .locals 2

    iget-wide v0, p0, LX/0nGL;->A02:J

    return-wide v0
.end method

.method public final C9v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nGL;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public CRc()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CbN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cs5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nGL;->A06:Ljava/util/List;

    return-object v0
.end method

.method public D1D()J
    .locals 2

    iget-wide v0, p0, LX/0nGL;->A03:J

    return-wide v0
.end method

.method public DCu()LX/0Y7N;
    .locals 1

    iget-object v0, p0, LX/0nGL;->A04:LX/0Y7N;

    return-object v0
.end method

.method public DbQ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DzR()Z
    .locals 2

    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;

    invoke-virtual {p0}, LX/0nGL;->DCu()LX/0Y7N;

    move-result-object v1

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public GCb(I)V
    .locals 0

    iput p1, p0, LX/0nGL;->A01:I

    return-void
.end method

.method public GCd(J)V
    .locals 0

    iput-wide p1, p0, LX/0nGL;->A02:J

    return-void
.end method

.method public final GCq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nGL;->A05:Ljava/lang/String;

    return-void
.end method

.method public GNt(J)V
    .locals 0

    iput-wide p1, p0, LX/0nGL;->A03:J

    return-void
.end method

.method public GPL(LX/0Y7N;)V
    .locals 0

    iput-object p1, p0, LX/0nGL;->A04:LX/0Y7N;

    return-void
.end method
