.class public final LX/0QdV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QdV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QdV;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QdV;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0QdV;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0QdV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QdV;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QdV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QdV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0QdV;->$t:I

    check-cast v0, LX/14az;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v17, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7dd237b8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    sget-object v9, LX/0364;->A01:LX/0R6V;

    iget-object v5, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0QdV;->A00:Ljava/lang/Object;

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v1, LX/0454;->A00:LX/0454;

    invoke-virtual {v1, v4}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v12, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-wide v6, LX/0575;->A01:J

    invoke-static {v6, v7}, LX/0575;->A05(J)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v19

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v22, 0xd86

    const/16 v23, 0x12

    move-object/from16 v18, v0

    move-object/from16 v20, v16

    move/from16 v24, v2

    move/from16 v25, v17

    invoke-static/range {v18 .. v25}, LX/0NTL;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    new-instance v7, LX/0BhY;

    invoke-direct {v7, v2}, LX/0BhY;-><init>(Z)V

    sget-object v4, LX/0NIh;->A00:LX/0NIh;

    sget-object v1, LX/0NIn;->A00:LX/0NIn;

    new-instance v6, LX/0B6c;

    invoke-direct {v6, v4, v7, v1}, LX/0B6c;-><init>(LX/0SdY;LX/0TAQ;LX/0TAR;)V

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_2

    :cond_1
    const/16 v4, 0x1f

    new-instance v1, LX/0ooO;

    invoke-direct {v1, v8, v4}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x3c

    move-object v7, v0

    move-object v8, v6

    move-object v9, v1

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move/from16 v14, v17

    invoke-static/range {v7 .. v15}, LX/0LNf;->A01(LX/14az;LX/0B6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f133644

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0KSj;->A00:LX/0KSj;

    invoke-virtual {v1, v5}, LX/0KSj;->A00(Lcom/instagram/common/session/UserSession;)LX/03hu;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0N33;->A05:LX/0Sb7;

    new-instance v6, LX/0J5G;

    invoke-direct {v6, v4, v5, v10}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0J5G;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v8, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4

    if-ne v1, v7, :cond_5

    :cond_4
    const/16 v1, 0x24

    invoke-static {v0, v8, v6, v1}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v1

    :cond_5
    invoke-static {v0, v1, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " \u00b7 "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-static {v1, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v8

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1W(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4154b198

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x217e9b38

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v2, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/0QdV;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v2, v4}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5ee9063

    goto :goto_0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/16 v53, 0x1

    const/16 v52, 0x0

    const/16 v51, 0x2

    move/from16 v1, v51

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x70e6e88a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v1, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aav;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0aav;->A00:LX/0aaw;

    iget-boolean v2, v1, LX/0aaw;->A05:Z

    const/4 v5, 0x1

    if-eq v2, v5, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x14b0ee37

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v0, v5}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A1U(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    :cond_c
    sget-object v1, LX/0XOV;->A09:LX/0XOV;

    invoke-static {v1, v5}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v1

    int-to-long v1, v1

    const/16 v4, 0x20

    shl-long v49, v1, v4

    sget-object v1, LX/0575;->A0E:LX/040o;

    sget-object v1, LX/0XOV;->A02:LX/0XOV;

    invoke-static {v1, v5}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v1

    int-to-long v1, v1

    shl-long v47, v1, v4

    const-wide v7, 0xffffffffL

    shl-long/2addr v7, v4

    const-wide v9, 0xff111112L

    shl-long/2addr v9, v4

    const-wide v45, 0xff1c2b33L

    shl-long v45, v45, v4

    const-wide v43, 0xffdde2e8L

    shl-long v43, v43, v4

    const-wide v41, 0xff0082fbL

    shl-long v41, v41, v4

    const-wide/32 v39, 0x1a111112

    shl-long v39, v39, v4

    const-wide/32 v37, 0x26000000

    shl-long v37, v37, v4

    const-wide v35, 0xff050505L

    shl-long v35, v35, v4

    const-wide v33, 0xff65686cL

    shl-long v33, v33, v4

    const-wide v31, 0xffe0e2e4L

    shl-long v31, v31, v4

    const-wide v5, 0xff686a6eL

    shl-long/2addr v5, v4

    const-wide v29, 0xff5d6c7bL

    shl-long v29, v29, v4

    const-wide v27, 0xff8494a3L    # 2.117999584E-314

    shl-long v27, v27, v4

    const-wide v25, 0xff080809L

    shl-long v25, v25, v4

    const-wide v23, 0xffccd3dbL

    shl-long v23, v23, v4

    const-wide v21, 0xff0a1317L

    shl-long v21, v21, v4

    const-wide v19, 0xfff2f4f7L

    shl-long v19, v19, v4

    const-wide v17, 0xfff3f4f5L

    shl-long v17, v17, v4

    const-wide v15, 0xff28292bL

    shl-long/2addr v15, v4

    const-wide v13, 0xffebf5ffL

    shl-long/2addr v13, v4

    const-wide v11, 0xff0866ffL

    shl-long/2addr v11, v4

    new-instance v4, LX/09M5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, v49

    iput-wide v1, v4, LX/09M5;->A04:J

    move-wide/from16 v1, v47

    iput-wide v1, v4, LX/09M5;->A0G:J

    iput-wide v7, v4, LX/09M5;->A0Q:J

    iput-wide v9, v4, LX/09M5;->A07:J

    iput-wide v9, v4, LX/09M5;->A0A:J

    move-wide/from16 v1, v45

    iput-wide v1, v4, LX/09M5;->A03:J

    iput-wide v7, v4, LX/09M5;->A05:J

    move-wide/from16 v1, v43

    iput-wide v1, v4, LX/09M5;->A06:J

    move-wide/from16 v1, v41

    iput-wide v1, v4, LX/09M5;->A0D:J

    move-wide/from16 v1, v39

    iput-wide v1, v4, LX/09M5;->A00:J

    iput-wide v7, v4, LX/09M5;->A01:J

    move-wide/from16 v1, v37

    iput-wide v1, v4, LX/09M5;->A0H:J

    move-wide/from16 v1, v35

    iput-wide v1, v4, LX/09M5;->A0J:J

    move-wide/from16 v1, v33

    iput-wide v1, v4, LX/09M5;->A0N:J

    move-wide/from16 v1, v31

    iput-wide v1, v4, LX/09M5;->A0B:J

    iput-wide v5, v4, LX/09M5;->A0I:J

    move-wide/from16 v1, v29

    iput-wide v1, v4, LX/09M5;->A09:J

    move-wide/from16 v1, v27

    iput-wide v1, v4, LX/09M5;->A0M:J

    move-wide/from16 v1, v25

    iput-wide v1, v4, LX/09M5;->A0C:J

    move-wide/from16 v1, v23

    iput-wide v1, v4, LX/09M5;->A0O:J

    move-wide/from16 v1, v21

    iput-wide v1, v4, LX/09M5;->A0P:J

    move-wide/from16 v1, v19

    iput-wide v1, v4, LX/09M5;->A02:J

    move-wide/from16 v1, v17

    iput-wide v1, v4, LX/09M5;->A0E:J

    iput-wide v15, v4, LX/09M5;->A0F:J

    iput-wide v5, v4, LX/09M5;->A08:J

    iput-wide v13, v4, LX/09M5;->A0L:J

    iput-wide v11, v4, LX/09M5;->A0K:J

    iput-wide v5, v4, LX/09M5;->A0R:J

    sput v52, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/09M5;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x640ad732

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_e
    iget-object v1, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LJ5;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_10

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v5

    iget-boolean v2, v5, LX/097V;->A0X:Z

    const/4 v3, 0x0

    if-nez v2, :cond_f

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/097V;->A0X:Z

    :cond_f
    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_10
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v32

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/4 v15, 0x0

    move/from16 v2, v52

    invoke-static {v0, v3, v11, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_11

    const/16 v2, 0x15

    new-instance v3, LX/0gAk;

    invoke-direct {v3, v6, v15, v2}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v3, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    iget-object v2, v2, LX/097V;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M2k;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v0, v5, v2}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_12

    if-ne v2, v11, :cond_13

    :cond_12
    const/16 v3, 0x11

    new-instance v2, LX/0fqn;

    invoke-direct {v2, v7, v1, v15, v3}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v2, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_27

    const/4 v2, 0x1

    if-eq v5, v2, :cond_22

    const/4 v2, 0x2

    if-eq v5, v2, :cond_17

    const/4 v2, 0x3

    if-eq v5, v2, :cond_14

    const v2, 0x5f11b598

    move/from16 v1, v52

    invoke-static {v0, v2, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    const v2, -0x7cceaaa5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0LJ5;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_15

    if-ne v2, v11, :cond_16

    :cond_15
    const/16 v3, 0x1a

    new-instance v2, LX/0vtm;

    invoke-direct {v2, v1, v3}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    move-object v5, v0

    move-object v6, v15

    move-object v7, v4

    move-object v9, v2

    move/from16 v10, v52

    invoke-static/range {v5 .. v11}, LX/0KZc;->A02(LX/14az;LX/0R3s;LX/09M5;Ljava/util/List;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x669b372

    goto/16 :goto_0

    :cond_17
    const v2, -0x7cd66f9c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v2

    iget-object v7, v2, LX/0GMf;->A07:Ljava/lang/Integer;

    iget-object v2, v1, LX/0LJ5;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    move/from16 v2, v51

    if-ge v3, v2, :cond_1f

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    iget-object v2, v2, LX/097V;->A02:LX/0DDs;

    iget-object v9, v2, LX/0DDs;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    iget-object v2, v2, LX/097V;->A02:LX/0DDs;

    iget-object v3, v2, LX/0DDs;->A05:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    move-object v5, v3

    :cond_18
    invoke-static {v5}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    :goto_2
    move/from16 v2, v52

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v53

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/08V1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/08V1;->A00:Ljava/lang/String;

    iput-object v6, v8, LX/08V1;->A01:Ljava/util/List;

    iput-boolean v3, v8, LX/08V1;->A02:Z

    sput v52, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_19

    if-ne v6, v11, :cond_1a

    :cond_19
    const/16 v2, 0x18

    new-instance v6, LX/0vtm;

    invoke-direct {v6, v1, v2}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1b

    if-ne v5, v11, :cond_1c

    :cond_1b
    const/16 v2, 0x21

    invoke-static {v0, v1, v2}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v5

    :cond_1c
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1d

    if-ne v2, v11, :cond_1e

    :cond_1d
    const/16 v3, 0x19

    new-instance v2, LX/0vtm;

    invoke-direct {v2, v1, v3}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x40

    move-object v9, v0

    move-object v10, v15

    move-object v11, v4

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v52

    invoke-static/range {v9 .. v18}, LX/0MKD;->A01(LX/14az;LX/0R3s;LX/09M5;LX/08V1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v52

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x48ec336f

    goto/16 :goto_0

    :cond_1f
    const-string v5, ", "

    const/16 v3, 0x1d

    new-instance v2, LX/0otM;

    invoke-direct {v2, v3}, LX/0otM;-><init>(I)V

    invoke-static {v5, v8, v2}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08UO;

    iget-object v3, v2, LX/08UO;->A02:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_21
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_22
    const v2, -0x7cdac96e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v2

    iget-object v6, v2, LX/0GMf;->A01:LX/0DC5;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_23

    if-ne v5, v11, :cond_24

    :cond_23
    const/16 v2, 0x28

    invoke-static {v0, v1, v2}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v5

    :cond_24
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_25

    if-ne v2, v11, :cond_26

    :cond_25
    const/16 v3, 0x17

    new-instance v2, LX/0vtm;

    invoke-direct {v2, v1, v3}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x10

    move-object v7, v0

    move-object v8, v15

    move-object v9, v6

    move-object v10, v4

    move-object v11, v2

    move-object v12, v5

    move/from16 v13, v52

    invoke-static/range {v7 .. v14}, LX/0KZb;->A01(LX/14az;LX/0R3s;LX/0DC5;LX/09M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x22d61f90

    goto/16 :goto_0

    :cond_27
    const v3, 0x5f1237dc

    move/from16 v2, v52

    invoke-static {v0, v3, v2}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v17

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_28

    if-ne v13, v11, :cond_29

    :cond_28
    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v13

    :cond_29
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2a

    if-ne v12, v11, :cond_2b

    :cond_2a
    const/16 v2, 0x25

    invoke-static {v0, v1, v2}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v12

    :cond_2b
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_2c

    if-ne v10, v11, :cond_2d

    :cond_2c
    const/16 v2, 0x21

    invoke-static {v0, v1, v2}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v10

    :cond_2d
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2e

    if-ne v9, v11, :cond_2f

    :cond_2e
    const/16 v2, 0x22

    invoke-static {v0, v1, v2}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v9

    :cond_2f
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_30

    if-ne v8, v11, :cond_31

    :cond_30
    const/16 v2, 0x26

    invoke-static {v0, v1, v2}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v8

    :cond_31
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_32

    if-ne v7, v11, :cond_33

    :cond_32
    const/16 v2, 0x20

    invoke-static {v0, v1, v2}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v7

    :cond_33
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_34

    if-ne v6, v11, :cond_35

    :cond_34
    const/16 v2, 0x23

    invoke-static {v0, v1, v2}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v6

    :cond_35
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_36

    if-ne v5, v11, :cond_37

    :cond_36
    const/16 v2, 0x24

    new-instance v5, LX/0geo;

    invoke-direct {v5, v1, v2}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_38

    if-ne v3, v11, :cond_39

    :cond_38
    const/16 v2, 0x25

    new-instance v3, LX/0geo;

    invoke-direct {v3, v1, v2}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_3a

    if-ne v2, v11, :cond_3b

    :cond_3a
    const/16 v14, 0x27

    new-instance v2, LX/0gxm;

    invoke-direct {v2, v1, v14}, LX/0gxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v14

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_3c

    if-ne v1, v11, :cond_3d

    :cond_3c
    const/16 v1, 0x26

    invoke-static {v0, v14, v1}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v1

    :cond_3d
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x4000

    const/16 v29, 0x30

    move-object v14, v0

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move/from16 v30, v52

    invoke-static/range {v14 .. v33}, LX/0MFB;->A02(LX/14az;LX/0R3s;LX/09M5;LX/0GMf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x17bbe99a

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x7455b163    # -6.55999E-32f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3e
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v1, v5, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const/4 v13, 0x0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v2, v4, v5, v4, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A00:LX/0469;

    iget-object v10, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v7, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0, v1}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v9, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f1357de

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x4

    move-object v11, v0

    move v14, v8

    invoke-static/range {v10 .. v15}, LX/0LQv;->A01(Landroid/graphics/Bitmap;LX/14az;Ljava/lang/String;Ljava/lang/String;II)V

    if-nez v7, :cond_40

    const v1, 0x68365f6c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :cond_3f
    invoke-static {v9, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x280004e5

    goto/16 :goto_0

    :cond_40
    const v1, 0x68365f6d

    invoke-static {v0, v7, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_41

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_15

    :cond_41
    check-cast v5, LX/0FTA;

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v8, v1, v2, v3}, LX/0LQv;->A02(LX/14az;IIJ)V

    const/16 v1, 0x8

    invoke-static {v0, v5, v6, v1}, LX/0LQv;->A03(LX/14az;LX/0FTA;II)V

    move v6, v4

    goto :goto_4

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x14475c1e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_42
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v5, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    const/4 v10, 0x0

    invoke-static {v1, v5}, LX/0382;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v1

    iget-wide v1, v1, LX/0BFa;->A06:J

    invoke-static {v4, v5, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v1}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-object v6, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f135e88

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget v4, Lcom/instagram/barcelona/tds/tokens/icons/TdsIcons;->flag:I

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_43

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_44

    :cond_43
    const/16 v1, 0x3b

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v7, v6, v1}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0ECX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0ECX;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v18, 0x180000

    const/16 v19, 0xac

    move-object v9, v0

    move-object v11, v2

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v19}, LX/0KPK;->A00(LX/14az;LX/0R3s;LX/0ECX;LX/0ECX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ba93fb

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x3590016b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_45
    iget-object v7, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_48

    const v1, -0x30834252

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    sget-object v6, LX/0CQO;->A02:LX/0CQO;

    const/4 v1, 0x6

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_46

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_47

    :cond_46
    const/16 v1, 0xe3

    invoke-static {v0, v7, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_47
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v6, v10, v5, v4}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0378;->A04:LX/0323;

    iget-object v9, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    invoke-static {v0, v1}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f080c11

    invoke-static {v0, v1, v2, v12, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v10, v1}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v12, LX/0433;->A05:LX/044Q;

    const/16 v14, 0x6188

    const/16 v15, 0x2a

    const-wide/16 v16, 0x0

    move-object v9, v0

    move/from16 v18, v2

    invoke-static/range {v9 .. v18}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x55ac0a91

    goto/16 :goto_0

    :cond_48
    const v1, -0x30787335

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v3, LX/0QdV;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v11}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, -0x2766f6c8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_49
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v1

    iget-object v10, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f134386

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x4

    move-object v12, v0

    move-object v13, v4

    move-object v15, v10

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/0JPO;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v1, 0x7f134337

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v10

    sget-object v8, LX/0NHI;->A00:LX/0NHI;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4b

    :cond_4a
    const/16 v1, 0x1a0

    invoke-static {v0, v7, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_4b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v4, v2, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/0MRZ;->A0O(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;J)V

    invoke-static {v3, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2d9102c

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x75f57c5e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4c
    iget-object v11, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v11}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v1

    iget-object v1, v1, LX/02O4;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v7, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A00:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0BZu;

    invoke-direct {v1, v7, v2, v4}, LX/0BZu;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4d
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    invoke-static {v11}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v1

    iget-object v1, v1, LX/02O4;->A0M:LX/07qh;

    invoke-static {v0, v1, v5}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v11, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0W:Landroidx/compose/runtime/MutableState;

    iget-object v14, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/view/View;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v7, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0HJP;->A00:LX/0P54;

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v1, 0x26074bb9

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    const/16 v1, 0x9

    new-instance v2, LX/0pIa;

    invoke-direct {v2, v1, v10, v11, v9}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x24900513

    invoke-static {v0, v7, v2, v1}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x2619da5a

    invoke-static {v0, v1}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v10, 0x186

    const-wide/16 v12, 0x0

    move-object v7, v0

    move v11, v6

    invoke-static/range {v7 .. v13}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    :goto_7
    invoke-static {v3, v5, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6d0d2156

    goto/16 :goto_0

    :cond_4e
    const v1, 0x261b2ff5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, -0x200f5b65

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4f
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v8, v1}, LX/0374;->A0q(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v1

    invoke-static {v2, v1}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v11, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x79cbd457

    invoke-static {v0, v11, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rr8;

    invoke-static {v0, v10, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_50

    if-ne v1, v4, :cond_51

    :cond_50
    const/16 v1, 0x18

    invoke-static {v0, v6, v10, v1}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v1

    :cond_51
    invoke-static {v3, v8, v1}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5, v6}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_8

    :cond_52
    invoke-static {v7, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14a9670e

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x53103c24

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_53
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v11}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v10, v12}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    iget-object v2, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v13, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v5

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v7, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const v1, -0x269525e7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rr8;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_54

    if-ne v1, v3, :cond_55

    :cond_54
    const/16 v1, 0x11

    invoke-static {v0, v13, v5, v1}, LX/0233;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kcP;

    move-result-object v1

    :cond_55
    invoke-static {v2, v14, v1}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v1

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v20

    invoke-static {v0, v1, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v19

    move/from16 v1, v16

    invoke-static {v0, v6, v14, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v2, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v1

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-virtual {v1, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v2, v4}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v13, v5}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_56

    if-ne v1, v3, :cond_57

    :cond_56
    const/16 v1, 0x12

    invoke-static {v0, v13, v5, v1}, LX/0233;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kcP;

    move-result-object v1

    :cond_57
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v11, v4}, LX/0J4m;->A01(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v9, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_58
    invoke-static {v9, v11, v12}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5a8f27a9

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, 0x33992c38

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_59
    iget-object v6, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v6, LX/03OG;

    iget-object v1, v6, LX/03OG;->A00:LX/14dz;

    move-object/from16 v21, v1

    invoke-interface/range {v21 .. v21}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0N:LX/07qh;

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v11, 0x0

    invoke-static {v0, v11, v1, v2, v4}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/09ho;->A00:LX/09ho;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, -0x23461ab8

    invoke-static {v0, v1}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v7

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v3, LX/0QdV;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v1}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_5b

    :cond_5a
    new-instance v1, LX/0ic0;

    invoke-direct {v1, v8, v6, v5}, LX/0ic0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v0, v1, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v14, v3, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v10, LX/0378;->A02:LX/0469;

    invoke-static {v1, v0, v10, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v7

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_a9

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    const v3, 0x7f135ab7

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v0, v3, v15, v5, v6}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static/range {v16 .. v16}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const v3, 0x7f135ab2

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v19

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v17

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-static {v5}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v5, LX/045P;->A06:LX/0R68;

    invoke-static {v5, v0, v10}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v12, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v21 .. v21}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5d

    :cond_5c
    const/16 v5, 0x24

    invoke-static {v0, v7, v5}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v6

    :cond_5d
    check-cast v6, LX/1Lzp;

    const v5, 0x7f135ab4

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0M4A;->A00:LX/0M4A;

    invoke-virtual {v7, v0}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v10

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move-object v9, v14

    move-object v13, v6

    invoke-static/range {v8 .. v13}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface/range {v21 .. v21}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5f

    :cond_5e
    const/16 v5, 0x25

    invoke-static {v0, v8, v5}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v6

    :cond_5f
    check-cast v6, LX/1Lzp;

    const v5, 0x7f135ab5

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v0, v4, v2, v2}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v10

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move-object v13, v6

    invoke-static/range {v8 .. v13}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v1, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2f4d7128

    goto/16 :goto_0

    :cond_60
    const v1, -0x2320b870

    invoke-static {v0, v1}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v5

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v3, LX/0QdV;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_61

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_62

    :cond_61
    const/4 v1, 0x3

    new-instance v3, LX/0ic0;

    invoke-direct {v3, v1, v6, v4}, LX/0ic0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v0, v3, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v6

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_a9

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v7, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    invoke-static {v0}, LX/0KYN;->A00(LX/14az;)LX/07S1;

    move-result-object v17

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v20

    const/16 v19, 0x19

    const/16 v18, 0x40

    move-object v15, v0

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v21}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v12, 0x41f00000    # 30.0f

    const/high16 v11, 0x42800000    # 64.0f

    invoke-static {v10, v12, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v6, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f135ab3

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v0, v6, v7, v4, v5}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v14}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const v4, 0x7f135ab6

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_a

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/16 v19, 0x1

    const/4 v2, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_63

    const v1, 0x299fbad5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_63
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Og;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v3, LX/0QdV;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_64

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_65

    :cond_64
    const/4 v3, 0x4

    new-instance v1, LX/0ic0;

    invoke-direct {v1, v3, v4, v5}, LX/0ic0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v0, v1, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v5, 0x0

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_a9

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const v3, 0x7f0812b5

    invoke-static {v0, v3, v2, v13, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v6, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/16 v21, 0x0

    invoke-static {v0, v8, v10}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    const/16 v16, 0x1e

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v9, v8, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v17

    invoke-static {v0, v12, v7, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, 0x7f08172d

    invoke-static {v0, v7, v2, v13, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v6, v7}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-static {v8, v7}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7, v9}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    iget-boolean v7, v4, LX/03Og;->A02:Z

    if-eqz v7, :cond_67

    const v7, 0x3b7fb8cf

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f135aba

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    sget-object v24, LX/035R;->A07:LX/035R;

    const/16 v27, 0x3

    const/16 v44, 0x3

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v31

    const v30, 0xff7ff8

    const-wide/16 v35, 0x0

    new-instance v8, LX/0C3w;

    move-object/from16 v20, v8

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v28, v2

    move/from16 v29, v2

    move-wide/from16 v37, v35

    invoke-direct/range {v20 .. v38}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0, v8, v7}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v6, v5, v3, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    iget-object v4, v4, LX/03Og;->A01:Ljava/lang/String;

    if-nez v4, :cond_66

    const v3, 0x126fd671

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f135ab8

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v50

    sget-object v41, LX/035R;->A08:LX/035R;

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v48

    new-instance v3, LX/0C3w;

    move-object/from16 v37, v3

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v30

    move-wide/from16 v52, v35

    move-wide/from16 v54, v35

    invoke-direct/range {v37 .. v55}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0, v5, v3, v4}, LX/0MRo;->A0d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2c02331c

    goto/16 :goto_0

    :cond_66
    const v3, 0x126fd17a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_67
    const v7, 0x3b825cff

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v8, 0x7f135ab9

    iget-object v7, v4, LX/03Og;->A00:Ljava/lang/String;

    invoke-static {v0, v7, v8}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_b

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v10, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_68

    const v1, -0x5eefdcf2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_68
    iget-object v1, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0221;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A04:LX/0323;

    iget-object v7, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080c1d

    invoke-static {v0, v1, v10, v9, v10}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    const v1, 0x7f130c18

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v7}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v0, v2}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v1, 0x7f130c52

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x735b5f6a

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v9, 0x0

    const/16 v17, 0x2

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_69

    const v1, 0xca000f1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_69
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    iget-object v8, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_a9

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v7, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v16, LX/0455;->A00:LX/0455;

    invoke-static {v5}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v13, v2}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v2

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v11, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f13606f

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0MRg;->A0U(LX/14az;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    const v2, 0x7f13606e

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v0, v2, v13}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v5, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v13, 0x7f133c5c

    invoke-static {v0, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v22

    invoke-static {v5, v1}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v13, v16

    invoke-static {v13, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v13, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v8}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, 0x7f0812bf

    move/from16 v2, v17

    invoke-static {v0, v3, v9, v2, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v0}, LX/0MRn;->A04(LX/14az;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v9

    invoke-static {v5}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v4, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x107e32f3

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, -0x72c1b827

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6a
    iget-object v8, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v8, LX/02Tl;

    iget-object v10, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v10, LX/054T;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v21, LX/045P;->A07:LX/0R68;

    sget-object v13, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v21

    invoke-static {v1, v0, v13, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v4

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v7, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v11, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    iget-boolean v1, v8, LX/02Tl;->A0G:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_72

    const v1, -0x94f1bc9

    invoke-static {v0, v1}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v2

    sget v1, LX/054T;->A0E:F

    invoke-static {v2}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_d
    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v8, LX/02Tl;->A08:Ljava/lang/String;

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v19

    sget v1, LX/054T;->A0E:F

    const/high16 v1, 0x42700000    # 60.0f

    if-nez v19, :cond_6b

    const/high16 v1, 0x42400000    # 48.0f

    :cond_6b
    invoke-static {v14, v1}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v10, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_6d

    :cond_6c
    const/16 v3, 0x37

    new-instance v1, LX/0orO;

    invoke-direct {v1, v3, v8, v10}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    invoke-static {v2, v15, v15, v1, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v18

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v7, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v20

    move-object/from16 v1, v18

    invoke-static {v0, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v17

    invoke-static {v0, v5, v6, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v2

    invoke-static {v10}, LX/054T;->A00(LX/054T;)LX/02Tl;

    move-result-object v15

    if-nez v15, :cond_71

    const v1, 0x40d6840b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v8, v10, v9}, LX/054T;->A07(LX/14az;LX/02Tl;LX/054T;I)V

    :goto_e
    invoke-static {v2, v7, v14, v9}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, LX/0374;->A0n(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    move-object/from16 v1, v21

    invoke-static {v1, v0, v13, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v7, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v0, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v6, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v5, v8, LX/02Tl;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v0, v4, v5, v1, v2}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-lez v19, :cond_70

    const v1, -0x9944dcf

    invoke-static {v0, v1}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v1

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v5, v4, v1, v2}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_f
    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v8, LX/02Tl;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_6e

    const v1, 0x40d6fe2d

    invoke-static {v0, v2, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v0, v10, v1, v9}, LX/054T;->A0A(LX/14az;LX/054T;II)V

    :goto_10
    invoke-static {v7, v3}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x13c31f24

    goto/16 :goto_0

    :cond_6e
    iget-object v1, v10, LX/054T;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_6f

    const v1, 0x40d70639

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v10, v9}, LX/054T;->A09(LX/14az;LX/054T;I)V

    goto :goto_10

    :cond_6f
    const v1, 0x40d709fa

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v10, v9}, LX/054T;->A08(LX/14az;LX/054T;I)V

    goto :goto_10

    :cond_70
    const v1, -0x9902d44

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_71
    const v1, 0x40d68834

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v8, v15, v10, v9}, LX/054T;->A06(LX/14az;LX/02Tl;LX/02Tl;LX/054T;I)V

    goto/16 :goto_e

    :cond_72
    const v1, -0x94ae66a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_d

    :pswitch_e
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_73

    const v1, 0x715e5071

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_73
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v1

    invoke-static {v2, v1}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-object v12, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v7, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    const v1, 0x7f135cbb    # 1.95878E38f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f081080

    invoke-static {v0, v1, v6, v5, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, LX/0MRZ;->A0I(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    const v1, 0x7f135cb9

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f081017

    invoke-static {v0, v1, v6, v5, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, LX/0MRZ;->A0I(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3ae847c

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_74

    const v1, 0x4d768011    # 2.5847426E8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_74
    iget-object v1, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hu3;

    invoke-static {v1}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v2

    iget-object v2, v2, LX/08BR;->A0Q:LX/07qh;

    const/4 v5, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v9, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    invoke-static {v1}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v2

    iget-object v2, v2, LX/08BR;->A0P:LX/07qh;

    invoke-static {v0, v4, v2, v9, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_75

    iget-object v6, v1, LX/0Hu3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_75
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-static {v1, v9}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810dbe00404e7eL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v26, 0x1

    if-nez v4, :cond_77

    :cond_76
    const/16 v26, 0x0

    :cond_77
    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v13

    invoke-static {v0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v5

    invoke-interface {v0, v13}, LX/14az;->AZe(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_78

    if-ne v10, v2, :cond_7a

    :cond_78
    const v14, -0x231f1b

    const/16 v15, 0x80

    if-eqz v5, :cond_79

    const v14, -0xa19b93

    const/16 v15, 0x4d

    :cond_79
    const v11, 0x40333333    # 2.8f

    const v12, 0x41533333    # 13.2f

    new-instance v10, LX/023W;

    invoke-direct/range {v10 .. v15}, LX/023W;-><init>(FFIII)V

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {v1}, LX/0Hu3;->A0O(LX/0Hu3;)Z

    move-result v4

    if-eqz v4, :cond_9a

    const v4, 0x2a429ff9

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    sget-object v7, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7b

    if-ne v4, v2, :cond_7c

    :cond_7b
    const/4 v5, 0x5

    new-instance v4, LX/0NuC;

    invoke-direct {v4, v10, v5}, LX/0NuC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {v7, v4}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    iget-object v4, v1, LX/0Hu3;->A09:LX/14dz;

    invoke-static {v4}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    invoke-interface {v5, v4}, LX/0R89;->Gco(I)F

    move-result v4

    invoke-static {v7, v4}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_11
    iget-object v7, v1, LX/0Hu3;->A00:LX/0oad;

    invoke-static {v7}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v8

    const v7, -0x7a81b664

    invoke-interface {v0, v7, v8}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v3, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v8

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v10, :cond_a9

    invoke-static {v0, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v13, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    iget-object v5, v1, LX/0Hu3;->A0B:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_8f

    const v5, 0x8f039a9

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v0, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v15, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/06KQ;

    iget-object v5, v1, LX/0Hu3;->A07:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v34

    invoke-static {v1}, LX/0Hu3;->A0O(LX/0Hu3;)Z

    move-result v35

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7d

    if-ne v7, v2, :cond_7e

    :cond_7d
    const/16 v5, 0x15

    invoke-static {v0, v1, v5}, LX/0234;->A0l(LX/14az;Ljava/lang/Object;I)LX/0jAz;

    move-result-object v7

    :cond_7e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v18

    invoke-static {v0, v1, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7f

    if-ne v8, v2, :cond_80

    :cond_7f
    const/4 v8, 0x3

    move-object/from16 v5, v18

    invoke-static {v0, v5, v1, v8}, LX/0233;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kyl;

    move-result-object v8

    :cond_80
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_81

    if-ne v5, v2, :cond_82

    :cond_81
    const/16 v5, 0x67

    invoke-static {v0, v1, v5}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v5

    :cond_82
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0Hu3;->A06:LX/14dz;

    invoke-static {v10}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    if-eqz v10, :cond_8e

    const v10, 0x4d638c54

    invoke-static {v0, v1, v10}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_83

    if-ne v10, v2, :cond_84

    :cond_83
    const/16 v11, 0x14

    new-instance v10, LX/0Lku;

    invoke-direct {v10, v1, v11}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_84
    invoke-static {v4, v10, v9}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    :goto_12
    const/16 v33, 0x8

    move-object/from16 v27, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    invoke-static/range {v27 .. v35}, LX/0GEs;->A00(LX/14az;LX/06KQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06KQ;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    invoke-static {v1}, LX/0Hu3;->A0O(LX/0Hu3;)Z

    move-result v25

    iget-object v10, v1, LX/0Hu3;->A02:Ljava/lang/String;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09On;

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05S1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_85

    const/16 v5, 0x186

    invoke-static {v0, v6, v5}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_85
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_86

    if-ne v6, v2, :cond_87

    :cond_86
    const/16 v5, 0x13

    invoke-static {v0, v1, v5}, LX/0234;->A0n(LX/14az;Ljava/lang/Object;I)LX/0ovf;

    move-result-object v6

    :cond_87
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_88

    if-ne v5, v2, :cond_89

    :cond_88
    const/16 v5, 0x187

    invoke-static {v0, v3, v5}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_89
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8a

    if-ne v8, v2, :cond_8b

    :cond_8a
    const/16 v3, 0x1b

    invoke-static {v0, v1, v3}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v8

    :cond_8b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_8c

    if-ne v3, v2, :cond_8d

    :cond_8c
    const/4 v2, 0x4

    new-instance v3, LX/0Ssl;

    invoke-direct {v3, v1, v2}, LX/0Ssl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v21, 0x30006008

    const/4 v1, 0x1

    move-object v11, v0

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v27, v1

    invoke-static/range {v11 .. v27}, LX/0GEY;->A00(LX/14az;LX/06KQ;LX/05S1;LX/09On;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5b522245

    goto/16 :goto_0

    :cond_8e
    const v10, 0x4d65037a    # 2.4013814E8f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v32, 0x0

    goto/16 :goto_12

    :cond_8f
    const v5, 0x91bd0b1

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_90

    sget-object v5, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v5, v7}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v5

    invoke-virtual {v5}, LX/0UcU;->A13()V

    :cond_90
    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06KQ;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    invoke-static {v1}, LX/0Hu3;->A0O(LX/0Hu3;)Z

    move-result v25

    iget-object v10, v1, LX/0Hu3;->A02:Ljava/lang/String;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09On;

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05S1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_91

    const/16 v5, 0x188

    invoke-static {v0, v6, v5}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_91
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_92

    if-ne v6, v2, :cond_93

    :cond_92
    const/16 v5, 0x14

    invoke-static {v0, v1, v5}, LX/0234;->A0n(LX/14az;Ljava/lang/Object;I)LX/0ovf;

    move-result-object v6

    :cond_93
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_94

    if-ne v5, v2, :cond_95

    :cond_94
    const/16 v5, 0x189

    invoke-static {v0, v3, v5}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_95
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_96

    if-ne v8, v2, :cond_97

    :cond_96
    const/16 v3, 0x1c

    invoke-static {v0, v1, v3}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v8

    :cond_97
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_98

    if-ne v3, v2, :cond_99

    :cond_98
    const/4 v2, 0x5

    new-instance v3, LX/0Ssl;

    invoke-direct {v3, v1, v2}, LX/0Ssl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_99
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v21, 0x30006008

    const/4 v1, 0x1

    move-object v11, v0

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v27, v1

    invoke-static/range {v11 .. v27}, LX/0GEY;->A00(LX/14az;LX/06KQ;LX/05S1;LX/09On;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    goto/16 :goto_13

    :cond_9a
    const v4, 0x2a482dbc

    invoke-static {v0, v4, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0364;->A01:LX/0R6V;

    goto/16 :goto_11

    :pswitch_10
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9b

    const v1, 0x5abe743e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    if-ne v12, v11, :cond_9c

    sget-object v1, LX/0CqK;->A03:LX/0CqK;

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_9c
    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A01:LX/0R6V;

    iget-object v2, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v3, LX/0QdV;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v7

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v8, :cond_a9

    invoke-static {v0, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v10, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v1, v3}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/16 v1, 0x1b0

    invoke-static {v0, v3, v2, v1}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v4, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9d

    if-ne v1, v11, :cond_9e

    :cond_9d
    const/16 v2, 0x1d

    new-instance v1, LX/0oqZ;

    invoke-direct {v1, v2, v12, v13}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9e
    invoke-static {v3, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0364;->A00:LX/0R6V;

    invoke-static {v0}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v8, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v1, v6}, LX/037p;->A04(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_9f

    const/16 v1, 0x77

    invoke-static {v0, v1}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v3

    :cond_9f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v2, LX/0RcN;

    invoke-direct {v2, v1, v12, v13}, LX/0RcN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x14cb2260

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const v21, 0x186180

    const/16 v22, 0x2a

    const-string v18, "blend animation"

    move-object v15, v0

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v22}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {v9, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x38dfdf2f

    goto/16 :goto_0

    :pswitch_11
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a0

    const v1, -0x7c87821b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a0
    sget-object v2, LX/0378;->A00:LX/0469;

    iget-object v8, v3, LX/0QdV;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v3, LX/0QdV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HnG;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_a9

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f1316f1

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v7

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v9}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v7, v10}, LX/0MRo;->A0d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v9}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0LNF;->A02(LX/14az;LX/0R3s;)V

    const v2, 0x7f1316ee

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v9, v2, v7, v2}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a7

    const v7, -0x6b559bde

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    iget-object v11, v1, LX/0HnG;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0HnG;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0HnG;->A02:Ljava/lang/String;

    sget-object v13, LX/0YnE;->A0z:LX/0YnE;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_a1

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_a2

    :cond_a1
    const/4 v12, 0x7

    new-instance v7, LX/0Swd;

    invoke-direct {v7, v1, v12}, LX/0Swd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v18

    const v19, 0x180c00

    const/16 v21, 0x1

    move-object v12, v0

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move/from16 v20, v5

    invoke-static/range {v12 .. v21}, LX/0LBS;->A00(LX/14az;LX/0YnE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_14
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0LNF;->A00(LX/14az;)V

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v7, v2, v6, v2}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    const v5, 0x7f131162

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v10

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_a3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a4

    :cond_a3
    const/4 v6, 0x1

    new-instance v5, LX/0itl;

    invoke-direct {v5, v1, v6}, LX/0itl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move-object v13, v5

    invoke-static/range {v8 .. v13}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v7, v2, v2, v5}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    const v2, 0x7f13115e

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0M4A;->A00(LX/14az;)LX/0BW0;

    move-result-object v10

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_a5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_a6

    :cond_a5
    new-instance v2, LX/0kal;

    invoke-direct {v2, v1, v4}, LX/0kal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v13, v2

    invoke-static/range {v8 .. v13}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xfaa5409

    goto/16 :goto_0

    :cond_a7
    const v7, -0x6b4fba8d

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto :goto_14

    :cond_a8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_a9
    invoke-static {}, LX/0E5X;->A04()V

    :goto_15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2
    .end packed-switch
.end method
