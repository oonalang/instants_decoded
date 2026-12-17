.class public final LX/0QzM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0D0m;

.field public final synthetic A01:LX/09E6;

.field public final synthetic A02:LX/0BG7;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0D0m;LX/09E6;LX/0BG7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/0QzM;->A02:LX/0BG7;

    iput-object p8, p0, LX/0QzM;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0QzM;->A0B:Z

    iput-object p2, p0, LX/0QzM;->A01:LX/09E6;

    iput-object p4, p0, LX/0QzM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0QzM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0QzM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0QzM;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/0QzM;->A0A:Z

    iput-object p1, p0, LX/0QzM;->A00:LX/0D0m;

    iput-object p10, p0, LX/0QzM;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0QzM;->A0C:Z

    iput-object p7, p0, LX/0QzM;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v14, p2

    check-cast v14, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xf09d9c0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0QzM;->A02:LX/0BG7;

    iget-object v11, v5, LX/0BG7;->A00:LX/0KQY;

    iget-object v10, v2, LX/0QzM;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v2, LX/0QzM;->A0B:Z

    iget-object v9, v2, LX/0QzM;->A01:LX/09E6;

    if-eqz v9, :cond_13

    sget-object v25, LX/0Lp6;->A01:LX/06af;

    :goto_0
    iget-object v8, v2, LX/0QzM;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0QzM;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0QzM;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0QzM;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x94

    const/4 v15, 0x0

    const/4 v1, 0x1

    const/high16 v26, 0x180000

    move-object/from16 v16, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move/from16 v27, v0

    move/from16 v29, v3

    move/from16 v30, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-static/range {v14 .. v30}, LX/0Lp6;->A01(LX/14az;LX/0R3s;LX/035R;LX/0KQY;LX/09E6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZ)V

    iget-object v4, v5, LX/0BG7;->A0K:Ljava/lang/String;

    sget-object v16, LX/0DHR;->A0L:LX/0DHR;

    const/16 v25, 0x30

    const/16 v26, 0x3c

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v25

    move/from16 v22, v26

    invoke-static/range {v14 .. v22}, LX/0FfC;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/17xn;II)V

    iget-object v4, v5, LX/0BG7;->A04:LX/0AzH;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14, v3}, LX/14az;->AZh(Z)Z

    move-result v4

    iget-boolean v9, v2, LX/0QzM;->A0A:Z

    invoke-static {v14, v9, v4, v8}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_3

    :cond_1
    if-eqz v3, :cond_12

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v6

    sget-object v4, LX/0D0m;->A08:LX/0D0m;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0D0m;->A07:LX/0D0m;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    sget-object v4, LX/0D0m;->A06:LX/0D0m;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v4, LX/0D0m;->A03:LX/0D0m;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0D0m;->A05:LX/0D0m;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v4

    :goto_1
    invoke-static {v14, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_3
    check-cast v7, LX/06af;

    iget-object v8, v5, LX/0BG7;->A08:LX/0FeV;

    iget-object v12, v2, LX/0QzM;->A00:LX/0D0m;

    iget-object v6, v2, LX/0QzM;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v2, LX/0QzM;->A0C:Z

    iget-object v2, v2, LX/0QzM;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x20

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v21, v0

    move/from16 v23, v3

    move/from16 v24, v4

    invoke-static/range {v14 .. v24}, LX/0FdE;->A00(LX/14az;LX/0R3s;LX/0D0m;LX/0FeV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    if-nez v3, :cond_11

    const v2, -0x3d493879

    invoke-static {v14, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v6, v4, v4, v2}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    instance-of v2, v8, LX/0CMo;

    if-eqz v2, :cond_4

    const v2, -0x1ac02da5

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    invoke-static {v14, v11, v0, v0}, LX/0MPt;->A09(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v14, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v14, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const v1, -0x1abff1c6    # -5.66848E22f

    invoke-static {v14, v2, v1, v0}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const v2, -0x3d444198

    invoke-static {v14, v8, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v14, v2, v4}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_f

    :cond_5
    iget-object v6, v5, LX/0BG7;->A08:LX/0FeV;

    instance-of v4, v6, LX/0CMs;

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    check-cast v6, LX/0CMs;

    if-eqz v6, :cond_6

    iget-object v6, v6, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v6, LX/09L5;

    :goto_4
    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    move-object v6, v10

    goto :goto_4

    :pswitch_0
    if-eqz v6, :cond_8

    iget-boolean v2, v6, LX/09L5;->A0D:Z

    if-eq v2, v1, :cond_e

    iget-object v2, v6, LX/09L5;->A0B:Ljava/lang/Float;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_5
    iget-object v2, v6, LX/09L5;->A0C:Ljava/lang/Float;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :cond_7
    invoke-static {v4}, LX/0JJo;->A00(F)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/0JJo;->A00(F)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f1302c7

    const v2, 0x7f1302c8

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    if-eqz v6, :cond_7

    goto :goto_5

    :pswitch_1
    if-eqz v6, :cond_a

    iget-object v2, v6, LX/09L5;->A09:Ljava/lang/Float;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_6
    iget-object v2, v6, LX/09L5;->A0A:Ljava/lang/Float;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :cond_9
    invoke-static {v4}, LX/0JJo;->A00(F)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/0JJo;->A00(F)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f13028a

    const v2, 0x7f13028b

    :goto_7
    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0BoB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0BoB;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/0BoB;->A03:Ljava/lang/String;

    iput v4, v10, LX/0BoB;->A00:I

    iput v2, v10, LX/0BoB;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    if-eqz v6, :cond_9

    goto :goto_6

    :pswitch_2
    const-string v4, "--"

    if-eqz v6, :cond_b

    iget-object v2, v6, LX/09L5;->A02:LX/0AzH;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0AzH;->A04:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v4

    if-eqz v6, :cond_d

    :cond_c
    iget-object v6, v6, LX/09L5;->A06:LX/0AzH;

    if-eqz v6, :cond_d

    iget-object v6, v6, LX/0AzH;->A04:Ljava/lang/String;

    if-eqz v6, :cond_d

    move-object v4, v6

    :cond_d
    new-instance v10, LX/0BnD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0BnD;->A00:Ljava/lang/String;

    iput-object v4, v10, LX/0BnD;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    :goto_8
    :pswitch_3
    invoke-interface {v14, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/0SfP;

    if-eqz v10, :cond_10

    const v2, -0x3d4148c3

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    invoke-static {v14, v11, v10, v0, v0}, LX/0JJO;->A01(LX/14az;LX/0R3s;LX/0SfP;II)V

    :goto_9
    invoke-static {v14, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_10
    const v2, -0x3d3fcd9e

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_11
    const v2, -0x3d3f709e

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_12
    sget-object v7, LX/0D0m;->A08:LX/0D0m;

    sget-object v6, LX/0D0m;->A02:LX/0D0m;

    sget-object v4, LX/0D0m;->A04:LX/0D0m;

    filled-new-array {v7, v6, v4}, [LX/0D0m;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :cond_13
    sget-object v25, LX/0Lp6;->A00:LX/06af;

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x1abef79e

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget-object v1, v5, LX/0BG7;->A0A:LX/0FeV;

    sget-object v6, LX/0DHR;->A0K:LX/0DHR;

    goto :goto_a

    :pswitch_5
    const v1, -0x1abf1a45

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget-object v1, v5, LX/0BG7;->A05:LX/0FeV;

    sget-object v6, LX/0DHR;->A0G:LX/0DHR;

    goto :goto_a

    :pswitch_6
    const v1, -0x1abf7852

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget-object v1, v5, LX/0BG7;->A0G:LX/0FeV;

    sget-object v6, LX/0DHR;->A0Y:LX/0DHR;

    goto :goto_a

    :pswitch_7
    const v1, -0x1abf99e2

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget-object v1, v5, LX/0BG7;->A07:LX/0FeV;

    sget-object v6, LX/0DHR;->A0M:LX/0DHR;

    :goto_a
    const/16 v9, 0x7c

    move-object v4, v14

    move-object v5, v15

    move-object v7, v1

    move/from16 v8, v25

    move v10, v0

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v3

    invoke-static/range {v4 .. v14}, LX/0JIP;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;IIZZZZZ)V

    goto :goto_d

    :pswitch_8
    const v4, -0x1abfbfc4

    invoke-interface {v14, v4}, LX/14az;->GZe(I)V

    iget-object v4, v5, LX/0BG7;->A09:LX/0FeV;

    sget-object v7, LX/0DHR;->A0I:LX/0DHR;

    const/16 v9, 0xc30

    const/16 v10, 0x74

    move-object v5, v14

    move-object v6, v15

    move-object v8, v4

    move v11, v1

    move v12, v0

    move v13, v0

    move v14, v0

    move v15, v3

    invoke-static/range {v5 .. v15}, LX/0JIP;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;IIZZZZZ)V

    goto :goto_d

    :pswitch_9
    const v4, -0x1abff0e5

    invoke-interface {v14, v4}, LX/14az;->GZe(I)V

    iget-object v5, v5, LX/0BG7;->A0I:LX/0FeV;

    sget-object v23, LX/0DHR;->A0Z:LX/0DHR;

    instance-of v4, v8, LX/0CMs;

    if-eqz v4, :cond_14

    check-cast v8, LX/0CMs;

    if-eqz v8, :cond_14

    iget-object v4, v8, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v4, LX/09L5;

    if-eqz v4, :cond_14

    iget-boolean v4, v4, LX/09L5;->A0D:Z

    if-eq v4, v1, :cond_15

    :cond_14
    const/16 v30, 0x0

    :cond_15
    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v24, v5

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v31, v3

    invoke-static/range {v21 .. v31}, LX/0JIP;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;IIZZZZZ)V

    goto :goto_d

    :cond_16
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_e

    :pswitch_a
    const v1, -0x1abf56ac

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    if-eqz v9, :cond_1b

    sget-object v1, LX/0D0m;->A06:LX/0D0m;

    if-ne v12, v1, :cond_1b

    const v1, -0x3d28f926

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget-object v4, v5, LX/0BG7;->A0E:LX/0FeV;

    instance-of v1, v4, LX/0CMo;

    if-eqz v1, :cond_19

    sget-object v4, LX/0CMo;->A00:LX/0CMo;

    :cond_17
    :goto_b
    sget-object v23, LX/0DHR;->A0N:LX/0DHR;

    const/16 v26, 0x7c

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v24, v4

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v3

    invoke-static/range {v21 .. v31}, LX/0JIP;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;IIZZZZZ)V

    :goto_c
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7e1ce5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    instance-of v1, v4, LX/0CMh;

    if-nez v1, :cond_17

    instance-of v1, v4, LX/0CMs;

    if-eqz v1, :cond_1c

    check-cast v4, LX/0CMs;

    iget-object v4, v4, LX/0CMs;->A00:Ljava/lang/Object;

    if-nez v4, :cond_1a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/09V7;

    invoke-direct {v4, v1}, LX/09V7;-><init>(Ljava/util/List;)V

    :cond_1a
    invoke-static {v4}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v4

    goto :goto_b

    :cond_1b
    const v1, -0x3d251a1e

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
