.class public abstract LX/0STQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0STd;


# direct methods
.method private final A00(Ljava/lang/Object;LX/0SGR;I)V
    .locals 13

    instance-of v0, p2, LX/0XOW;

    move/from16 v5, p3

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0STQ;->A00:LX/0STd;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0XO6;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0STd;->A01(I)V

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    iget-object v5, v3, LX/0STd;->A00:LX/0S9u;

    const/16 v4, 0x8

    new-array v3, v4, [B

    const/4 v6, 0x0

    :goto_0
    mul-int/lit8 v0, v6, 0x8

    shr-long v1, v7, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v3, v6

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v4, :cond_25

    goto :goto_0

    :cond_0
    instance-of v0, p2, LX/0XOQ;

    if-eqz v0, :cond_21

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v3, v0}, LX/0STd;->A01(I)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    iget-object v5, v3, LX/0STd;->A00:LX/0S9u;

    const/4 v4, 0x4

    new-array v3, v4, [B

    const/4 v1, 0x0

    :goto_1
    mul-int/lit8 v0, v1, 0x8

    shr-int v0, v2, v0

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_25

    goto :goto_1

    :cond_1
    instance-of v0, p2, LX/0XP3;

    if-eqz v0, :cond_d

    check-cast p2, LX/0XP3;

    iget-object v1, p2, LX/0XP3;->A01:LX/0XPu;

    sget-object v0, LX/0U6P;->A04:LX/0TtC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0SOW;->A00:LX/08b6;

    const/16 v0, 0x14

    :goto_2
    new-instance v6, LX/0GcP;

    invoke-direct {v6, v2, v0}, LX/0GcP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0XPu;->BuL()LX/0hgx;

    move-result-object v0

    iget-object v0, v0, LX/0hgx;->A00:Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n7a;

    iget-object v4, v0, LX/0n7a;->A03:LX/0SGR;

    invoke-virtual {v4, p1}, LX/0SGR;->A07(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0STQ;->A00:LX/0STd;

    if-eqz v0, :cond_29

    const/4 v1, 0x0

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    :goto_3
    invoke-virtual {v3, v0}, LX/0STd;->A01(I)V

    :cond_2
    :goto_4
    invoke-virtual {v3, v1}, LX/0STd;->A01(I)V

    return-void

    :cond_3
    sget-object v0, LX/0U6z;->A04:LX/0TtD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0SOW;->A00:LX/08b6;

    const/16 v0, 0x15

    goto :goto_2

    :cond_4
    sget-object v0, LX/0U7i;->A04:LX/0TtT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0SOW;->A00:LX/08b6;

    const/16 v0, 0x16

    goto :goto_2

    :cond_5
    sget-object v0, LX/0U9P;->A04:LX/0Ttr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0SOW;->A00:LX/08b6;

    const/16 v0, 0x17

    goto :goto_2

    :cond_6
    sget-object v0, LX/0U7P;->A04:LX/0TtG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0SOW;->A00:LX/08b6;

    const/16 v0, 0x18

    goto :goto_2

    :cond_7
    sget-object v0, LX/0U8y;->A04:LX/0Tth;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0SOW;->A00:LX/08b6;

    const/16 v0, 0x19

    goto :goto_2

    :cond_8
    sget-object v0, LX/0U5a;->A04:LX/0Tsx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0SOW;->A00:LX/08b6;

    const/16 v0, 0x1a

    goto :goto_2

    :cond_9
    sget-object v0, LX/0U7o;->A04:LX/0Ttd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0SOW;->A00:LX/08b6;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0U5j;->A04:LX/0Tt2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0SOW;->A00:LX/08b6;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :cond_b
    iget-object v0, p2, LX/0XP3;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    check-cast p1, LX/0XQ3;

    iget-object v3, p0, LX/0STQ;->A00:LX/0STd;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v3, v0}, LX/0STd;->A01(I)V

    invoke-virtual {p0, p1}, LX/0STQ;->A01(LX/0XQ3;)V

    or-int/lit8 v1, v1, 0x4

    goto/16 :goto_4

    :cond_d
    instance-of v0, p2, LX/0XOd;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0STQ;->A00:LX/0STd;

    check-cast p1, LX/0XQ2;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {v2, v0}, LX/0STd;->A01(I)V

    invoke-interface {p1}, LX/0XQ2;->getValue()I

    move-result v0

    if-ltz v0, :cond_2b

    invoke-virtual {v2, v0}, LX/0STd;->A01(I)V

    return-void

    :cond_e
    instance-of v0, p2, LX/0XOX;

    if-eqz v0, :cond_1d

    check-cast p1, Ljava/util/List;

    check-cast p2, LX/0XOX;

    iget-object v3, p2, LX/0XOX;->A01:LX/0SGR;

    iget-boolean v0, p2, LX/0XOX;->A02:Z

    if-eqz v0, :cond_1c

    iget-object v6, p0, LX/0STQ;->A00:LX/0STd;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aWP;

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, LX/0aWP;

    :goto_5
    const-string v4, "Required value was null."

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0aWP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_f
    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/0STd;->A01(I)V

    invoke-virtual {v6, v1}, LX/0STd;->A01(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    instance-of v0, v3, LX/0XO6;

    if-eqz v0, :cond_10

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    iget-object v7, v6, LX/0STd;->A00:LX/0S9u;

    const/16 v5, 0x8

    new-array v2, v5, [B

    const/4 v9, 0x0

    :goto_7
    mul-int/lit8 v0, v9, 0x8

    shr-long v0, v10, v0

    long-to-int v8, v0

    int-to-byte v0, v8

    aput-byte v0, v2, v9

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v5, :cond_13

    goto :goto_7

    :cond_10
    instance-of v0, v3, LX/0XOQ;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    iget-object v7, v6, LX/0STd;->A00:LX/0S9u;

    const/4 v5, 0x4

    new-array v2, v5, [B

    const/4 v1, 0x0

    :goto_8
    mul-int/lit8 v0, v1, 0x8

    shr-int v0, v8, v0

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_13

    goto :goto_8

    :cond_11
    instance-of v0, v3, LX/0XOD;

    if-nez v0, :cond_19

    instance-of v0, v3, LX/0XO5;

    if-nez v0, :cond_19

    instance-of v0, v3, LX/0XO9;

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :goto_9
    if-gez v0, :cond_17

    int-to-long v0, v0

    :goto_a
    invoke-static {v6, v0, v1}, LX/0STd;->A00(LX/0STd;J)V

    goto :goto_6

    :cond_12
    instance-of v0, v3, LX/0XOI;

    if-eqz v0, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v7, v6, LX/0STd;->A00:LX/0S9u;

    const/4 v5, 0x1

    new-array v2, v5, [B

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    :cond_13
    invoke-virtual {v7, v2, v5}, LX/0S9u;->A00([BI)V

    goto :goto_6

    :cond_14
    instance-of v0, v3, LX/0XOS;

    if-eqz v0, :cond_15

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :goto_b
    array-length v1, v2

    invoke-virtual {v6, v1}, LX/0STd;->A01(I)V

    iget-object v0, v6, LX/0STd;->A00:LX/0S9u;

    invoke-virtual {v0, v2, v1}, LX/0S9u;->A00([BI)V

    goto/16 :goto_6

    :cond_15
    instance-of v0, v3, LX/0XO3;

    if-eqz v0, :cond_16

    check-cast v2, LX/08cM;

    iget-object v2, v2, LX/08cM;->A00:[B

    goto :goto_b

    :cond_16
    instance-of v0, v3, LX/0XNI;

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :cond_17
    invoke-virtual {v6, v0}, LX/0STd;->A01(I)V

    goto/16 :goto_6

    :cond_18
    instance-of v0, v3, LX/0XP3;

    const-string v1, "writeValueNoTag() should only be called for primitive types"

    if-nez v0, :cond_2f

    instance-of v0, v3, LX/0XOd;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0XQ2;

    invoke-interface {v2}, LX/0XQ2;->getValue()I

    move-result v0

    goto :goto_9

    :cond_19
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_a

    :cond_1a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0, v3, v5}, LX/0SN3;->A00(Ljava/lang/Object;LX/0SGR;I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-direct {p0, v0, v3, v5}, LX/0STQ;->A00(Ljava/lang/Object;LX/0SGR;I)V

    goto :goto_d

    :cond_1d
    instance-of v0, p2, LX/0qLM;

    if-eqz v0, :cond_34

    check-cast p1, Ljava/util/Map;

    check-cast p2, LX/0qLM;

    instance-of v0, p1, LX/0pYL;

    if-eqz v0, :cond_1e

    move-object v1, p1

    check-cast v1, LX/0E5y;

    if-nez v1, :cond_20

    :cond_1e
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p2, LX/0qLM;->A01:LX/0pKM;

    const-string v0, "null cannot be cast to non-null type pbandk.MessageMap.Entry.Companion<kotlin.Any?, kotlin.Any?>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v0, LX/0pFg;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0pFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/0pKM;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-static {v7}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0pYL;

    invoke-direct {v1, v0}, LX/0pYL;-><init>(Ljava/util/Set;)V

    :cond_20
    invoke-virtual {v1}, LX/0E5y;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const-string v0, "null cannot be cast to non-null type pbandk.MessageMap.Entry<*, *>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0pFg;

    iget-object v2, p0, LX/0STQ;->A00:LX/0STd;

    invoke-virtual {v3}, LX/0pFg;->D4I()I

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, LX/0STd;->A01(I)V

    invoke-virtual {v2, v1}, LX/0STd;->A01(I)V

    invoke-virtual {p0, v3}, LX/0STQ;->A01(LX/0XQ3;)V

    goto :goto_f

    :cond_21
    instance-of v0, p2, LX/0XOD;

    if-nez v0, :cond_23

    instance-of v0, p2, LX/0XO5;

    if-nez v0, :cond_23

    instance-of v0, p2, LX/0XO9;

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {v3, v0}, LX/0STd;->A01(I)V

    if-gez v1, :cond_2

    int-to-long v1, v1

    :goto_10
    invoke-static {v3, v1, v2}, LX/0STd;->A00(LX/0STd;J)V

    :cond_22
    return-void

    :cond_23
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {v3, v0}, LX/0STd;->A01(I)V

    goto :goto_10

    :cond_24
    instance-of v0, p2, LX/0XOI;

    if-eqz v0, :cond_26

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {v3, v0}, LX/0STd;->A01(I)V

    iget-object v5, v3, LX/0STd;->A00:LX/0S9u;

    const/4 v4, 0x1

    new-array v3, v4, [B

    const/4 v0, 0x0

    aput-byte v1, v3, v0

    :cond_25
    invoke-virtual {v5, v3, v4}, LX/0S9u;->A00([BI)V

    return-void

    :cond_26
    instance-of v0, p2, LX/0XOS;

    if-eqz v0, :cond_27

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, LX/0STd;->A01(I)V

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p1, LX/08cM;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/08cM;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-object v2, p1, LX/08cM;->A00:[B

    array-length v1, v2

    invoke-virtual {v3, v1}, LX/0STd;->A01(I)V

    iget-object v0, v3, LX/0STd;->A00:LX/0S9u;

    invoke-virtual {v0, v2, v1}, LX/0S9u;->A00([BI)V

    return-void

    :cond_27
    instance-of v0, p2, LX/0XO3;

    if-eqz v0, :cond_28

    check-cast p1, LX/08cM;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, LX/0STd;->A01(I)V

    goto :goto_11

    :cond_28
    instance-of v0, p2, LX/0XNI;

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    goto/16 :goto_3

    :cond_29
    const/4 v2, 0x1

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, LX/0STd;->A01(I)V

    invoke-virtual {v3, v1}, LX/0STd;->A01(I)V

    invoke-direct {p0, p1, v4, v2}, LX/0STQ;->A00(Ljava/lang/Object;LX/0SGR;I)V

    return-void

    :cond_2a
    check-cast p1, LX/0XQ3;

    iget-object v2, p0, LX/0STQ;->A00:LX/0STd;

    invoke-interface {p1}, LX/0XQ3;->D4I()I

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, LX/0STd;->A01(I)V

    invoke-virtual {v2, v1}, LX/0STd;->A01(I)V

    invoke-virtual {p0, p1}, LX/0STQ;->A01(LX/0XQ3;)V

    return-void

    :cond_2b
    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0STd;->A00(LX/0STd;J)V

    return-void

    :cond_2c
    instance-of v0, v3, LX/0XOX;

    if-nez v0, :cond_2e

    instance-of v0, v3, LX/0qLM;

    if-eqz v0, :cond_2d

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0XQ3;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0XQ3;->BuL()LX/0hgx;

    move-result-object v0

    iget-object v0, v0, LX/0hgx;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n7a;

    iget-object v0, v3, LX/0n7a;->A02:LX/0lvj;

    invoke-interface {v0, p1}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0n7a;->A03:LX/0SGR;

    invoke-static {v2, v1}, LX/0SO6;->A00(Ljava/lang/Object;LX/0SGR;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget v0, v3, LX/0n7a;->A00:I

    invoke-direct {p0, v2, v1, v0}, LX/0STQ;->A00(Ljava/lang/Object;LX/0SGR;I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0XQ3;->Dli()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SG3;

    iget-object v0, v6, LX/0SG3;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SFu;

    iget v4, v2, LX/0SFu;->A00:I

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_3
    iget-object v3, p0, LX/0STQ;->A00:LX/0STd;

    iget v1, v6, LX/0SG3;->A00:I

    iget-object v0, v2, LX/0SFu;->A01:LX/08cM;

    iget-object v2, v0, LX/08cM;->A00:[B

    shl-int/lit8 v0, v1, 0x3

    or-int/2addr v0, v4

    invoke-virtual {v3, v0}, LX/0STd;->A01(I)V

    iget-object v1, v3, LX/0STd;->A00:LX/0S9u;

    array-length v0, v2

    invoke-virtual {v1, v2, v0}, LX/0S9u;->A00([BI)V

    goto :goto_1

    :cond_4
    return-void
.end method
