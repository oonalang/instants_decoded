.class public final LX/0eb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0eb6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0eb6;

    invoke-direct {v0, p1}, LX/0eb6;-><init>(I)V

    invoke-static {p0, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    iget v0, p0, LX/0eb6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v2, p2

    :goto_0
    check-cast p1, LX/0GIH;

    iget-wide v0, p1, LX/0GIH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0GIH;

    iget-wide v2, v2, LX/0GIH;->A00:J

    :cond_0
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, LX/0TOK;

    iget-wide v0, p1, LX/0TOK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0TOK;

    iget-wide v2, p2, LX/0TOK;->A00:J

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/0RiT;

    iget-object v0, p2, LX/0RiT;->A00:LX/0mWm;

    invoke-static {v0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0RiT;

    iget-object v0, p1, LX/0RiT;->A00:LX/0mWm;

    invoke-static {v0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v2

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0FsC;

    iget-object v0, p1, LX/0FsC;->A09:Ljava/lang/Long;

    const-wide v2, 0x7fffffffffffffffL

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0FsC;

    iget-object v0, p2, LX/0FsC;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :pswitch_4
    move-object v2, p1

    move-object p1, p2

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0FJW;

    iget-wide v0, p1, LX/0FJW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0FJW;

    iget-wide v2, p2, LX/0FJW;->A00:J

    goto :goto_1

    :pswitch_6
    check-cast p2, LX/0FNB;

    iget-object v0, p2, LX/0FNB;->A03:LX/06af;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FJW;

    iget-wide v0, v0, LX/0FJW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0FNB;

    iget-object v0, p1, LX/0FNB;->A03:LX/06af;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FJW;

    iget-wide v2, v0, LX/0FJW;->A00:J

    goto :goto_1

    :pswitch_7
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXr;

    iget-wide v0, v0, LX/0OXr;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXr;

    iget-wide v2, v0, LX/0OXr;->A00:J

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/0GPG;

    iget-wide v0, p2, LX/0GPG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0GPG;

    iget-wide v2, p1, LX/0GPG;->A00:J

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0pge;

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p2, LX/0RGM;

    iget v0, p2, LX/0RGM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0RGM;

    iget v0, p1, LX/0RGM;->A00:I

    goto/16 :goto_8

    :pswitch_b
    check-cast p2, LX/03T4;

    iget v0, p2, LX/03T4;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/03T4;

    iget v0, p1, LX/03T4;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p2, LX/0GH4;

    iget-object v0, p2, LX/0GH4;->A04:Ljava/lang/Double;

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_2

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    check-cast p1, LX/0GH4;

    iget-object v0, p1, LX/0GH4;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_8

    goto :goto_5

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_3

    :pswitch_d
    check-cast p1, LX/0GH4;

    iget-object v0, p1, LX/0GH4;->A00:LX/0GIB;

    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-eqz v0, :cond_3

    iget-wide v7, v0, LX/0GIB;->A02:D

    iget-wide v5, v0, LX/0GIB;->A00:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v0

    add-double/2addr v7, v5

    :goto_4
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    check-cast p2, LX/0GH4;

    iget-object v0, p2, LX/0GH4;->A00:LX/0GIB;

    if-eqz v0, :cond_8

    iget-wide v5, v0, LX/0GIB;->A02:D

    iget-wide v2, v0, LX/0GIB;->A00:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    add-double/2addr v5, v2

    :goto_5
    move-wide v3, v5

    goto/16 :goto_7

    :cond_3
    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_4

    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    goto/16 :goto_8

    :pswitch_f
    check-cast p1, LX/04yQ;

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    const v2, 0x41f7f97b

    invoke-interface {v0, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    check-cast p2, LX/04yQ;

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    goto/16 :goto_7

    :pswitch_10
    check-cast p1, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    iget-object v0, p1, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A00:LX/0M3H;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    iget-object v0, p2, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A00:LX/0M3H;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_8

    :pswitch_11
    check-cast p1, LX/0FLF;

    iget v0, p1, LX/0FLF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0FLF;

    iget v0, p2, LX/0FLF;->A00:I

    goto/16 :goto_8

    :pswitch_12
    check-cast p1, LX/0OMu;

    iget v0, p1, LX/0OMu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0OMu;

    iget v0, p2, LX/0OMu;->A00:I

    goto/16 :goto_8

    :pswitch_13
    check-cast p1, LX/0FOq;

    iget v0, p1, LX/0FOq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0FOq;

    iget v0, p2, LX/0FOq;->A00:I

    goto/16 :goto_8

    :pswitch_14
    check-cast p1, LX/0CyW;

    iget v0, p1, LX/0CyW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0CyW;

    iget v0, p2, LX/0CyW;->A00:I

    goto/16 :goto_8

    :pswitch_15
    check-cast p1, LX/06ij;

    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x651874e

    invoke-static {v0, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/06ij;

    iget-object v0, p2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v0

    goto/16 :goto_8

    :pswitch_16
    check-cast p2, LX/0FER;

    iget-object v0, p2, LX/0FER;->A01:LX/0FSZ;

    iget-object v0, v0, LX/0FSZ;->A00:LX/0GIB;

    iget-wide v2, v0, LX/0GIB;->A03:D

    iget-wide v0, v0, LX/0GIB;->A00:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    check-cast p1, LX/0FER;

    iget-object v0, p1, LX/0FER;->A01:LX/0FSZ;

    iget-object v0, v0, LX/0FSZ;->A00:LX/0GIB;

    iget-wide v3, v0, LX/0GIB;->A03:D

    iget-wide v0, v0, LX/0GIB;->A00:D

    mul-double/2addr v3, v0

    goto/16 :goto_7

    :pswitch_17
    check-cast p2, LX/0FER;

    iget-wide v0, p2, LX/0FER;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    check-cast p1, LX/0FER;

    iget-wide v3, p1, LX/0FER;->A00:D

    goto/16 :goto_7

    :pswitch_18
    check-cast p1, LX/0OYp;

    iget-object v0, p1, LX/0OYp;->A03:LX/0GH4;

    invoke-static {v0}, LX/0TgB;->A00(LX/0GH4;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    check-cast p2, LX/0OYp;

    iget-object v0, p2, LX/0OYp;->A03:LX/0GH4;

    invoke-static {v0}, LX/0TgB;->A00(LX/0GH4;)D

    move-result-wide v3

    goto/16 :goto_7

    :pswitch_19
    check-cast p2, LX/0OSL;

    iget-object v0, p2, LX/0OSL;->A04:LX/0GH4;

    iget-object v2, v0, LX/0GH4;->A04:Ljava/lang/Double;

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v1

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    check-cast p1, LX/0OSL;

    iget-object v0, p1, LX/0OSL;->A04:LX/0GH4;

    iget-object v0, v0, LX/0GH4;->A04:Ljava/lang/Double;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1a
    check-cast p1, LX/0OSL;

    iget-wide v0, p1, LX/0OSL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    check-cast p2, LX/0OSL;

    iget-wide v3, p2, LX/0OSL;->A00:D

    goto/16 :goto_7

    :pswitch_1b
    check-cast p2, LX/0GIH;

    invoke-virtual {p2}, LX/0GIH;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0GIH;

    invoke-virtual {p1}, LX/0GIH;->A00()I

    move-result v0

    goto/16 :goto_8

    :pswitch_1c
    check-cast p1, LX/0GIH;

    iget-object v0, p1, LX/0GIH;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0GIH;

    iget-object v0, p2, LX/0GIH;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_1d
    check-cast p1, LX/0MF9;

    iget v0, p1, LX/0MF9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0MF9;

    iget v0, p2, LX/0MF9;->A00:I

    goto/16 :goto_8

    :pswitch_1e
    check-cast p1, LX/0GFf;

    iget v0, p1, LX/0GFf;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0GFf;

    iget v0, p2, LX/0GFf;->A01:I

    goto/16 :goto_8

    :pswitch_1f
    check-cast p1, LX/0OJv;

    iget v0, p1, LX/0OJv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0OJv;

    iget v0, p2, LX/0OJv;->A00:I

    goto :goto_8

    :pswitch_20
    check-cast p1, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iget v0, p1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iget v0, p2, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A00:I

    goto :goto_8

    :pswitch_21
    check-cast p1, LX/0GMB;

    iget-object v0, p1, LX/0GMB;->A0D:Ljava/lang/Integer;

    const v1, 0x7fffffff

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0GMB;

    iget-object v0, p2, LX/0GMB;->A0D:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    goto :goto_8

    :cond_7
    const v0, 0x7fffffff

    goto :goto_6

    :pswitch_22
    check-cast p1, LX/0GLX;

    invoke-virtual {p1}, LX/0GLX;->A01()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0GLX;

    invoke-virtual {p2}, LX/0GLX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_23
    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0S6z;->A01(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0S6z;->A01(I)D

    move-result-wide v3

    :cond_8
    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_24
    check-cast p2, LX/0pge;

    invoke-static {p2}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0pge;

    invoke-static {p1}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    goto :goto_8

    :pswitch_25
    check-cast p1, LX/0GPE;

    iget v0, p1, LX/0GPE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0GPE;

    iget v0, p2, LX/0GPE;->A00:I

    :cond_9
    :goto_8
    invoke-static {v2, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_26
    check-cast p1, LX/0aH1;

    invoke-virtual {p1}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0aH1;

    invoke-virtual {p2}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_27
    check-cast p2, LX/0PDJ;

    iget v0, p2, LX/0PDJ;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0PDJ;

    iget v0, p1, LX/0PDJ;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_28
    check-cast p2, LX/0pge;

    iget-object v1, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_29
    check-cast p2, LX/0PDf;

    iget v0, p2, LX/0PDf;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0PDf;

    iget v0, p1, LX/0PDf;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_8
        :pswitch_25
        :pswitch_24
        :pswitch_7
        :pswitch_23
        :pswitch_6
        :pswitch_5
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_4
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_3
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
