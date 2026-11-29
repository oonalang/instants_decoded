.class public final LX/0sA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0sA6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0sA6;

    invoke-direct {v0, p1}, LX/0sA6;-><init>(I)V

    invoke-static {p0, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0sA6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/instagram/reels/interactive/Interactive;

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/instagram/reels/interactive/Interactive;

    iget v0, p2, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    sget-object v3, LX/0ZdS;->A0L:LX/0ZdS;

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne p1, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq p2, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    check-cast p1, LX/0Tox;

    iget-object v1, p1, LX/0Tox;->A0d:LX/02jM;

    sget-object v4, LX/02jM;->A0e:LX/02jM;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne v1, v4, :cond_3

    invoke-virtual {p1}, LX/0Tox;->A0D()LX/0G2C;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x12b2c193    # -3.9699934E27f

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    check-cast p2, LX/0Tox;

    iget-object v0, p2, LX/0Tox;->A0d:LX/02jM;

    if-ne v0, v4, :cond_2

    invoke-virtual {p2}, LX/0Tox;->A0D()LX/0G2C;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x12b2c193    # -3.9699934E27f

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    move-object v2, v3

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0lfS;

    iget-wide v0, p1, LX/0lfS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0lfS;

    iget-wide v0, p2, LX/0lfS;->A00:J

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0jbD;

    iget-object v0, p2, LX/0jbD;->A00:LX/0jcC;

    invoke-static {v0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0jbD;

    iget-object v0, p1, LX/0jbD;->A00:LX/0jcC;

    invoke-static {v0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/0Ti8;

    iget-object v0, p1, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v0}, LX/0jbY;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0Ti8;

    iget-object v0, p2, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v0}, LX/0jbY;->A01()J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0S3g;

    iget-wide v0, p1, LX/0S3g;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p2, LX/0S3g;

    iget-wide v0, p2, LX/0S3g;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    check-cast p2, LX/0F9f;

    invoke-virtual {p2}, LX/0F9f;->A00()LX/0H3d;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v2, -0x2661f555

    invoke-interface {v0, v2}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0F9f;

    invoke-virtual {p1}, LX/0F9f;->A00()LX/0H3d;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_8
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p1, LX/12yj;

    invoke-interface {p1}, LX/12yj;->CyS()Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/12yj;

    invoke-interface {p2}, LX/12yj;->CyS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p1, LX/0S2c;

    iget-wide v0, p1, LX/0S2c;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0S2c;

    iget-wide v0, p2, LX/0S2c;->A00:J

    goto :goto_1

    :pswitch_b
    check-cast p2, LX/0SE8;

    iget-object v0, p2, LX/0SE8;->A03:LX/06ah;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2c;

    iget-wide v0, v0, LX/0S2c;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0SE8;

    iget-object v0, p1, LX/0SE8;->A03:LX/06ah;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2c;

    iget-wide v0, v0, LX/0S2c;->A00:J

    goto :goto_1

    :pswitch_c
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDM;

    iget-wide v0, v0, LX/0cDM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDM;

    iget-wide v0, v0, LX/0cDM;->A00:J

    goto :goto_1

    :pswitch_d
    check-cast p2, LX/10zx;

    invoke-interface {p2}, LX/10zx;->DFT()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/10zx;

    invoke-interface {p1}, LX/10zx;->DFT()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p1, LX/0TLD;

    iget-wide v0, p1, LX/0TLD;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0TLD;

    iget-wide v0, p2, LX/0TLD;->A02:J

    goto :goto_1

    :pswitch_f
    check-cast p2, LX/0b11;

    iget-wide v0, p2, LX/0b11;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0b11;

    iget-wide v0, p1, LX/0b11;->A00:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
