.class public abstract LX/0MFw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AqW;

.field public static final A01:LX/0AqW;

.field public static final A02:LX/0AqW;

.field public static final A03:LX/0B4u;

.field public static final A04:LX/0B4u;

.field public static final A05:LX/0B4u;

.field public static final A06:LX/0B4u;

.field public static final A07:LX/0B4u;

.field public static final A08:LX/0B4u;

.field public static final A09:LX/0B4u;

.field public static final A0A:LX/0B4u;

.field public static final A0B:LX/0B4u;

.field public static final A0C:LX/0B4u;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    sget-object v2, LX/0DCM;->A07:LX/0DCM;

    const/16 v3, 0xc

    sget-object v7, LX/0DHO;->A0G:LX/0DHO;

    const/4 v0, 0x0

    move-object/from16 v27, v7

    sget-object v8, LX/0DHO;->A0F:LX/0DHO;

    const/4 v1, 0x1

    sget-object v9, LX/0DHO;->A0S:LX/0DHO;

    sget-object v10, LX/0DHO;->A0g:LX/0DHO;

    sget-object v11, LX/0DHO;->A0Z:LX/0DHO;

    sget-object v12, LX/0DHO;->A0T:LX/0DHO;

    sget-object v13, LX/0DHO;->A0N:LX/0DHO;

    sget-object v14, LX/0DHO;->A09:LX/0DHO;

    sget-object v15, LX/0DHO;->A0M:LX/0DHO;

    sget-object v16, LX/0DHO;->A0Y:LX/0DHO;

    sget-object v17, LX/0DHO;->A0E:LX/0DHO;

    sget-object v18, LX/0DHO;->A0X:LX/0DHO;

    filled-new-array/range {v7 .. v18}, [LX/0DHO;

    move-result-object v4

    invoke-static {v2, v4}, LX/0MFw;->A03(LX/0DCM;[LX/0DHO;)LX/0B4u;

    move-result-object v2

    sput-object v2, LX/0MFw;->A07:LX/0B4u;

    sget-object v15, LX/0DHO;->A05:LX/0DHO;

    sget-object v16, LX/0DHO;->A0b:LX/0DHO;

    sget-object v17, LX/0DHO;->A0f:LX/0DHO;

    sget-object v18, LX/0DHO;->A0B:LX/0DHO;

    sget-object v19, LX/0DHO;->A0I:LX/0DHO;

    sget-object v20, LX/0DHO;->A04:LX/0DHO;

    sget-object v21, LX/0DHO;->A0O:LX/0DHO;

    sget-object v22, LX/0DHO;->A0L:LX/0DHO;

    sget-object v2, LX/0DHO;->A0a:LX/0DHO;

    sget-object v24, LX/0DHO;->A0P:LX/0DHO;

    sget-object v25, LX/0DHO;->A0U:LX/0DHO;

    sget-object v26, LX/0DHO;->A0R:LX/0DHO;

    move-object/from16 v23, v2

    filled-new-array/range {v15 .. v26}, [LX/0DHO;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0DHO;

    invoke-static {v3}, LX/0MFw;->A00([LX/0DHO;)LX/00Ay;

    move-result-object v6

    sget-object v5, LX/0CnB;->A03:LX/0CnB;

    sget-object v4, LX/06cw;->A00:LX/06cw;

    new-instance v3, LX/0B4u;

    invoke-direct {v3, v6, v5, v4, v0}, LX/0B4u;-><init>(LX/00AL;LX/0CnB;Ljava/util/Map;I)V

    sput-object v3, LX/0MFw;->A03:LX/0B4u;

    sget-object v5, LX/0DCM;->A0C:LX/0DCM;

    sget-object v20, LX/0DHO;->A0h:LX/0DHO;

    sget-object v26, LX/0DHO;->A06:LX/0DHO;

    sget-object v3, LX/0DHO;->A0H:LX/0DHO;

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v26

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    filled-new-array/range {v18 .. v24}, [LX/0DHO;

    move-result-object v4

    invoke-static {v5, v4}, LX/0MFw;->A03(LX/0DCM;[LX/0DHO;)LX/0B4u;

    move-result-object v4

    sput-object v4, LX/0MFw;->A0C:LX/0B4u;

    sget-object v5, LX/0DCM;->A06:LX/0DCM;

    sget-object v22, LX/0DHO;->A0A:LX/0DHO;

    sget-object v24, LX/0DHO;->A0Q:LX/0DHO;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v21, v7

    move-object/from16 v23, v14

    move-object/from16 v25, v3

    filled-new-array/range {v17 .. v26}, [LX/0DHO;

    move-result-object v4

    invoke-static {v5, v4}, LX/0MFw;->A03(LX/0DCM;[LX/0DHO;)LX/0B4u;

    move-result-object v4

    sput-object v4, LX/0MFw;->A06:LX/0B4u;

    sget-object v5, LX/0DCM;->A04:LX/0DCM;

    move-object/from16 v18, v7

    move-object/from16 v21, v22

    move-object/from16 v22, v12

    move-object/from16 v23, v26

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    filled-new-array/range {v18 .. v25}, [LX/0DHO;

    move-result-object v4

    invoke-static {v5, v4}, LX/0MFw;->A03(LX/0DCM;[LX/0DHO;)LX/0B4u;

    move-result-object v4

    sput-object v4, LX/0MFw;->A05:LX/0B4u;

    sget-object v5, LX/0DCM;->A08:LX/0DCM;

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v20

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v26

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    filled-new-array/range {v17 .. v24}, [LX/0DHO;

    move-result-object v4

    invoke-static {v5, v4}, LX/0MFw;->A03(LX/0DCM;[LX/0DHO;)LX/0B4u;

    move-result-object v4

    sput-object v4, LX/0MFw;->A08:LX/0B4u;

    sget-object v5, LX/0DCM;->A09:LX/0DCM;

    sget-object v4, LX/0DHO;->A0J:LX/0DHO;

    filled-new-array {v7, v4, v2, v11, v3}, [LX/0DHO;

    move-result-object v2

    invoke-static {v5, v2}, LX/0MFw;->A03(LX/0DCM;[LX/0DHO;)LX/0B4u;

    move-result-object v2

    sput-object v2, LX/0MFw;->A09:LX/0B4u;

    sget-object v4, LX/0DCM;->A0B:LX/0DCM;

    filled-new-array {v7}, [LX/0DHO;

    move-result-object v2

    invoke-static {v4, v2}, LX/0MFw;->A03(LX/0DCM;[LX/0DHO;)LX/0B4u;

    move-result-object v2

    sput-object v2, LX/0MFw;->A0B:LX/0B4u;

    sget-object v4, LX/0DCM;->A0A:LX/0DCM;

    sget-object v28, LX/0DHO;->A0K:LX/0DHO;

    sget-object v31, LX/0DHO;->A0e:LX/0DHO;

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v32, v16

    filled-new-array/range {v27 .. v32}, [LX/0DHO;

    move-result-object v2

    invoke-static {v4, v2}, LX/0MFw;->A03(LX/0DCM;[LX/0DHO;)LX/0B4u;

    move-result-object v2

    sput-object v2, LX/0MFw;->A0A:LX/0B4u;

    sget-object v4, LX/0DHO;->A0V:LX/0DHO;

    sget-object v3, LX/0DHO;->A0W:LX/0DHO;

    new-instance v2, LX/0AqW;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0AqW;-><init>(LX/0DHO;LX/0DHO;ZZ)V

    sput-object v2, LX/0MFw;->A01:LX/0AqW;

    sget-object v4, LX/0DHO;->A07:LX/0DHO;

    sget-object v3, LX/0DHO;->A08:LX/0DHO;

    new-instance v2, LX/0AqW;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0AqW;-><init>(LX/0DHO;LX/0DHO;ZZ)V

    sput-object v2, LX/0MFw;->A00:LX/0AqW;

    sget-object v4, LX/0DHO;->A0c:LX/0DHO;

    sget-object v3, LX/0DHO;->A0d:LX/0DHO;

    new-instance v2, LX/0AqW;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0AqW;-><init>(LX/0DHO;LX/0DHO;ZZ)V

    sput-object v2, LX/0MFw;->A02:LX/0AqW;

    sget-object v2, LX/0DCM;->A03:LX/0DCM;

    sget-object v1, LX/0DHO;->A0D:LX/0DHO;

    sget-object v0, LX/0DHO;->A0C:LX/0DHO;

    filled-new-array {v1, v0}, [LX/0DHO;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MFw;->A03(LX/0DCM;[LX/0DHO;)LX/0B4u;

    move-result-object v0

    sput-object v0, LX/0MFw;->A04:LX/0B4u;

    return-void
.end method

.method public static final varargs A00([LX/0DHO;)LX/00Ay;
    .locals 7

    array-length v6, p0

    new-array v5, v6, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-object v0, p0, v4

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v0, LX/0DHO;->A00:I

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
    sget-object v0, LX/00AM;->A00:LX/00AL;

    new-instance v1, LX/00Ay;

    invoke-direct {v1, v6}, LX/00AL;-><init>(I)V

    iget v0, v1, LX/00AL;->A00:I

    invoke-virtual {v1, v0, v5}, LX/00Ay;->A05(I[J)V

    return-object v1
.end method

.method public static final A01(LX/0UMp;LX/090T;)LX/0AqT;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/090T;->A00:LX/0DCM;

    invoke-virtual {p0, v0}, LX/0UMp;->A00(LX/0DCM;)LX/0B4u;

    move-result-object p0

    iget-object v3, p1, LX/090T;->A02:LX/090U;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/090U;->A02:LX/0DHO;

    :goto_0
    iget-object v1, p1, LX/090T;->A01:LX/0BFD;

    sget-object v0, LX/0BFD;->A05:LX/0BFD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    :goto_1
    iget-object v0, p1, LX/090T;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2, p0}, LX/0MFw;->A04(LX/0BFD;LX/0DHO;LX/0B4u;)LX/0B4u;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0MFw;->A00:LX/0AqW;

    goto :goto_2

    :cond_3
    sget-object v2, LX/0MFw;->A01:LX/0AqW;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    sget-object v2, LX/0MFw;->A02:LX/0AqW;

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/0AqT;

    invoke-direct {v0, v3, v2, v1, p0}, LX/0AqT;-><init>(LX/090U;LX/0AqW;LX/0AuV;LX/0B4u;)V

    return-object v0
.end method

.method public static final A02(LX/0DCM;)LX/0B4u;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0MFw;->A03:LX/0B4u;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0MFw;->A07:LX/0B4u;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0MFw;->A09:LX/0B4u;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0MFw;->A0A:LX/0B4u;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0MFw;->A04:LX/0B4u;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0MFw;->A0C:LX/0B4u;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0MFw;->A06:LX/0B4u;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0MFw;->A05:LX/0B4u;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0MFw;->A08:LX/0B4u;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0MFw;->A0B:LX/0B4u;

    return-object p0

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
        :pswitch_9
    .end packed-switch
.end method

.method public static final varargs A03(LX/0DCM;[LX/0DHO;)LX/0B4u;
    .locals 5

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DHO;

    invoke-static {v0}, LX/0MFw;->A00([LX/0DHO;)LX/00Ay;

    move-result-object v4

    sget-object v3, LX/0CnB;->A02:LX/0CnB;

    iget v2, p0, LX/0DCM;->A00:I

    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0B4u;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0B4u;-><init>(LX/00AL;LX/0CnB;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static final A04(LX/0BFD;LX/0DHO;LX/0B4u;)LX/0B4u;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/16 v1, 0x10

    new-instance v4, LX/00Ay;

    invoke-direct {v4, v1}, LX/00AL;-><init>(I)V

    iget-object v12, v7, LX/0B4u;->A01:LX/00AL;

    iget v14, v12, LX/00AL;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v14, :cond_13

    invoke-virtual {v12, v3}, LX/00AL;->A00(I)J

    move-result-wide v23

    const-wide/16 v8, 0xfff

    and-long v1, v23, v8

    long-to-int v10, v1

    sget-object v9, LX/0DHO;->A01:[LX/0DHO;

    invoke-static {v9, v10}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DHO;

    if-nez v8, :cond_0

    sget-object v8, LX/0DHO;->A05:LX/0DHO;

    :cond_0
    iget-wide v1, v6, LX/0BFD;->A02:J

    invoke-static {v8, v1, v2}, LX/0EJP;->A00(LX/0DHO;J)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v6, LX/0BFD;->A04:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    iget-object v1, v7, LX/0B4u;->A03:Ljava/util/Map;

    invoke-static {v1, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_3

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v13}, Ljava/util/HashMap;-><init>(I)V

    :cond_2
    iget v1, v4, LX/00AL;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-wide/16 v1, 0x1000

    and-long v15, v23, v1

    const-wide/16 v21, 0x0

    cmp-long v1, v15, v21

    if-eqz v1, :cond_4

    iget-wide v1, v6, LX/0BFD;->A01:J

    invoke-static {v8, v1, v2}, LX/0EJP;->A00(LX/0DHO;J)Z

    move-result v1

    const/16 v20, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/16 v20, 0x0

    :cond_5
    const-wide/16 v1, 0x2000

    and-long v15, v23, v1

    cmp-long v1, v15, v21

    if-eqz v1, :cond_6

    iget-wide v1, v6, LX/0BFD;->A00:J

    invoke-static {v8, v1, v2}, LX/0EJP;->A00(LX/0DHO;J)Z

    move-result v1

    const/16 v19, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/16 v19, 0x0

    :cond_7
    const-wide/16 v1, 0x4000

    and-long v15, v23, v1

    cmp-long v1, v15, v21

    if-nez v1, :cond_8

    iget-wide v1, v6, LX/0BFD;->A03:J

    invoke-static {v8, v1, v2}, LX/0EJP;->A00(LX/0DHO;J)Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/16 v18, 0x1

    :cond_9
    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    const-wide/32 v1, 0x10000

    and-long v23, v23, v1

    cmp-long v1, v23, v21

    if-nez v1, :cond_a

    const/4 v11, 0x0

    move-object/from16 v1, p1

    if-ne v8, v1, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    const-wide/16 v15, 0xfff

    invoke-static {v9, v10}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DHO;

    if-nez v1, :cond_c

    sget-object v1, LX/0DHO;->A05:LX/0DHO;

    :cond_c
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v1, LX/0DHO;->A00:I

    int-to-long v1, v1

    and-long/2addr v1, v15

    if-eqz v20, :cond_d

    const-wide/16 v8, 0x1000

    or-long/2addr v1, v8

    :cond_d
    if-eqz v19, :cond_e

    const-wide/16 v8, 0x2000

    or-long/2addr v1, v8

    :cond_e
    if-eqz v18, :cond_f

    const-wide/16 v8, 0x4000

    or-long/2addr v1, v8

    :cond_f
    if-eqz v17, :cond_10

    const-wide/32 v8, 0x8000

    or-long/2addr v1, v8

    :cond_10
    if-eqz v11, :cond_11

    const-wide/32 v8, 0x10000

    or-long/2addr v1, v8

    :cond_11
    invoke-virtual {v4, v1, v2}, LX/00Ay;->A06(J)V

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_13
    iget v6, v4, LX/00AL;->A00:I

    new-array v3, v6, [J

    :goto_1
    if-ge v5, v6, :cond_14

    invoke-virtual {v4, v5}, LX/00AL;->A00(I)J

    move-result-wide v1

    aput-wide v1, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_14
    sget-object v1, LX/00AM;->A00:LX/00AL;

    array-length v1, v3

    new-instance v4, LX/00Ay;

    invoke-direct {v4, v1}, LX/00AL;-><init>(I)V

    iget v1, v4, LX/00AL;->A00:I

    invoke-virtual {v4, v1, v3}, LX/00Ay;->A05(I[J)V

    if-nez v0, :cond_15

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_15
    iget-object v3, v7, LX/0B4u;->A02:LX/0CnB;

    iget v2, v7, LX/0B4u;->A00:I

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0B4u;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0B4u;-><init>(LX/00AL;LX/0CnB;Ljava/util/Map;I)V

    return-object v1
.end method
