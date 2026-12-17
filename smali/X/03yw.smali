.class public final LX/03yw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/06he;


# virtual methods
.method public final A00()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03yw;->A03:LX/06he;

    .line 1
    .line 2
    iget-wide v2, p0, LX/03yw;->A01:J

    .line 3
    .line 4
    const v1, 0x1eee2003

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, LX/03yw;->A01:J

    .line 14
    .line 15
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/03yw;->A03:LX/06he;

    .line 1
    .line 2
    iget-wide v4, p0, LX/03yw;->A01:J

    .line 3
    .line 4
    const v3, 0x1eee2003

    .line 5
    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, LX/03yw;->A01:J

    .line 15
    .line 16
    return-void
.end method
