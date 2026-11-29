.class public final LX/0973;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0972;


# instance fields
.field public final A00:J

.field public final A01:LX/0972;


# direct methods
.method public constructor <init>(LX/0972;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0973;->A01:LX/0972;

    iput-wide p2, p0, LX/0973;->A00:J

    return-void
.end method


# virtual methods
.method public final Byi(LX/095R;LX/095R;LX/095R;)J
    .locals 4

    iget-object v0, p0, LX/0973;->A01:LX/0972;

    invoke-interface {v0, p1, p2, p3}, LX/0972;->Byi(LX/095R;LX/095R;LX/095R;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0973;->A00:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic C2o(LX/095R;LX/095R;LX/095R;)LX/095R;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual {p0, p1, p2, p3}, LX/0973;->Byi(LX/095R;LX/095R;LX/095R;)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, LX/0973;->DpB(LX/095R;LX/095R;LX/095R;J)LX/095R;

    move-result-object v0

    return-object v0
.end method

.method public final Doo(LX/095R;LX/095R;LX/095R;J)LX/095R;
    .locals 9

    iget-wide v1, p0, LX/0973;->A00:J

    cmp-long v0, p4, v1

    move-object v4, p1

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v3, p0, LX/0973;->A01:LX/0972;

    sub-long v7, p4, v1

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v3 .. v8}, LX/0972;->Doo(LX/095R;LX/095R;LX/095R;J)LX/095R;

    move-result-object v0

    return-object v0
.end method

.method public final DpB(LX/095R;LX/095R;LX/095R;J)LX/095R;
    .locals 6

    iget-wide v1, p0, LX/0973;->A00:J

    cmp-long v0, p4, v1

    move-object v3, p3

    if-gez v0, :cond_0

    return-object p3

    :cond_0
    iget-object v0, p0, LX/0973;->A01:LX/0972;

    sub-long v4, p4, v1

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LX/0972;->DpB(LX/095R;LX/095R;LX/095R;J)LX/095R;

    move-result-object v0

    return-object v0
.end method

.method public final EEa()Z
    .locals 1

    iget-object v0, p0, LX/0973;->A01:LX/0972;

    invoke-interface {v0}, LX/0972;->EEa()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0973;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0973;

    iget-wide v3, p1, LX/0973;->A00:J

    iget-wide v1, p0, LX/0973;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0973;->A01:LX/0972;

    iget-object v0, p0, LX/0973;->A01:LX/0972;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0973;->A01:LX/0972;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0973;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
