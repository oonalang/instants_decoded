.class public abstract LX/0QIb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CLS;

.field public static final A01:LX/0CLS;

.field public static final A02:LX/0CLS;

.field public static final A03:LX/0CUY;

.field public static final A04:LX/0CUY;

.field public static final A05:LX/0CUY;

.field public static final A06:LX/0CUY;

.field public static final A07:LX/0CUY;

.field public static final A08:LX/0CUY;

.field public static final A09:LX/0CUY;

.field public static final A0A:LX/0CUY;

.field public static final A0B:LX/0CUY;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    sget-object v2, LX/0I0A;->A07:LX/0I0A;

    sget-object v7, LX/0IIA;->A0G:LX/0IIA;

    const/4 v0, 0x0

    sget-object v8, LX/0IIA;->A0F:LX/0IIA;

    const/4 v1, 0x1

    sget-object v9, LX/0IIA;->A0R:LX/0IIA;

    sget-object v10, LX/0IIA;->A0f:LX/0IIA;

    sget-object v11, LX/0IIA;->A0Y:LX/0IIA;

    sget-object v12, LX/0IIA;->A0S:LX/0IIA;

    sget-object v13, LX/0IIA;->A0N:LX/0IIA;

    sget-object v14, LX/0IIA;->A09:LX/0IIA;

    sget-object v15, LX/0IIA;->A0M:LX/0IIA;

    sget-object v16, LX/0IIA;->A0X:LX/0IIA;

    sget-object v17, LX/0IIA;->A0E:LX/0IIA;

    sget-object v18, LX/0IIA;->A0W:LX/0IIA;

    const/16 v3, 0xb

    filled-new-array/range {v7 .. v18}, [LX/0IIA;

    move-result-object v4

    invoke-static {v2, v4}, LX/0QIb;->A03(LX/0I0A;[LX/0IIA;)LX/0CUY;

    move-result-object v2

    sput-object v2, LX/0QIb;->A07:LX/0CUY;

    sget-object v15, LX/0IIA;->A05:LX/0IIA;

    sget-object v16, LX/0IIA;->A0a:LX/0IIA;

    sget-object v17, LX/0IIA;->A0e:LX/0IIA;

    sget-object v18, LX/0IIA;->A0B:LX/0IIA;

    sget-object v19, LX/0IIA;->A0I:LX/0IIA;

    sget-object v20, LX/0IIA;->A04:LX/0IIA;

    sget-object v21, LX/0IIA;->A0O:LX/0IIA;

    sget-object v22, LX/0IIA;->A0L:LX/0IIA;

    sget-object v2, LX/0IIA;->A0Z:LX/0IIA;

    sget-object v24, LX/0IIA;->A0P:LX/0IIA;

    sget-object v25, LX/0IIA;->A0T:LX/0IIA;

    move-object/from16 v23, v2

    filled-new-array/range {v15 .. v25}, [LX/0IIA;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0IIA;

    invoke-static {v3}, LX/0QIb;->A00([LX/0IIA;)LX/00Bb;

    move-result-object v6

    sget-object v5, LX/0Hkd;->A03:LX/0Hkd;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    new-instance v3, LX/0CUY;

    invoke-direct {v3, v6, v5, v4, v0}, LX/0CUY;-><init>(LX/00AO;LX/0Hkd;Ljava/util/Map;I)V

    sput-object v3, LX/0QIb;->A03:LX/0CUY;

    sget-object v4, LX/0I0A;->A0B:LX/0I0A;

    sget-object v20, LX/0IIA;->A0g:LX/0IIA;

    sget-object v26, LX/0IIA;->A06:LX/0IIA;

    sget-object v5, LX/0IIA;->A0H:LX/0IIA;

    move-object v8, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v26

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    filled-new-array/range {v18 .. v24}, [LX/0IIA;

    move-result-object v3

    invoke-static {v4, v3}, LX/0QIb;->A03(LX/0I0A;[LX/0IIA;)LX/0CUY;

    move-result-object v3

    sput-object v3, LX/0QIb;->A0B:LX/0CUY;

    sget-object v4, LX/0I0A;->A06:LX/0I0A;

    sget-object v22, LX/0IIA;->A0A:LX/0IIA;

    sget-object v24, LX/0IIA;->A0Q:LX/0IIA;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v21, v7

    move-object/from16 v23, v14

    move-object/from16 v25, v5

    filled-new-array/range {v17 .. v26}, [LX/0IIA;

    move-result-object v3

    invoke-static {v4, v3}, LX/0QIb;->A03(LX/0I0A;[LX/0IIA;)LX/0CUY;

    move-result-object v3

    sput-object v3, LX/0QIb;->A06:LX/0CUY;

    sget-object v4, LX/0I0A;->A04:LX/0I0A;

    move-object/from16 v18, v7

    move-object/from16 v21, v22

    move-object/from16 v22, v12

    move-object/from16 v23, v26

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    filled-new-array/range {v18 .. v25}, [LX/0IIA;

    move-result-object v3

    invoke-static {v4, v3}, LX/0QIb;->A03(LX/0I0A;[LX/0IIA;)LX/0CUY;

    move-result-object v3

    sput-object v3, LX/0QIb;->A05:LX/0CUY;

    sget-object v4, LX/0I0A;->A08:LX/0I0A;

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v20

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v26

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    filled-new-array/range {v17 .. v24}, [LX/0IIA;

    move-result-object v3

    invoke-static {v4, v3}, LX/0QIb;->A03(LX/0I0A;[LX/0IIA;)LX/0CUY;

    move-result-object v3

    sput-object v3, LX/0QIb;->A08:LX/0CUY;

    sget-object v4, LX/0I0A;->A09:LX/0I0A;

    sget-object v3, LX/0IIA;->A0J:LX/0IIA;

    filled-new-array {v7, v3, v2, v11, v5}, [LX/0IIA;

    move-result-object v2

    invoke-static {v4, v2}, LX/0QIb;->A03(LX/0I0A;[LX/0IIA;)LX/0CUY;

    move-result-object v2

    sput-object v2, LX/0QIb;->A09:LX/0CUY;

    sget-object v3, LX/0I0A;->A0A:LX/0I0A;

    sget-object v6, LX/0IIA;->A0K:LX/0IIA;

    sget-object v9, LX/0IIA;->A0d:LX/0IIA;

    move-object v5, v7

    move-object v7, v11

    move-object/from16 v10, v16

    filled-new-array/range {v5 .. v10}, [LX/0IIA;

    move-result-object v2

    invoke-static {v3, v2}, LX/0QIb;->A03(LX/0I0A;[LX/0IIA;)LX/0CUY;

    move-result-object v2

    sput-object v2, LX/0QIb;->A0A:LX/0CUY;

    sget-object v4, LX/0IIA;->A0U:LX/0IIA;

    sget-object v3, LX/0IIA;->A0V:LX/0IIA;

    new-instance v2, LX/0CLS;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0CLS;-><init>(LX/0IIA;LX/0IIA;ZZ)V

    sput-object v2, LX/0QIb;->A01:LX/0CLS;

    sget-object v4, LX/0IIA;->A07:LX/0IIA;

    sget-object v3, LX/0IIA;->A08:LX/0IIA;

    new-instance v2, LX/0CLS;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0CLS;-><init>(LX/0IIA;LX/0IIA;ZZ)V

    sput-object v2, LX/0QIb;->A00:LX/0CLS;

    sget-object v4, LX/0IIA;->A0b:LX/0IIA;

    sget-object v3, LX/0IIA;->A0c:LX/0IIA;

    new-instance v2, LX/0CLS;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0CLS;-><init>(LX/0IIA;LX/0IIA;ZZ)V

    sput-object v2, LX/0QIb;->A02:LX/0CLS;

    sget-object v2, LX/0I0A;->A03:LX/0I0A;

    sget-object v1, LX/0IIA;->A0D:LX/0IIA;

    sget-object v0, LX/0IIA;->A0C:LX/0IIA;

    filled-new-array {v1, v0}, [LX/0IIA;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QIb;->A03(LX/0I0A;[LX/0IIA;)LX/0CUY;

    move-result-object v0

    sput-object v0, LX/0QIb;->A04:LX/0CUY;

    return-void
.end method

.method public static final varargs A00([LX/0IIA;)LX/00Bb;
    .locals 7

    array-length v6, p0

    new-array v5, v6, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-object v0, p0, v4

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v0, LX/0IIA;->A00:I

    int-to-long v2, v0

    const-wide/16 v0, 0xfff

    and-long/2addr v2, v0

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    aput-wide v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/00AP;->A00:LX/00AO;

    new-instance v1, LX/00Bb;

    invoke-direct {v1, v6}, LX/00AO;-><init>(I)V

    iget v0, v1, LX/00AO;->A00:I

    invoke-virtual {v1, v0, v5}, LX/00Bb;->A04(I[J)V

    return-object v1
.end method

.method public static final A01(LX/0OBV;LX/0BXu;)LX/0CLI;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BXu;->A00:LX/0I0A;

    invoke-virtual {p0, v0}, LX/0OBV;->A00(LX/0I0A;)LX/0CUY;

    move-result-object p0

    iget-object v3, p1, LX/0BXu;->A02:LX/0BYJ;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0BYJ;->A02:LX/0IIA;

    :goto_0
    iget-object v1, p1, LX/0BXu;->A01:LX/0Cth;

    sget-object v0, LX/0Cth;->A05:LX/0Cth;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    :goto_1
    iget-object v0, p1, LX/0BXu;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2, p0}, LX/0QIb;->A04(LX/0Cth;LX/0IIA;LX/0CUY;)LX/0CUY;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0QIb;->A00:LX/0CLS;

    goto :goto_2

    :cond_3
    sget-object v2, LX/0QIb;->A01:LX/0CLS;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    sget-object v2, LX/0QIb;->A02:LX/0CLS;

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/0CLI;

    invoke-direct {v0, v3, v2, v1, p0}, LX/0CLI;-><init>(LX/0BYJ;LX/0CLS;LX/0CNF;LX/0CUY;)V

    return-object v0
.end method

.method public static final A02(LX/0I0A;)LX/0CUY;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0QIb;->A03:LX/0CUY;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0QIb;->A07:LX/0CUY;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0QIb;->A09:LX/0CUY;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0QIb;->A0A:LX/0CUY;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0QIb;->A04:LX/0CUY;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0QIb;->A0B:LX/0CUY;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0QIb;->A06:LX/0CUY;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0QIb;->A05:LX/0CUY;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0QIb;->A08:LX/0CUY;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final varargs A03(LX/0I0A;[LX/0IIA;)LX/0CUY;
    .locals 5

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IIA;

    invoke-static {v0}, LX/0QIb;->A00([LX/0IIA;)LX/00Bb;

    move-result-object v4

    sget-object v3, LX/0Hkd;->A02:LX/0Hkd;

    iget v2, p0, LX/0I0A;->A00:I

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v0, LX/0CUY;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0CUY;-><init>(LX/00AO;LX/0Hkd;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static final A04(LX/0Cth;LX/0IIA;LX/0CUY;)LX/0CUY;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x10

    new-instance v3, LX/00Bb;

    invoke-direct {v3, v0}, LX/00AO;-><init>(I)V

    iget-object v12, v7, LX/0CUY;->A01:LX/00AO;

    iget v14, v12, LX/00AO;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v14, :cond_13

    invoke-virtual {v12, v2}, LX/00AO;->A00(I)J

    move-result-wide v23

    const-wide/16 v8, 0xfff

    and-long v0, v23, v8

    long-to-int v10, v0

    sget-object v9, LX/0IIA;->A01:[LX/0IIA;

    invoke-static {v9, v10}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IIA;

    if-nez v8, :cond_0

    sget-object v8, LX/0IIA;->A05:LX/0IIA;

    :cond_0
    iget-wide v0, v6, LX/0Cth;->A02:J

    invoke-static {v8, v0, v1}, LX/0LR4;->A00(LX/0IIA;J)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/0Cth;->A04:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    iget-object v0, v7, LX/0CUY;->A03:Ljava/util/Map;

    invoke-static {v0, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v13}, Ljava/util/HashMap;-><init>(I)V

    :cond_2
    iget v0, v3, LX/00AO;->A00:I

    invoke-static {v11, v4, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_3
    const-wide/16 v0, 0x1000

    and-long v15, v23, v0

    const-wide/16 v21, 0x0

    cmp-long v0, v15, v21

    if-eqz v0, :cond_4

    iget-wide v0, v6, LX/0Cth;->A01:J

    invoke-static {v8, v0, v1}, LX/0LR4;->A00(LX/0IIA;J)Z

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v20, 0x0

    :cond_5
    const-wide/16 v0, 0x2000

    and-long v15, v23, v0

    cmp-long v0, v15, v21

    if-eqz v0, :cond_6

    iget-wide v0, v6, LX/0Cth;->A00:J

    invoke-static {v8, v0, v1}, LX/0LR4;->A00(LX/0IIA;J)Z

    move-result v0

    const/16 v19, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/16 v19, 0x0

    :cond_7
    const-wide/16 v0, 0x4000

    and-long v15, v23, v0

    cmp-long v0, v15, v21

    if-nez v0, :cond_8

    iget-wide v0, v6, LX/0Cth;->A03:J

    invoke-static {v8, v0, v1}, LX/0LR4;->A00(LX/0IIA;J)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v18, 0x1

    :cond_9
    invoke-static {v11}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    const-wide/32 v0, 0x10000

    and-long v23, v23, v0

    cmp-long v0, v23, v21

    if-nez v0, :cond_a

    const/4 v11, 0x0

    move-object/from16 v0, p1

    if-ne v8, v0, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    const-wide/16 v15, 0xfff

    invoke-static {v9, v10}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IIA;

    if-nez v0, :cond_c

    sget-object v0, LX/0IIA;->A05:LX/0IIA;

    :cond_c
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v0, LX/0IIA;->A00:I

    int-to-long v0, v0

    and-long/2addr v0, v15

    if-eqz v20, :cond_d

    const-wide/16 v8, 0x1000

    or-long/2addr v0, v8

    :cond_d
    if-eqz v19, :cond_e

    const-wide/16 v8, 0x2000

    or-long/2addr v0, v8

    :cond_e
    if-eqz v18, :cond_f

    const-wide/16 v8, 0x4000

    or-long/2addr v0, v8

    :cond_f
    if-eqz v17, :cond_10

    const-wide/32 v8, 0x8000

    or-long/2addr v0, v8

    :cond_10
    if-eqz v11, :cond_11

    const-wide/32 v8, 0x10000

    or-long/2addr v0, v8

    :cond_11
    invoke-virtual {v3, v0, v1}, LX/00Bb;->A05(J)V

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_13
    iget v6, v3, LX/00AO;->A00:I

    new-array v2, v6, [J

    :goto_1
    if-ge v5, v6, :cond_14

    invoke-virtual {v3, v5}, LX/00AO;->A00(I)J

    move-result-wide v0

    aput-wide v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_14
    sget-object v0, LX/00AP;->A00:LX/00AO;

    array-length v0, v2

    new-instance v3, LX/00Bb;

    invoke-direct {v3, v0}, LX/00AO;-><init>(I)V

    iget v0, v3, LX/00AO;->A00:I

    invoke-virtual {v3, v0, v2}, LX/00Bb;->A04(I[J)V

    if-nez v4, :cond_15

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    :cond_15
    iget-object v2, v7, LX/0CUY;->A02:LX/0Hkd;

    iget v1, v7, LX/0CUY;->A00:I

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CUY;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0CUY;-><init>(LX/00AO;LX/0Hkd;Ljava/util/Map;I)V

    return-object v0
.end method
