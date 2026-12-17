.class public final LX/0C64;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0C64;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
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

    iget v0, p0, LX/0C64;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v0, p2

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    :goto_1
    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0eFa;

    iget-object v1, p1, LX/0eFa;->A04:Ljava/lang/String;

    check-cast p2, LX/0eFa;

    iget-object v0, p2, LX/0eFa;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0bC2;

    iget-object v1, p1, LX/0bC2;->A00:Ljava/lang/String;

    check-cast p2, LX/0bC2;

    iget-object v0, p2, LX/0bC2;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0pge;

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    check-cast p2, LX/0pge;

    iget-object v1, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/0K68;

    check-cast p2, LX/0K68;

    invoke-interface {p1}, LX/0K68;->getIndex()I

    move-result v1

    invoke-interface {p2}, LX/0K68;->getIndex()I

    move-result v0

    goto :goto_2

    :pswitch_8
    check-cast p1, LX/0J7f;

    check-cast p2, LX/0J7f;

    iget v1, p2, LX/0J7f;->A00:I

    iget v0, p1, LX/0J7f;->A00:I

    :goto_2
    if-lt v1, v0, :cond_a

    if-ne v1, v0, :cond_9

    const/4 v3, 0x0

    return v3

    :pswitch_9
    check-cast p1, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, p1, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v3, p2, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    goto/16 :goto_7

    :pswitch_a
    check-cast p2, LX/10ZF;

    invoke-interface {p2}, LX/10ZF;->DNx()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/10ZF;

    invoke-interface {p1}, LX/10ZF;->DNx()J

    move-result-wide v0

    goto/16 :goto_5

    :pswitch_b
    check-cast p1, LX/0eD1;

    iget-wide v0, p1, LX/0eD1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0eD1;

    iget-wide v0, p2, LX/0eD1;->A00:J

    goto/16 :goto_5

    :pswitch_c
    check-cast p1, LX/0k3M;

    iget-wide v0, p1, LX/0k3M;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0k3M;

    iget-wide v0, p2, LX/0k3M;->A01:J

    goto/16 :goto_5

    :pswitch_d
    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_5

    :pswitch_e
    check-cast p1, LX/0dkt;

    iget-wide v0, p1, LX/0dkt;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0dkt;

    iget-wide v0, p2, LX/0dkt;->A01:J

    goto/16 :goto_5

    :pswitch_f
    check-cast p1, LX/13zn;

    invoke-interface {p1}, LX/13zn;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/13zn;

    invoke-interface {p2}, LX/13zn;->getTimestamp()J

    move-result-wide v0

    goto/16 :goto_5

    :pswitch_10
    check-cast p1, LX/0XZt;

    iget-object v0, p1, LX/0XZt;->A00:LX/0kNz;

    invoke-virtual {v0}, LX/0kNz;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0XZt;

    iget-object v0, p2, LX/0XZt;->A00:LX/0kNz;

    invoke-virtual {v0}, LX/0kNz;->A01()J

    move-result-wide v0

    goto/16 :goto_5

    :pswitch_11
    check-cast p1, LX/06ij;

    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x651874e

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/06ij;

    iget-object v0, p2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v3

    goto/16 :goto_7

    :pswitch_12
    check-cast p2, LX/0XOY;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0XOY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0XOY;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0XOY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const/4 v3, 0x2

    goto/16 :goto_7

    :cond_4
    const/4 v3, 0x1

    goto/16 :goto_7

    :pswitch_13
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    goto/16 :goto_7

    :pswitch_14
    check-cast p1, LX/0AsF;

    iget-object v0, p1, LX/0AsF;->A00:LX/0axX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0AsF;

    iget-object v0, p2, LX/0AsF;->A00:LX/0axX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto/16 :goto_7

    :pswitch_15
    check-cast p2, LX/11Zz;

    invoke-interface {p2}, LX/11Zz;->Cyk()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/11Zz;

    invoke-interface {p1}, LX/11Zz;->Cyk()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_16
    check-cast p1, LX/0C5K;

    iget v0, p1, LX/0C5K;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0C5K;

    iget v3, p2, LX/0C5K;->A01:I

    goto/16 :goto_7

    :pswitch_17
    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_18
    check-cast p2, LX/0mWL;

    iget-boolean v0, p2, LX/0mWL;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/0mWL;

    iget-boolean v0, p1, LX/0mWL;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_19
    check-cast p1, LX/0dh8;

    sget-object v3, LX/0nQJ;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0dh8;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    check-cast p2, LX/0dh8;

    iget-object v0, p2, LX/0dh8;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v1, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_1a
    check-cast p1, LX/0mWL;

    iget-wide v0, p1, LX/0mWL;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0mWL;

    iget-wide v0, p2, LX/0mWL;->A06:J

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_1b
    check-cast p1, LX/0WPd;

    iget-object v0, p1, LX/0WPd;->A02:Ljava/lang/String;

    const-string v1, "REGISTERED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0WPd;

    iget-object v0, p2, LX/0WPd;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_7

    :pswitch_1c
    check-cast p1, LX/0WM0;

    iget v0, p1, LX/0WM0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0WM0;

    iget v3, p2, LX/0WM0;->A00:I

    goto/16 :goto_7

    :pswitch_1d
    check-cast p1, LX/0jdS;

    check-cast p2, LX/0jdS;

    iget v1, p2, LX/0jdS;->A03:I

    iget v0, p2, LX/0jdS;->A06:I

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    iget v1, p2, LX/0jdS;->A02:I

    iget v0, p2, LX/0jdS;->A05:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v3, v0

    iget v1, p2, LX/0jdS;->A01:I

    iget v0, p2, LX/0jdS;->A04:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v3, v0

    iget v1, p1, LX/0jdS;->A03:I

    iget v0, p1, LX/0jdS;->A06:I

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    iget v1, p1, LX/0jdS;->A02:I

    iget v0, p1, LX/0jdS;->A05:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v2, v0

    iget v1, p1, LX/0jdS;->A01:I

    iget v0, p1, LX/0jdS;->A04:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v2, v0

    sub-int/2addr v3, v2

    return v3

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v3, v0

    return v3

    :pswitch_1f
    check-cast p1, Ljava/lang/reflect/Field;

    invoke-static {p1}, LX/0nJv;->A04(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/lang/reflect/Field;

    invoke-static {p2}, LX/0nJv;->A04(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_20
    check-cast p1, Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "f$"

    invoke-static {v0, v1, v0}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7fffffff

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Ljava/lang/reflect/Field;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v0}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_7

    :cond_7
    const v0, 0x7fffffff

    goto :goto_6

    :pswitch_21
    check-cast p1, LX/0H96;

    check-cast p2, LX/0H96;

    iget-object v0, p1, LX/0H96;->A0e:LX/0HY9;

    iget-object v4, v0, LX/0HY9;->A0G:LX/0H97;

    iget v3, v4, LX/0H97;->A02:F

    iget-object v0, p2, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A0G:LX/0H97;

    iget v1, v2, LX/0H97;->A02:F

    cmpg-float v0, v3, v1

    if-nez v0, :cond_8

    iget v1, v4, LX/0H97;->A03:I

    iget v0, v2, LX/0H97;->A03:I

    invoke-static {v1, v0}, LX/0996;->A00(II)I

    move-result v3

    return v3

    :cond_8
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    return v3

    :pswitch_22
    check-cast p1, LX/0H96;

    check-cast p2, LX/0H96;

    iget v1, p1, LX/0H96;->A00:I

    iget v0, p2, LX/0H96;->A00:I

    if-lt v1, v0, :cond_a

    if-ne v1, v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0996;->A00(II)I

    move-result v3

    return v3

    :cond_9
    const/4 v3, 0x1

    return v3

    :cond_a
    const/4 v3, -0x1

    return v3

    :pswitch_23
    check-cast p1, LX/0P60;

    check-cast p2, LX/0P60;

    iget v1, p1, LX/0P60;->A00:I

    iget v0, p2, LX/0P60;->A00:I

    invoke-static {v1, v0}, LX/0996;->A00(II)I

    move-result v3

    return v3

    :pswitch_24
    check-cast p1, LX/0eD3;

    iget v0, p1, LX/0eD3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0eD3;

    iget v0, p2, LX/0eD3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_25
    check-cast p1, LX/0cmA;

    iget v0, p1, LX/0cmA;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0cmA;

    iget v3, p2, LX/0cmA;->A02:I

    :cond_b
    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_8
        :pswitch_7
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_6
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_5
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
