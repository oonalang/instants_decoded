.class public final LX/0cK1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/009v;

.field public A01:LX/00Ek;


# virtual methods
.method public final A00(LX/0jKA;)J
    .locals 9

    iget-object v0, p0, LX/0cK1;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v3

    iget-object v0, p0, LX/0cK1;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v1

    iget-object v0, p1, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0jKA;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0jKA;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v2

    return-wide v2

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    return-wide v2

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v1, v4

    invoke-static {v0, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v2

    const-wide/32 v0, 0x7a120

    add-long/2addr v2, v0

    div-long/2addr v2, v4

    return-wide v2
.end method
