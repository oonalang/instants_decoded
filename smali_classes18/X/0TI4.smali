.class public final LX/0TI4;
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

    iput p1, p0, LX/0TI4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/03ZA;
    .locals 3

    new-instance v2, LX/0TI4;

    invoke-direct {v2, p0}, LX/0TI4;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0TI4;

    invoke-direct {v1, p0}, LX/0TI4;-><init>(I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, LX/0TI4;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0Upe;->A0A:LX/0Ttt;

    const/4 v5, 0x0

    sget-object v10, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v11

    new-instance v4, LX/0Upe;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, LX/0Upe;-><init>(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/08cM;)V

    return-object v4

    :pswitch_0
    sget-object v0, LX/0U9P;->A04:LX/0Ttr;

    const-wide/16 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U9P;

    invoke-direct {v4, v1, v2, v0}, LX/0U9P;-><init>(JLjava/util/Map;)V

    return-object v4

    :pswitch_1
    sget-object v0, LX/0U8y;->A04:LX/0Tth;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U8y;

    invoke-direct {v4, v1, v0}, LX/0U8y;-><init>(ILjava/util/Map;)V

    return-object v4

    :pswitch_2
    sget-object v0, LX/0U7o;->A04:LX/0Ttd;

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U7o;

    invoke-direct {v4, v1, v0}, LX/0U7o;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_3
    sget-object v0, LX/0U7i;->A04:LX/0TtT;

    const-wide/16 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U7i;

    invoke-direct {v4, v1, v2, v0}, LX/0U7i;-><init>(JLjava/util/Map;)V

    return-object v4

    :pswitch_4
    sget-object v0, LX/0U7P;->A04:LX/0TtG;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U7P;

    invoke-direct {v4, v1, v0}, LX/0U7P;-><init>(ILjava/util/Map;)V

    return-object v4

    :pswitch_5
    sget-object v0, LX/0U6z;->A04:LX/0TtD;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U6z;

    invoke-direct {v4, v0, v1}, LX/0U6z;-><init>(Ljava/util/Map;F)V

    return-object v4

    :pswitch_6
    sget-object v0, LX/0U6P;->A04:LX/0TtC;

    const-wide/16 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U6P;

    invoke-direct {v4, v0, v1, v2}, LX/0U6P;-><init>(Ljava/util/Map;D)V

    return-object v4

    :pswitch_7
    sget-object v0, LX/0U5j;->A04:LX/0Tt2;

    sget-object v1, LX/08cM;->A01:LX/08cM;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U5j;

    invoke-direct {v4, v0, v1}, LX/0U5j;-><init>(Ljava/util/Map;LX/08cM;)V

    return-object v4

    :pswitch_8
    sget-object v0, LX/0U5a;->A04:LX/0Tsx;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U5a;

    invoke-direct {v4, v0, v1}, LX/0U5a;-><init>(Ljava/util/Map;Z)V

    return-object v4

    :pswitch_9
    sget-object v0, LX/0ULT;->A04:LX/0Tsv;

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0ULT;

    invoke-direct {v4, v1, v0, v1}, LX/0ULT;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v4

    :pswitch_a
    sget-object v0, LX/0Up7;->A09:LX/0Tsq;

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v1, LX/0Tz3;->A02:LX/0Twg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Twg;->A00(I)LX/0Tz3;

    move-result-object v6

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v7

    new-instance v4, LX/0Up7;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v4 .. v12}, LX/0Up7;-><init>(LX/0UKv;LX/0Tz3;Ljava/util/Map;FFFFF)V

    return-object v4

    :pswitch_b
    sget-object v0, LX/0UL4;->A04:LX/0Tsg;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UL4;

    invoke-direct {v4, v0, v1, v2, v3}, LX/0UL4;-><init>(Ljava/util/Map;IJ)V

    return-object v4

    :pswitch_c
    sget-object v1, LX/0S39;->A00:LX/0S39;

    sget-object v0, LX/0S2v;->A00:LX/0S2v;

    filled-new-array {v1, v0}, [LX/0Tz3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_d
    sget-object v0, LX/0UVy;->A06:LX/0Tsd;

    const/4 v6, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    new-instance v4, LX/0UVy;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v9}, LX/0UVy;-><init>(Ljava/util/Map;FFFF)V

    return-object v4

    :pswitch_e
    sget-object v0, LX/0Uqx;->A0D:LX/0TsY;

    const/4 v5, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0U1f;->A02:LX/0Twe;

    invoke-virtual {v0, v1}, LX/0Twe;->A00(I)LX/0U1f;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    new-instance v4, LX/0Uqx;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/0Uqx;-><init>(LX/0UVp;LX/0U1f;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;FFFFFZ)V

    return-object v4

    :pswitch_f
    sget-object v0, LX/0UZg;->A07:LX/0TsD;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v6

    new-instance v4, LX/0UZg;

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v4 .. v10}, LX/0UZg;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFF)V

    return-object v4

    :pswitch_10
    sget-object v0, LX/0UVp;->A06:LX/0TsC;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v6

    new-instance v4, LX/0UVp;

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/0UVp;-><init>(Ljava/lang/Float;Ljava/util/Map;FFF)V

    return-object v4

    :pswitch_11
    sget-object v0, LX/0Ue8;->A08:LX/0Tru;

    const/4 v5, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v4, LX/0Ue8;

    move-object v6, v5

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v4 .. v11}, LX/0Ue8;-><init>(LX/0U1Z;LX/0UL4;Ljava/util/Map;ZZZZ)V

    return-object v4

    :pswitch_12
    sget-object v0, LX/0UKv;->A04:LX/0Trs;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UKv;

    invoke-direct {v4, v0, v1, v1}, LX/0UKv;-><init>(Ljava/util/Map;FF)V

    return-object v4

    :pswitch_13
    sget-object v0, LX/0UqG;->A0A:LX/0Trr;

    const/4 v5, 0x0

    const-string v8, ""

    sget-object v11, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v4, LX/0UqG;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v13}, LX/0UqG;-><init>(LX/0UJ9;LX/0UVZ;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_14
    sget-object v0, LX/0UVZ;->A06:LX/0Trf;

    const/4 v5, 0x0

    const-string v7, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v4, LX/0UVZ;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/0UVZ;-><init>(LX/0UN9;LX/0UL4;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_15
    sget-object v0, LX/0Uq9;->A0A:LX/0TrX;

    const-string v7, ""

    const/4 v11, 0x0

    sget-object v0, LX/0U1I;->A02:LX/0TwR;

    invoke-virtual {v0, v11}, LX/0TwR;->A00(I)LX/0U1I;

    move-result-object v6

    sget-object v8, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0Tyf;->A02:LX/0TwI;

    invoke-virtual {v0, v11}, LX/0TwI;->A00(I)LX/0Tyf;

    move-result-object v5

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    new-instance v4, LX/0Uq9;

    move-object v9, v8

    move v12, v11

    move v13, v11

    invoke-direct/range {v4 .. v13}, LX/0Uq9;-><init>(LX/0Tyf;LX/0U1I;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZ)V

    return-object v4

    :pswitch_16
    sget-object v2, LX/0S1V;->A00:LX/0S1V;

    sget-object v1, LX/0RzV;->A00:LX/0RzV;

    sget-object v0, LX/0RzH;->A00:LX/0RzH;

    filled-new-array {v2, v1, v0}, [LX/0Tyf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_17
    sget-object v0, LX/0UVK;->A06:LX/0TrU;

    const/4 v9, 0x0

    sget-object v0, LX/0U1G;->A02:LX/0TwH;

    invoke-virtual {v0, v9}, LX/0TwH;->A00(I)LX/0U1G;

    move-result-object v5

    const-string v6, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    new-instance v4, LX/0UVK;

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/0UVK;-><init>(LX/0U1G;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_18
    sget-object v1, LX/0RyY;->A00:LX/0RyY;

    sget-object v0, LX/0RyX;->A00:LX/0RyX;

    filled-new-array {v1, v0}, [LX/0Tyc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_19
    sget-object v1, LX/0Rxv;->A00:LX/0Rxv;

    sget-object v0, LX/0RyE;->A00:LX/0RyE;

    filled-new-array {v1, v0}, [LX/0TyU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_1a
    sget-object v0, LX/0UPW;->A05:LX/0TrE;

    const-string v3, ""

    sget-object v1, LX/0TyU;->A02:LX/0TwF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TwF;->A00(I)LX/0TyU;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UPW;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0UPW;-><init>(LX/0TyU;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_1b
    sget-object v0, LX/0UKq;->A04:LX/0Tqu;

    const/4 v2, 0x0

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UKq;

    invoke-direct {v4, v2, v1, v0}, LX/0UKq;-><init>(LX/0UPW;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_1c
    sget-object v0, LX/0UZe;->A07:LX/0Tqq;

    const/4 v5, 0x0

    const-string v6, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    const-wide/16 v10, 0x0

    new-instance v4, LX/0UZe;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v11}, LX/0UZe;-><init>(LX/0UV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-object v4

    :pswitch_1d
    sget-object v0, LX/0UV1;->A06:LX/0Tqh;

    const-string v6, ""

    sget-object v1, LX/0U1C;->A02:LX/0TwD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TwD;->A00(I)LX/0U1C;

    move-result-object v5

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    new-instance v4, LX/0UV1;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/0UV1;-><init>(LX/0U1C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_1e
    sget-object v3, LX/0RxY;->A00:LX/0RxY;

    sget-object v2, LX/0RxW;->A00:LX/0RxW;

    sget-object v1, LX/0RxH;->A00:LX/0RxH;

    sget-object v0, LX/0RxV;->A00:LX/0RxV;

    filled-new-array {v3, v2, v1, v0}, [LX/0TxI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_1f
    sget-object v0, LX/0UUp;->A06:LX/0Tqf;

    const/4 v5, 0x0

    const-string v7, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    new-instance v4, LX/0UUp;

    move-object v6, v5

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/0UUp;-><init>(LX/0UL4;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_20
    sget-object v0, LX/0U5L;->A03:LX/0Tqe;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U5L;

    invoke-direct {v4, v1, v0}, LX/0U5L;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_21
    sget-object v0, LX/0UK3;->A04:LX/0Tqc;

    const/4 v2, 0x0

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UK3;

    invoke-direct {v4, v2, v1, v0}, LX/0UK3;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_22
    sget-object v2, LX/0RxF;->A00:LX/0RxF;

    sget-object v1, LX/0Rww;->A00:LX/0Rww;

    sget-object v0, LX/0Rx2;->A00:LX/0Rx2;

    filled-new-array {v2, v1, v0}, [LX/0TyT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_23
    sget-object v0, LX/0UPH;->A05:LX/0TqY;

    const-string v3, ""

    sget-object v1, LX/0TyT;->A02:LX/0TwC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TwC;->A00(I)LX/0TyT;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UPH;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0UPH;-><init>(LX/0TyT;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_24
    sget-object v0, LX/0UUi;->A06:LX/0TqW;

    const/4 v5, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    const-string v6, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    new-instance v4, LX/0UUi;

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/0UUi;-><init>(LX/0UPH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_25
    sget-object v0, LX/0Uqs;->A0B:LX/0TqI;

    const/4 v5, 0x0

    const-string v7, ""

    sget-object v11, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v4, LX/0Uqs;

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v5

    move-object v12, v11

    invoke-direct/range {v4 .. v14}, LX/0Uqs;-><init>(LX/0UKv;LX/0UVy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_26
    sget-object v1, LX/0Rwq;->A00:LX/0Rwq;

    sget-object v0, LX/0Rwb;->A00:LX/0Rwb;

    filled-new-array {v1, v0}, [LX/0TyG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_27
    sget-object v1, LX/0RwS;->A00:LX/0RwS;

    sget-object v0, LX/0RwE;->A00:LX/0RwE;

    filled-new-array {v1, v0}, [LX/0TyF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_28
    sget-object v0, LX/0UP8;->A05:LX/0TqF;

    const-string v3, ""

    const/4 v1, 0x0

    sget-object v0, LX/0TyF;->A02:LX/0Tvv;

    invoke-virtual {v0, v1}, LX/0Tvv;->A00(I)LX/0TyF;

    move-result-object v2

    sget-object v0, LX/0TyG;->A02:LX/0Tvx;

    invoke-virtual {v0, v1}, LX/0Tvx;->A00(I)LX/0TyG;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UP8;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0UP8;-><init>(LX/0TyF;LX/0TyG;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_29
    sget-object v0, LX/0UJw;->A04:LX/0TqC;

    sget-object v1, LX/0U10;->A02:LX/0Tvf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tvf;->A00(I)LX/0U10;

    move-result-object v2

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UJw;

    invoke-direct {v4, v2, v1, v0}, LX/0UJw;-><init>(LX/0U10;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_2a
    sget-object v0, LX/0UJv;->A04:LX/0Tq9;

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UJv;

    invoke-direct {v4, v1, v0, v2}, LX/0UJv;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v4

    :pswitch_2b
    sget-object v4, LX/0Rvu;->A00:LX/0Rvu;

    sget-object v3, LX/0Rvh;->A00:LX/0Rvh;

    sget-object v2, LX/0Rvb;->A00:LX/0Rvb;

    sget-object v1, LX/0Rvq;->A00:LX/0Rvq;

    sget-object v0, LX/0RvX;->A00:LX/0RvX;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0U03;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_2c
    sget-object v0, LX/0UUb;->A06:LX/0Tq7;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v7

    new-instance v4, LX/0UUb;

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0UUb;-><init>(LX/0UVp;LX/0UVp;Ljava/util/Map;FF)V

    return-object v4

    :pswitch_2d
    sget-object v0, LX/0UUJ;->A06:LX/0Tpw;

    const/4 v6, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    new-instance v4, LX/0UUJ;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v9}, LX/0UUJ;-><init>(Ljava/util/Map;FFFF)V

    return-object v4

    :pswitch_2e
    sget-object v0, LX/0UZJ;->A07:LX/0Tpg;

    const/4 v5, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    new-instance v4, LX/0UZJ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/0UZJ;-><init>(LX/0UUJ;LX/0UUJ;LX/0UUJ;LX/0UUJ;LX/0UUJ;Ljava/util/Map;)V

    return-object v4

    :pswitch_2f
    sget-object v0, LX/0U4o;->A03:LX/0Tp7;

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U4o;

    invoke-direct {v4, v1, v0}, LX/0U4o;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_30
    sget-object v1, LX/0RvJ;->A00:LX/0RvJ;

    sget-object v0, LX/0RvV;->A00:LX/0RvV;

    filled-new-array {v1, v0}, [LX/0Tx2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_31
    sget-object v0, LX/0UJ9;->A04:LX/0TZs;

    const/4 v2, 0x0

    const-string v1, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0UJ9;

    invoke-direct {v4, v1, v0, v2}, LX/0UJ9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v4

    :pswitch_32
    sget-object v0, LX/0U40;->A03:LX/0TZg;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v4, LX/0U40;

    invoke-direct {v4, v1, v0}, LX/0U40;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_33
    sget-object v0, LX/0UTZ;->A06:LX/0TZd;

    sget-object v1, LX/0U0e;->A02:LX/0Tvd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tvd;->A00(I)LX/0U0e;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v6

    new-instance v4, LX/0UTZ;

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/0UTZ;-><init>(LX/0U0e;Ljava/util/Map;FFF)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
