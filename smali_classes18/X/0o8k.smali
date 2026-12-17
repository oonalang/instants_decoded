.class public final LX/0o8k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xcy;


# instance fields
.field public A00:[I

.field public A01:[LX/0oJK;


# virtual methods
.method public final A00(J)V
    .locals 7

    iget-object v6, p0, LX/0o8k;->A01:[LX/0oJK;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    iget-wide v1, v3, LX/0oJK;->A07:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, v3, LX/0oJK;->A07:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oJK;->A0G:Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GdW(II)LX/0zAt;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0o8k;->A00:[I

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget v0, v1, v2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0o8k;->A01:[LX/0oJK;

    aget-object v0, v0, v2

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unmatched track of type: "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMediaChunkOutput"

    invoke-static {v0, v1}, LX/04iz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0oJC;

    invoke-direct {v0}, LX/0oJC;-><init>()V

    return-object v0
.end method
