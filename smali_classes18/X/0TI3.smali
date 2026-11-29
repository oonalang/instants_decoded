.class public final LX/0TI3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0TI3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/03ZA;
    .locals 3

    new-instance v2, LX/0TI3;

    invoke-direct {v2, p0}, LX/0TI3;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0TI3;

    invoke-direct {v1, p0}, LX/0TI3;-><init>(I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v0, v0, LX/0TI3;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0UJ8;->A04:LX/0TZc;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UJ8;

    invoke-direct {v4, v1, v1, v0}, LX/0UJ8;-><init>(LX/0XPb;LX/0U4o;Ljava/util/Map;)V

    return-object v4

    :pswitch_0
    sget-object v0, LX/0UJ7;->A04:LX/0TZC;

    sget-object v1, LX/0U0V;->A02:LX/0TvR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TvR;->A00(I)LX/0U0V;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UJ7;

    invoke-direct {v4, v2, v0, v1}, LX/0UJ7;-><init>(LX/0U0V;Ljava/util/Map;F)V

    return-object v4

    :pswitch_1
    sget-object v3, LX/0Rux;->A00:LX/0Rux;

    sget-object v2, LX/0Ruf;->A00:LX/0Ruf;

    sget-object v1, LX/0Rus;->A00:LX/0Rus;

    sget-object v0, LX/0Rut;->A00:LX/0Rut;

    filled-new-array {v3, v2, v1, v0}, [LX/0Twx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_2
    sget-object v0, LX/0UTK;->A06:LX/0TYh;

    const/4 v5, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    new-instance v4, LX/0UTK;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0UTK;-><init>(LX/0U40;LX/0UZJ;LX/0UUb;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_3
    sget-object v1, LX/0RuW;->A00:LX/0RuW;

    sget-object v0, LX/0RuS;->A00:LX/0RuS;

    filled-new-array {v1, v0}, [LX/0Twr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_4
    sget-object v0, LX/0U3o;->A03:LX/0TYe;

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U3o;

    invoke-direct {v4, v1, v0}, LX/0U3o;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_5
    sget-object v0, LX/0UYp;->A07:LX/0TYc;

    const/4 v6, 0x0

    const/4 v10, 0x0

    sget-object v0, LX/0U0U;->A02:LX/0Tuu;

    invoke-virtual {v0, v10}, LX/0Tuu;->A00(I)LX/0U0U;

    move-result-object v5

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    new-instance v4, LX/0UYp;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, LX/0UYp;-><init>(LX/0U0U;LX/0UZg;LX/0UL4;LX/0UL4;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_6
    sget-object v0, LX/0Uh4;->A09:LX/0TYQ;

    const-string v5, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v12

    new-instance v4, LX/0Uh4;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0Uh4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_7
    sget-object v0, LX/0UZr;->A08:LX/0TXj;

    const/4 v5, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v4, LX/0UZr;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v11}, LX/0UZr;-><init>(LX/0U9i;LX/0UI3;LX/0Uh4;LX/0UL4;LX/0UL4;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_8
    sget-object v0, LX/0UTB;->A06:LX/0TXQ;

    const/4 v5, 0x0

    const-string v8, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    new-instance v4, LX/0UTB;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0UTB;-><init>(LX/0UH8;LX/0pTj;LX/0UZr;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_9
    sget-object v0, LX/0U3Z;->A03:LX/0TXB;

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U3Z;

    invoke-direct {v4, v1, v0}, LX/0U3Z;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_a
    sget-object v0, LX/0USi;->A06:LX/0TWj;

    const-string v5, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v4, LX/0USi;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0USi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_b
    sget-object v0, LX/0UOx;->A05:LX/0TWi;

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/0Txr;->A02:LX/0TvC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TvC;->A00(I)LX/0Txr;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UOx;

    invoke-direct {v4, v1, v2, v3, v0}, LX/0UOx;-><init>(LX/0Txr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_c
    sget-object v0, LX/0UIS;->A04:LX/0TWb;

    const/4 v2, 0x0

    sget-object v1, LX/0U0U;->A02:LX/0Tuu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tuu;->A00(I)LX/0U0U;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UIS;

    invoke-direct {v4, v1, v2, v0}, LX/0UIS;-><init>(LX/0U0U;LX/0UZg;Ljava/util/Map;)V

    return-object v4

    :pswitch_d
    sget-object v0, LX/0UI3;->A04:LX/0TWZ;

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UI3;

    invoke-direct {v4, v1, v0, v1}, LX/0UI3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v4

    :pswitch_e
    sget-object v2, LX/0RuH;->A00:LX/0RuH;

    sget-object v1, LX/0RuG;->A00:LX/0RuG;

    sget-object v0, LX/0RuF;->A00:LX/0RuF;

    filled-new-array {v2, v1, v0}, [LX/0Txr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_f
    sget-object v3, LX/0Ru5;->A00:LX/0Ru5;

    sget-object v2, LX/0Rtw;->A00:LX/0Rtw;

    sget-object v1, LX/0Rtx;->A00:LX/0Rtx;

    sget-object v0, LX/0Ru3;->A00:LX/0Ru3;

    filled-new-array {v3, v2, v1, v0}, [LX/0U0U;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_10
    sget-object v0, LX/0UHX;->A04:LX/0TWQ;

    const/4 v2, 0x0

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UHX;

    invoke-direct {v4, v2, v1, v0}, LX/0UHX;-><init>(LX/0UYp;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_11
    sget-object v0, LX/0UHW;->A04:LX/0TWK;

    const/4 v2, 0x0

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UHW;

    invoke-direct {v4, v2, v1, v0}, LX/0UHW;-><init>(LX/0UIS;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_12
    sget-object v2, LX/0RtU;->A00:LX/0RtU;

    sget-object v1, LX/0RtS;->A00:LX/0RtS;

    sget-object v0, LX/0Rtc;->A00:LX/0Rtc;

    filled-new-array {v2, v1, v0}, [LX/0Txh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_13
    sget-object v0, LX/0UOe;->A05:LX/0TWB;

    const/4 v2, 0x0

    sget-object v1, LX/0Txh;->A02:LX/0Tug;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tug;->A00(I)LX/0Txh;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UOe;

    invoke-direct {v4, v1, v2, v2, v0}, LX/0UOe;-><init>(LX/0Txh;LX/0UHW;LX/0UHX;Ljava/util/Map;)V

    return-object v4

    :pswitch_14
    sget-object v0, LX/0USJ;->A06:LX/0TVQ;

    const/4 v6, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    const-wide/16 v9, 0x0

    new-instance v4, LX/0USJ;

    move v7, v6

    move v8, v6

    invoke-direct/range {v4 .. v10}, LX/0USJ;-><init>(Ljava/util/Map;FFFJ)V

    return-object v4

    :pswitch_15
    sget-object v0, LX/0Uqw;->A0D:LX/0TVK;

    const/4 v5, 0x0

    sget-object v9, LX/0284;->A00:LX/0284;

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    new-instance v4, LX/0Uqw;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v12, v11

    move v13, v11

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v4 .. v16}, LX/0Uqw;-><init>(LX/0UVp;LX/0UVp;LX/0ULT;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;FFFZZZ)V

    return-object v4

    :pswitch_16
    sget-object v0, LX/0USB;->A06:LX/0TVB;

    const-string v5, ""

    const/4 v8, 0x0

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v7

    new-instance v4, LX/0USB;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0USB;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)V

    return-object v4

    :pswitch_17
    sget-object v2, LX/0RtD;->A00:LX/0RtD;

    sget-object v1, LX/0RtC;->A00:LX/0RtC;

    sget-object v0, LX/0Rt6;->A00:LX/0Rt6;

    filled-new-array {v2, v1, v0}, [LX/0Txd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_18
    sget-object v0, LX/0Upu;->A0A:LX/0TTi;

    const/4 v5, 0x0

    const-string v10, ""

    const/4 v12, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0Txd;->A02:LX/0Tud;

    invoke-virtual {v0, v1}, LX/0Tud;->A00(I)LX/0Txd;

    move-result-object v7

    sget-object v0, LX/0U1a;->A02:LX/0Twc;

    invoke-virtual {v0, v1}, LX/0Twc;->A00(I)LX/0U1a;

    move-result-object v8

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v11

    new-instance v4, LX/0Upu;

    move-object v6, v5

    move-object v9, v5

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/0Upu;-><init>(LX/0U9y;LX/0XPH;LX/0Txd;LX/0U1a;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;FF)V

    return-object v4

    :pswitch_19
    sget-object v0, LX/0UHS;->A04:LX/0TTK;

    const/4 v2, 0x0

    sget-object v1, LX/0U0T;->A02:LX/0Tuf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tuf;->A00(I)LX/0U0T;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UHS;

    invoke-direct {v4, v2, v1, v0}, LX/0UHS;-><init>(LX/0XPF;LX/0U0T;Ljava/util/Map;)V

    return-object v4

    :pswitch_1a
    sget-object v0, LX/0U3J;->A03:LX/0TTB;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U3J;

    invoke-direct {v4, v1, v0}, LX/0U3J;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_1b
    sget-object v0, LX/0Ur8;->A0E:LX/0TSp;

    const/4 v5, 0x0

    const-string v8, ""

    const/4 v12, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v11

    new-instance v4, LX/0Ur8;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v8

    move-object v10, v5

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/0Ur8;-><init>(LX/0U3A;LX/0UL4;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    return-object v4

    :pswitch_1c
    sget-object v2, LX/0Rrr;->A00:LX/0Rrr;

    sget-object v1, LX/0Rrg;->A00:LX/0Rrg;

    sget-object v0, LX/0RrW;->A00:LX/0RrW;

    filled-new-array {v2, v1, v0}, [LX/0TxX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_1d
    sget-object v0, LX/0U3A;->A03:LX/0TSb;

    sget-object v1, LX/0TxX;->A02:LX/0Tuc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tuc;->A00(I)LX/0TxX;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U3A;

    invoke-direct {v4, v1, v0}, LX/0U3A;-><init>(LX/0TxX;Ljava/util/Map;)V

    return-object v4

    :pswitch_1e
    sget-object v0, LX/0URb;->A06:LX/0TSZ;

    const/4 v5, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    new-instance v4, LX/0URb;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0URb;-><init>(LX/0UL4;LX/0UL4;LX/0UL4;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_1f
    sget-object v0, LX/0UO7;->A05:LX/0TSB;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UO7;

    invoke-direct {v4, v2, v2, v0, v1}, LX/0UO7;-><init>(LX/0UL4;LX/0UL4;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_20
    sget-object v0, LX/0UH8;->A04:LX/0TRj;

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UH8;

    invoke-direct {v4, v1, v0, v1}, LX/0UH8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v4

    :pswitch_21
    sget-object v0, LX/0UYZ;->A07:LX/0TRi;

    const-string v5, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v4, LX/0UYZ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/0UYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_22
    sget-object v0, LX/0UG9;->A04:LX/0TQp;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UG9;

    invoke-direct {v4, v0, v1, v1}, LX/0UG9;-><init>(Ljava/util/Map;FF)V

    return-object v4

    :pswitch_23
    sget-object v0, LX/0UQY;->A06:LX/0TQj;

    const/4 v5, 0x0

    const-string v6, ""

    sget-object v7, LX/0284;->A00:LX/0284;

    const/4 v9, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    new-instance v4, LX/0UQY;

    invoke-direct/range {v4 .. v9}, LX/0UQY;-><init>(LX/0XPC;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    return-object v4

    :pswitch_24
    sget-object v0, LX/0UG7;->A04:LX/0TQg;

    const-string v2, ""

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UG7;

    invoke-direct {v4, v2, v0, v1}, LX/0UG7;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_25
    sget-object v0, LX/0UQH;->A06:LX/0TQe;

    const/4 v5, 0x0

    const-string v8, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    new-instance v4, LX/0UQH;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0UQH;-><init>(LX/0UG7;LX/0UL4;LX/0UL4;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_26
    sget-object v0, LX/0U31;->A03:LX/0TQd;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U31;

    invoke-direct {v4, v1, v0}, LX/0U31;-><init>(Ljava/lang/Float;Ljava/util/Map;)V

    return-object v4

    :pswitch_27
    sget-object v0, LX/0U2o;->A03:LX/0TQb;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U2o;

    invoke-direct {v4, v1, v0}, LX/0U2o;-><init>(LX/0U31;Ljava/util/Map;)V

    return-object v4

    :pswitch_28
    sget-object v0, LX/0UYJ;->A07:LX/0TQa;

    const/4 v5, 0x0

    const-string v8, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v4, LX/0UYJ;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v10}, LX/0UYJ;-><init>(LX/0udL;LX/0UL4;LX/0UL4;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_29
    sget-object v0, LX/0UN9;->A05:LX/0TQY;

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UN9;

    invoke-direct {v4, v1, v1, v1, v0}, LX/0UN9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_2a
    sget-object v0, LX/0UXZ;->A07:LX/0TQQ;

    const/4 v5, 0x0

    const-string v6, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v4, LX/0UXZ;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, LX/0UXZ;-><init>(LX/0UN9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_2b
    sget-object v0, LX/0UN6;->A05:LX/0TQI;

    const/4 v3, 0x0

    sget-object v1, LX/0U0S;->A02:LX/0TuX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TuX;->A00(I)LX/0U0S;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UN6;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0UN6;-><init>(LX/0U0S;LX/0UYJ;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_2c
    sget-object v0, LX/0Ur9;->A0e:LX/0TQF;

    const/4 v5, 0x0

    const-string v28, ""

    const/4 v1, 0x0

    sget-object v0, LX/0U1a;->A02:LX/0Twc;

    invoke-virtual {v0, v1}, LX/0Twc;->A00(I)LX/0U1a;

    move-result-object v23

    const/16 v33, 0x0

    sget-object v30, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v32

    new-instance v4, LX/0Ur9;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move-object/from16 v31, v30

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-direct/range {v4 .. v43}, LX/0Ur9;-><init>(LX/0U2L;LX/0U9i;LX/0U9i;LX/0U9o;LX/0U9y;LX/0UF5;LX/0UN5;LX/0UZq;LX/0UN6;LX/0U2o;LX/0UQH;LX/0UQY;LX/0UHS;LX/0UP8;LX/0UUi;LX/0udL;LX/0UZe;LX/0UVK;LX/0U1a;LX/0UL4;LX/0UL4;LX/0UL4;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFFZZZZZZZZ)V

    return-object v4

    :pswitch_2d
    sget-object v0, LX/0UFW;->A04:LX/0TQC;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UFW;

    invoke-direct {v4, v1, v1, v0}, LX/0UFW;-><init>(LX/0UL4;LX/0UL4;Ljava/util/Map;)V

    return-object v4

    :pswitch_2e
    sget-object v0, LX/0UZq;->A08:LX/0TQ7;

    const/4 v5, 0x0

    const/4 v9, 0x0

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v4, LX/0UZq;

    move v10, v9

    move v11, v9

    invoke-direct/range {v4 .. v11}, LX/0UZq;-><init>(LX/0UL4;Ljava/util/List;Ljava/util/Map;FZZZ)V

    return-object v4

    :pswitch_2f
    sget-object v0, LX/0Uqh;->A0B:LX/0TPg;

    const/4 v5, 0x0

    const-string v11, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v14

    new-instance v4, LX/0Uqh;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, LX/0Uqh;-><init>(LX/0U3A;LX/0UL4;LX/0UL4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_30
    sget-object v2, LX/0Rr4;->A00:LX/0Rr4;

    sget-object v1, LX/0Rr6;->A00:LX/0Rr6;

    sget-object v0, LX/0Rqr;->A00:LX/0Rqr;

    filled-new-array {v2, v1, v0}, [LX/0TxW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_31
    sget-object v0, LX/0UFR;->A04:LX/0TPY;

    sget-object v1, LX/0TxW;->A02:LX/0TuT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TuT;->A00(I)LX/0TxW;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UFR;

    invoke-direct {v4, v2, v1, v0}, LX/0UFR;-><init>(LX/0TxW;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_32
    sget-object v0, LX/0UN5;->A05:LX/0TPR;

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UN5;

    invoke-direct {v4, v2, v1, v1, v0}, LX/0UN5;-><init>(LX/0UL4;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_33
    sget-object v0, LX/0UF5;->A04:LX/0TPE;

    sget-object v1, LX/0U1Z;->A02:LX/0TwS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TwS;->A00(I)LX/0U1Z;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UF5;

    invoke-direct {v4, v2, v1, v0}, LX/0UF5;-><init>(LX/0U1Z;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_34
    sget-object v0, LX/0UXJ;->A07:LX/0TP9;

    const/4 v5, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v4, LX/0UXJ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/0UXJ;-><init>(LX/0UL4;LX/0UL4;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_35
    sget-object v0, LX/0UqH;->A0B:LX/0TP8;

    const/4 v5, 0x0

    const-string v10, ""

    sget-object v1, LX/0U1a;->A02:LX/0Twc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Twc;->A00(I)LX/0U1a;

    move-result-object v7

    sget-object v12, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v14

    new-instance v4, LX/0UqH;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v10

    move-object v13, v12

    invoke-direct/range {v4 .. v14}, LX/0UqH;-><init>(LX/0UWP;LX/0UXJ;LX/0U1a;LX/0Uqx;LX/0U1f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_36
    sget-object v0, LX/0Uqv;->A0C:LX/0TOs;

    const/4 v5, 0x0

    const/4 v11, 0x0

    const-string v7, ""

    sget-object v9, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    new-instance v4, LX/0Uqv;

    move-object v6, v5

    move-object v8, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v4 .. v15}, LX/0Uqv;-><init>(LX/0UWP;LX/0UXJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFFFF)V

    return-object v4

    :pswitch_37
    sget-object v0, LX/0UQ9;->A06:LX/0TO9;

    sget-object v5, LX/0284;->A00:LX/0284;

    const/4 v7, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v6

    new-instance v4, LX/0UQ9;

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/0UQ9;-><init>(Ljava/util/List;Ljava/util/Map;FFF)V

    return-object v4

    :pswitch_38
    sget-object v0, LX/0UZh;->A08:LX/0TO6;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v6

    const/4 v11, 0x0

    new-instance v4, LX/0UZh;

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v4 .. v11}, LX/0UZh;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V

    return-object v4

    :pswitch_39
    sget-object v0, LX/0UWP;->A07:LX/0TNq;

    const/4 v6, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    new-instance v4, LX/0UWP;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v4 .. v10}, LX/0UWP;-><init>(Ljava/util/Map;FFFFF)V

    return-object v4

    :pswitch_3a
    sget-object v0, LX/0UrC;->A0A:LX/0TNV;

    const/4 v5, 0x0

    const-string v10, ""

    const/4 v12, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v11

    new-instance v4, LX/0UrC;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/0UrC;-><init>(LX/0XP6;LX/0UZh;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v4

    :pswitch_3b
    sget-object v4, LX/0RV3;->A00:LX/0RV3;

    sget-object v3, LX/0RV7;->A00:LX/0RV7;

    sget-object v2, LX/0RV8;->A00:LX/0RV8;

    sget-object v1, LX/0RW9;->A00:LX/0RW9;

    sget-object v0, LX/0Rq4;->A00:LX/0Rq4;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Tz8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_3c
    sget-object v0, LX/0UWK;->A07:LX/0TNS;

    const/4 v5, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0U0F;->A02:LX/0TuF;

    invoke-virtual {v0, v1}, LX/0TuF;->A00(I)LX/0U0F;

    move-result-object v6

    sget-object v0, LX/0TxT;->A02:LX/0TuR;

    invoke-virtual {v0, v1}, LX/0TuR;->A00(I)LX/0TxT;

    move-result-object v7

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    new-instance v4, LX/0UWK;

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/0UWK;-><init>(LX/0U2Z;LX/0U0F;LX/0TxT;LX/0UL4;LX/0Up7;Ljava/util/Map;)V

    return-object v4

    :pswitch_3d
    sget-object v0, LX/0UPv;->A06:LX/0TN9;

    const/4 v5, 0x0

    sget-object v1, LX/0U0F;->A02:LX/0TuF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TuF;->A00(I)LX/0U0F;

    move-result-object v6

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    new-instance v4, LX/0UPv;

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/0UPv;-><init>(LX/0U2Z;LX/0U0F;LX/0Uqx;LX/0UL4;Ljava/util/Map;)V

    return-object v4

    :pswitch_3e
    sget-object v1, LX/0RUH;->A00:LX/0RUH;

    sget-object v0, LX/0RU7;->A00:LX/0RU7;

    filled-new-array {v1, v0}, [LX/0TxT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_3f
    sget-object v0, LX/0UPh;->A06:LX/0TN3;

    const/4 v5, 0x0

    const/4 v9, 0x0

    sget-object v1, LX/0U0F;->A02:LX/0TuF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TuF;->A00(I)LX/0U0F;

    move-result-object v6

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    new-instance v4, LX/0UPh;

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0UPh;-><init>(LX/0U2Z;LX/0U0F;LX/0UL4;Ljava/util/Map;F)V

    return-object v4

    :pswitch_40
    sget-object v0, LX/0UES;->A04:LX/0TMv;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UES;

    invoke-direct {v4, v0, v1, v1}, LX/0UES;-><init>(Ljava/util/Map;FF)V

    return-object v4

    :pswitch_41
    sget-object v0, LX/0U2Z;->A03:LX/0TMW;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U2Z;

    invoke-direct {v4, v1, v0}, LX/0U2Z;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_42
    sget-object v0, LX/0U9y;->A04:LX/0TM9;

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U9y;

    invoke-direct {v4, v2, v1, v0}, LX/0U9y;-><init>(LX/0Up7;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_43
    sget-object v0, LX/0U9o;->A04:LX/0TM4;

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U9o;

    invoke-direct {v4, v2, v1, v0}, LX/0U9o;-><init>(LX/0Uqx;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_44
    sget-object v0, LX/0U9i;->A04:LX/0TM3;

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U9i;

    invoke-direct {v4, v1, v0, v2}, LX/0U9i;-><init>(Ljava/util/List;Ljava/util/Map;F)V

    return-object v4

    :pswitch_45
    sget-object v0, LX/0U2L;->A03:LX/0TLr;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U2L;

    invoke-direct {v4, v1, v0}, LX/0U2L;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
