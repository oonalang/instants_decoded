.class public final LX/0975;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0967;


# instance fields
.field public final A00:J

.field public final A01:LX/0967;


# direct methods
.method public constructor <init>(LX/0967;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0975;->A01:LX/0967;

    iput-wide p2, p0, LX/0975;->A00:J

    return-void
.end method


# virtual methods
.method public final GyU(LX/0Lls;)LX/0972;
    .locals 4

    iget-object v0, p0, LX/0975;->A01:LX/0967;

    invoke-interface {v0, p1}, LX/0967;->GyU(LX/0Lls;)LX/0972;

    move-result-object v3

    iget-wide v1, p0, LX/0975;->A00:J

    new-instance v0, LX/0973;

    invoke-direct {v0, v3, v1, v2}, LX/0973;-><init>(LX/0972;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0975;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0975;

    iget-wide v3, p1, LX/0975;->A00:J

    iget-wide v1, p0, LX/0975;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0975;->A01:LX/0967;

    iget-object v0, p0, LX/0975;->A01:LX/0967;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0975;->A01:LX/0967;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0975;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
