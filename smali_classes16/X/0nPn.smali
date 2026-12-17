.class public final LX/0nPn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plH;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0ckA;

.field public A03:LX/02of;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# virtual methods
.method public final BZ3()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_media_metrics"

    return-object v0
.end method

.method public final CAY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nPn;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0nPn;->A01:J

    return-wide v0
.end method
