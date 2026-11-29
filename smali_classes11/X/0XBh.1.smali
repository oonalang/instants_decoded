.class public final LX/0XBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0XBh;->$t:I

    iput-object p1, p0, LX/0XBh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0XBh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0CPW;

    iget-object v4, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p1, LX/0CPW;->A00:LX/0aZp;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x7fffffff

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    const v1, 0x7fffffff

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0CPW;

    iget-object v1, p2, LX/0CPW;->A00:LX/0aZp;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_1

    move v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    :cond_2
    return v5

    :pswitch_1
    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    iget-object v1, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_3

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A10:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0j:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :pswitch_2
    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    iget-object v1, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QEr;

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_5

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A15:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    const/4 v5, 0x1

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    const/4 v3, 0x0

    return v3

    :cond_4
    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_6

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0U:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v3, -0x1

    return v3

    :pswitch_3
    check-cast p1, LX/0271;

    iget-object v1, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, LX/0PVg;->A01(LX/0271;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v3, 0x7fffffff

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0271;

    invoke-static {p2}, LX/0PVg;->A01(LX/0271;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/018z;

    iget-object v1, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/018z;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v3, 0x7fffffff

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/018z;

    iget-object v0, p2, LX/018z;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, LX/00dY;

    iget-object v1, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/00dY;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v3, 0x7fffffff

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/00dY;

    iget-object v0, p2, LX/00dY;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_e

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    shl-int/lit8 v1, v0, 0x3

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr v1, v0

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    shl-int/lit8 v0, v0, 0x1

    or-int/2addr v1, v0

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    shl-int/lit8 v1, v0, 0x3

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr v1, v0

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    shl-int/lit8 v0, v0, 0x1

    or-int/2addr v1, v0

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    or-int/2addr v0, v1

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_e

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A00:I

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v3, 0x7fffffff

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_9
    check-cast p1, LX/0BZh;

    iget-object v0, p1, LX/0BZh;->A01:Ljava/lang/String;

    const-string v3, ".mp4"

    const/4 v1, 0x1

    invoke-static {v0, v3, v1}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0BZh;

    iget-object v0, p2, LX/0BZh;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0I3N;

    iget-object v1, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v7, 0x54335fae

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {p1, v7, v6}, LX/0I3N;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v5, 0x62f6fe4

    invoke-interface {v0, v5}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v4, 0xdfb

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v3, 0x7fffffff

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0I3N;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2, v7, v6}, LX/0I3N;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v3}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_e

    check-cast p2, LX/0DOw;

    iget v0, p2, LX/0DOw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0DOw;

    iget v0, p1, LX/0DOw;->A00:I

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_e

    check-cast p2, LX/0cjl;

    invoke-interface {p2}, LX/0cjl;->DIM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0cjl;

    invoke-interface {p1}, LX/0cjl;->DIM()I

    move-result v0

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_e

    check-cast p2, LX/0DP0;

    iget v0, p2, LX/0DP0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0DP0;

    iget v0, p1, LX/0DP0;->A00:I

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0brn;

    check-cast p2, LX/0brn;

    invoke-interface {p1}, LX/0brn;->DqF()LX/0HxZ;

    move-result-object v0

    iget v3, v0, LX/0HxZ;->A00:I

    invoke-interface {p2}, LX/0brn;->DqF()LX/0HxZ;

    move-result-object v0

    iget v0, v0, LX/0HxZ;->A00:I

    goto/16 :goto_8

    :pswitch_f
    check-cast p1, LX/0KIo;

    iget-wide v4, p1, LX/0KIo;->A00:J

    iget-object v0, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KIo;

    iget-wide v2, v0, LX/0KIo;->A00:J

    invoke-static {v4, v5, v2, v3}, LX/0252;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    check-cast p2, LX/0KIo;

    iget-wide v0, p2, LX/0KIo;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0252;->A06(JJ)J

    move-result-wide v2

    goto :goto_7

    :pswitch_10
    check-cast p2, Ljava/lang/String;

    iget-object v4, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uu0;

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v4, :cond_8

    invoke-virtual {v4, p2}, LX/0Uu0;->A00(Ljava/lang/String;)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    check-cast p1, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4, p1}, LX/0Uu0;->A00(Ljava/lang/String;)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    goto :goto_7

    :cond_8
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_5

    :pswitch_11
    check-cast p2, LX/0ZHm;

    iget-object v2, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_12
    move-object v1, p1

    move-object v2, p2

    goto :goto_6

    :pswitch_13
    move-object v2, p1

    move-object v1, p2

    :goto_6
    iget-object v0, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_e

    check-cast v1, LX/0COb;

    iget-object v0, v1, LX/0COb;->A00:LX/0POL;

    iget-wide v0, v0, LX/0POL;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    check-cast v2, LX/0COb;

    iget-object v0, v2, LX/0COb;->A00:LX/0POL;

    iget-wide v2, v0, LX/0POL;->A08:J

    :cond_9
    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    return v5

    :pswitch_14
    check-cast p1, LX/0Cvf;

    check-cast p2, LX/0Cvf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p1, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p2, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :goto_8
    sub-int/2addr v3, v0

    return v3

    :pswitch_15
    check-cast p1, LX/06ng;

    iget-object v2, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/06ng;

    iget-object v0, p2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v5

    return v5

    :pswitch_16
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, p0, LX/0XBh;->A00:Ljava/lang/Object;

    check-cast v3, [D

    aget-wide v0, v3, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v3, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v5

    return v5

    :pswitch_17
    check-cast p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p1, p2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/06aE;->A04:LX/06aE;

    sget-object v1, LX/06aE;->A05:LX/06aE;

    sget-object v0, LX/06aE;->A06:LX/06aE;

    sget-object v3, LX/06aE;->A07:LX/06aE;

    filled-new-array {v2, v1, v0, v3}, [LX/06aE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v3

    :cond_b
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v3

    :cond_d
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0423;->A01(II)I

    move-result v3

    :cond_e
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_14
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_17
    .end packed-switch
.end method
