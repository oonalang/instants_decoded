.class public abstract LX/0jIZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jIp;


# direct methods
.method private final A00(Ljava/lang/Object;LX/0gCb;I)V
    .locals 13

    instance-of v0, p2, LX/0wBd;

    move/from16 v5, p3

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0jIZ;->A00:LX/0jIp;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0wBF;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0jIp;->A01(I)V

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    iget-object v5, v3, LX/0jIp;->A00:LX/0fMJ;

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
    instance-of v0, p2, LX/0wBI;

    if-eqz v0, :cond_21

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v3, v0}, LX/0jIp;->A01(I)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    iget-object v5, v3, LX/0jIp;->A00:LX/0fMJ;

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
    instance-of v0, p2, LX/0wBi;

    if-eqz v0, :cond_d

    check-cast p2, LX/0wBi;

    iget-object v1, p2, LX/0wBi;->A01:LX/0yCi;

    sget-object v0, LX/0rKa;->A04:LX/0quN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0hgX;->A00:LX/0jpi;

    const/16 v0, 0x21

    :goto_2
    new-instance v6, LX/0sBH;

    invoke-direct {v6, v2, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0yCi;->BbQ()LX/0ifW;

    move-result-object v0

    iget-object v0, v0, LX/0ifW;->A00:Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nDs;

    iget-object v4, v0, LX/0nDs;->A03:LX/0gCb;

    invoke-virtual {v4, p1}, LX/0gCb;->A06(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0jIZ;->A00:LX/0jIp;

    if-eqz v0, :cond_29

    const/4 v1, 0x0

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    :goto_3
    invoke-virtual {v3, v0}, LX/0jIp;->A01(I)V

    :cond_2
    :goto_4
    invoke-virtual {v3, v1}, LX/0jIp;->A01(I)V

    return-void

    :cond_3
    sget-object v0, LX/0rKi;->A04:LX/0qva;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0hgX;->A00:LX/0jpi;

    const/16 v0, 0x22

    goto :goto_2

    :cond_4
    sget-object v0, LX/0rKl;->A04:LX/0qwL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0hgX;->A00:LX/0jpi;

    const/16 v0, 0x23

    goto :goto_2

    :cond_5
    sget-object v0, LX/0rLa;->A04:LX/0qxL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0hgX;->A00:LX/0jpi;

    const/16 v0, 0x24

    goto :goto_2

    :cond_6
    sget-object v0, LX/0rKk;->A04:LX/0qw0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0hgX;->A00:LX/0jpi;

    const/16 v0, 0x25

    goto :goto_2

    :cond_7
    sget-object v0, LX/0rKy;->A04:LX/0qwo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0hgX;->A00:LX/0jpi;

    const/16 v0, 0x26

    goto :goto_2

    :cond_8
    sget-object v0, LX/0rJm;->A04:LX/0quL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0hgX;->A00:LX/0jpi;

    const/16 v0, 0x27

    goto :goto_2

    :cond_9
    sget-object v0, LX/0rKm;->A04:LX/0qwO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0hgX;->A00:LX/0jpi;

    const/16 v0, 0x28

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0rJz;->A04:LX/0quM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0hgX;->A00:LX/0jpi;

    const/16 v0, 0x29

    goto/16 :goto_2

    :cond_b
    iget-object v0, p2, LX/0wBi;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    check-cast p1, LX/0ybL;

    iget-object v3, p0, LX/0jIZ;->A00:LX/0jIp;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v3, v0}, LX/0jIp;->A01(I)V

    invoke-virtual {p0, p1}, LX/0jIZ;->A01(LX/0ybL;)V

    or-int/lit8 v1, v1, 0x4

    goto/16 :goto_4

    :cond_d
    instance-of v0, p2, LX/0wBe;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0jIZ;->A00:LX/0jIp;

    check-cast p1, LX/0yCk;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {v2, v0}, LX/0jIp;->A01(I)V

    invoke-interface {p1}, LX/0yCk;->getValue()I

    move-result v0

    if-ltz v0, :cond_2b

    invoke-virtual {v2, v0}, LX/0jIp;->A01(I)V

    return-void

    :cond_e
    instance-of v0, p2, LX/0wBg;

    if-eqz v0, :cond_1d

    check-cast p1, Ljava/util/List;

    check-cast p2, LX/0wBg;

    iget-object v3, p2, LX/0wBg;->A01:LX/0gCb;

    iget-boolean v0, p2, LX/0wBg;->A02:Z

    if-eqz v0, :cond_1c

    iget-object v6, p0, LX/0jIZ;->A00:LX/0jIp;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0tmo;

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, LX/0tmo;

    :goto_5
    const-string v4, "Required value was null."

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0tmo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_f
    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/0jIp;->A01(I)V

    invoke-virtual {v6, v1}, LX/0jIp;->A01(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    instance-of v0, v3, LX/0wBF;

    if-eqz v0, :cond_10

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    iget-object v7, v6, LX/0jIp;->A00:LX/0fMJ;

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
    instance-of v0, v3, LX/0wBI;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    iget-object v7, v6, LX/0jIp;->A00:LX/0fMJ;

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
    instance-of v0, v3, LX/0wBY;

    if-nez v0, :cond_19

    instance-of v0, v3, LX/0wBG;

    if-nez v0, :cond_19

    instance-of v0, v3, LX/0wBM;

    if-eqz v0, :cond_12

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    if-gez v0, :cond_17

    int-to-long v0, v0

    :goto_a
    invoke-static {v6, v0, v1}, LX/0jIp;->A00(LX/0jIp;J)V

    goto :goto_6

    :cond_12
    instance-of v0, v3, LX/0wBH;

    if-eqz v0, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v7, v6, LX/0jIp;->A00:LX/0fMJ;

    const/4 v5, 0x1

    new-array v2, v5, [B

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    :cond_13
    invoke-virtual {v7, v2, v5}, LX/0fMJ;->A00([BI)V

    goto :goto_6

    :cond_14
    instance-of v0, v3, LX/0wBZ;

    if-eqz v0, :cond_15

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :goto_b
    array-length v1, v2

    invoke-virtual {v6, v1}, LX/0jIp;->A01(I)V

    iget-object v0, v6, LX/0jIp;->A00:LX/0fMJ;

    invoke-virtual {v0, v2, v1}, LX/0fMJ;->A00([BI)V

    goto/16 :goto_6

    :cond_15
    instance-of v0, v3, LX/0wBE;

    if-eqz v0, :cond_16

    check-cast v2, LX/0jsk;

    iget-object v2, v2, LX/0jsk;->A00:[B

    goto :goto_b

    :cond_16
    instance-of v0, v3, LX/0wBD;

    if-eqz v0, :cond_18

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_17
    invoke-virtual {v6, v0}, LX/0jIp;->A01(I)V

    goto/16 :goto_6

    :cond_18
    instance-of v0, v3, LX/0wBi;

    const-string v1, "writeValueNoTag() should only be called for primitive types"

    if-nez v0, :cond_2f

    instance-of v0, v3, LX/0wBe;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0yCk;

    invoke-interface {v2}, LX/0yCk;->getValue()I

    move-result v0

    goto :goto_9

    :cond_19
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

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

    invoke-static {v0, v3, v5}, LX/0hJy;->A00(Ljava/lang/Object;LX/0gCb;I)I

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

    invoke-direct {p0, v0, v3, v5}, LX/0jIZ;->A00(Ljava/lang/Object;LX/0gCb;I)V

    goto :goto_d

    :cond_1d
    instance-of v0, p2, LX/0wBa;

    if-eqz v0, :cond_34

    check-cast p1, Ljava/util/Map;

    check-cast p2, LX/0wBa;

    instance-of v0, p1, LX/0uda;

    if-eqz v0, :cond_1e

    move-object v1, p1

    check-cast v1, LX/0P69;

    if-nez v1, :cond_20

    :cond_1e
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p2, LX/0wBa;->A01:LX/0qhc;

    const-string v0, "null cannot be cast to non-null type pbandk.MessageMap.Entry.Companion<kotlin.Any?, kotlin.Any?>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v1, LX/0qNK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qNK;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0qNK;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0qNK;->A02:Ljava/util/Map;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0qNK;->A03:LX/14dz;

    iget-object v0, v2, LX/0qhc;->A02:LX/0ifW;

    iput-object v0, v1, LX/0qNK;->A04:LX/0ifW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0uda;

    invoke-direct {v1, v0}, LX/0uda;-><init>(Ljava/util/Set;)V

    :cond_20
    invoke-virtual {v1}, LX/0P69;->entrySet()Ljava/util/Set;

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

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0qNK;

    iget-object v2, p0, LX/0jIZ;->A00:LX/0jIp;

    iget-object v0, v3, LX/0qNK;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, LX/0jIp;->A01(I)V

    invoke-virtual {v2, v1}, LX/0jIp;->A01(I)V

    invoke-virtual {p0, v3}, LX/0jIZ;->A01(LX/0ybL;)V

    goto :goto_f

    :cond_21
    instance-of v0, p2, LX/0wBY;

    if-nez v0, :cond_23

    instance-of v0, p2, LX/0wBG;

    if-nez v0, :cond_23

    instance-of v0, p2, LX/0wBM;

    if-eqz v0, :cond_24

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {v3, v0}, LX/0jIp;->A01(I)V

    if-gez v1, :cond_2

    int-to-long v1, v1

    :goto_10
    invoke-static {v3, v1, v2}, LX/0jIp;->A00(LX/0jIp;J)V

    :cond_22
    return-void

    :cond_23
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {v3, v0}, LX/0jIp;->A01(I)V

    goto :goto_10

    :cond_24
    instance-of v0, p2, LX/0wBH;

    if-eqz v0, :cond_26

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {v3, v0}, LX/0jIp;->A01(I)V

    iget-object v5, v3, LX/0jIp;->A00:LX/0fMJ;

    const/4 v4, 0x1

    new-array v3, v4, [B

    const/4 v0, 0x0

    aput-byte v1, v3, v0

    :cond_25
    invoke-virtual {v5, v3, v4}, LX/0fMJ;->A00([BI)V

    return-void

    :cond_26
    instance-of v0, p2, LX/0wBZ;

    if-eqz v0, :cond_27

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, LX/0jIp;->A01(I)V

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p1, LX/0jsk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0jsk;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-object v2, p1, LX/0jsk;->A00:[B

    array-length v1, v2

    invoke-virtual {v3, v1}, LX/0jIp;->A01(I)V

    iget-object v0, v3, LX/0jIp;->A00:LX/0fMJ;

    invoke-virtual {v0, v2, v1}, LX/0fMJ;->A00([BI)V

    return-void

    :cond_27
    instance-of v0, p2, LX/0wBE;

    if-eqz v0, :cond_28

    check-cast p1, LX/0jsk;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, LX/0jIp;->A01(I)V

    goto :goto_11

    :cond_28
    instance-of v0, p2, LX/0wBD;

    if-eqz v0, :cond_33

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    goto/16 :goto_3

    :cond_29
    const/4 v2, 0x1

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, LX/0jIp;->A01(I)V

    invoke-virtual {v3, v1}, LX/0jIp;->A01(I)V

    invoke-direct {p0, p1, v4, v2}, LX/0jIZ;->A00(Ljava/lang/Object;LX/0gCb;I)V

    return-void

    :cond_2a
    check-cast p1, LX/0ybL;

    iget-object v2, p0, LX/0jIZ;->A00:LX/0jIp;

    invoke-interface {p1}, LX/0ybL;->Cn7()I

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, LX/0jIp;->A01(I)V

    invoke-virtual {v2, v1}, LX/0jIp;->A01(I)V

    invoke-virtual {p0, p1}, LX/0jIZ;->A01(LX/0ybL;)V

    return-void

    :cond_2b
    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0jIp;->A00(LX/0jIp;J)V

    return-void

    :cond_2c
    instance-of v0, v3, LX/0wBg;

    if-nez v0, :cond_2e

    instance-of v0, v3, LX/0wBa;

    if-eqz v0, :cond_2d

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, LX/0ubI;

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
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0ybL;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ybL;->BbQ()LX/0ifW;

    move-result-object v0

    iget-object v0, v0, LX/0ifW;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nDs;

    iget-object v0, v3, LX/0nDs;->A02:LX/17zq;

    invoke-interface {v0, p1}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0nDs;->A03:LX/0gCb;

    invoke-static {v2, v1}, LX/0hKA;->A00(Ljava/lang/Object;LX/0gCb;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget v0, v3, LX/0nDs;->A00:I

    invoke-direct {p0, v2, v1, v0}, LX/0jIZ;->A00(Ljava/lang/Object;LX/0gCb;I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0ybL;->DVj()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fn7;

    iget-object v0, v6, LX/0fn7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fmr;

    iget v4, v2, LX/0fmr;->A00:I

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_3
    iget-object v3, p0, LX/0jIZ;->A00:LX/0jIp;

    iget v1, v6, LX/0fn7;->A00:I

    iget-object v0, v2, LX/0fmr;->A01:LX/0jsk;

    iget-object v2, v0, LX/0jsk;->A00:[B

    shl-int/lit8 v0, v1, 0x3

    or-int/2addr v0, v4

    invoke-virtual {v3, v0}, LX/0jIp;->A01(I)V

    iget-object v1, v3, LX/0jIp;->A00:LX/0fMJ;

    array-length v0, v2

    invoke-virtual {v1, v2, v0}, LX/0fMJ;->A00([BI)V

    goto :goto_1

    :cond_4
    return-void
.end method
