.class public final LX/0A7e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0A7e;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0A7e;

    invoke-direct {v0, p1}, LX/0A7e;-><init>(I)V

    invoke-static {p0, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget v0, p0, LX/0A7e;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    :goto_0
    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, LX/0Rq0;

    iget-object v1, p1, LX/0Rq0;->A0k:Ljava/lang/Long;

    check-cast p2, LX/0Rq0;

    iget-object v0, p2, LX/0Rq0;->A0k:Ljava/lang/Long;

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/02Up;

    iget-wide v0, p2, LX/02Up;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p1, LX/02Up;

    iget-wide v2, p1, LX/02Up;->A00:J

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0XKF;

    iget-wide v0, p2, LX/0XKF;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p1, LX/0XKF;

    iget-wide v2, p1, LX/0XKF;->A01:J

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {p1}, LX/06iB;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p2, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {p2}, LX/06iB;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v2

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/13zn;

    invoke-interface {p1}, LX/13zn;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p2, LX/13zn;

    invoke-interface {p2}, LX/13zn;->getTimestamp()J

    move-result-wide v2

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/03C1;

    iget v0, p1, LX/03C1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/03C1;

    iget v0, p2, LX/03C1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    check-cast p1, LX/0BAG;

    invoke-interface {p1}, LX/0BAG;->DY8()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0BAG;

    invoke-interface {p2}, LX/0BAG;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p2, LX/0GIH;

    iget-wide v0, p2, LX/0GIH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p1, LX/0GIH;

    iget-wide v2, p1, LX/0GIH;->A00:J

    goto :goto_1

    :pswitch_a
    check-cast p1, LX/02WB;

    iget-wide v2, p1, LX/02WB;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    iget-wide v2, p1, LX/02WB;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p2, LX/02WB;

    iget-wide v2, p2, LX/02WB;->A01:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    iget-wide v2, p2, LX/02WB;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_1

    :pswitch_b
    check-cast p2, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {p2}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {p1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v2

    goto :goto_1

    :pswitch_c
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02VB;

    iget-wide v0, v0, LX/02VB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02VB;

    iget-wide v2, v0, LX/02VB;->A00:J

    goto :goto_1

    :pswitch_d
    check-cast p1, LX/06Fb;

    iget-wide v0, p1, LX/06Fb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p2, LX/06Fb;

    iget-wide v2, p2, LX/06Fb;->A00:J

    goto :goto_1

    :pswitch_e
    check-cast p1, LX/06Fa;

    iget-wide v0, p1, LX/06Fa;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p2, LX/06Fa;

    iget-wide v2, p2, LX/06Fa;->A01:J

    goto :goto_1

    :pswitch_f
    check-cast p1, LX/02SG;

    iget-wide v0, p1, LX/02SG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p2, LX/02SG;

    iget-wide v2, p2, LX/02SG;->A00:J

    goto :goto_1

    :pswitch_10
    check-cast p1, LX/02Xa;

    iget-wide v0, p1, LX/02Xa;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p2, LX/02Xa;

    iget-wide v2, p2, LX/02Xa;->A02:J

    :cond_1
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
