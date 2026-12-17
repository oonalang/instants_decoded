.class public abstract LX/0MKq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0BT4;

.field public static final A02:LX/0BT4;

.field public static final A03:LX/0DkH;

.field public static final A04:LX/0KQo;

.field public static final A05:Ljava/util/List;

.field public static final A06:J

.field public static final A07:J


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const v3, 0x3f5a12f7

    const v2, 0x3bf63221    # 0.0075133f

    const v1, -0x41fd88c2

    const/high16 v0, -0x3f000000    # -8.0f

    new-instance v5, LX/0DqZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0DqZ;->A02:F

    iput v2, v5, LX/0DqZ;->A00:F

    iput v1, v5, LX/0DqZ;->A01:F

    iput v0, v5, LX/0DqZ;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x3f4b2cb3

    const v3, -0x4331bde8    # -0.025178f

    const v2, -0x41d51612

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v1, LX/0DqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0DqZ;->A02:F

    iput v3, v1, LX/0DqZ;->A00:F

    iput v2, v1, LX/0DqZ;->A01:F

    iput v0, v1, LX/0DqZ;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v1}, [LX/0DqZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MKq;->A05:Ljava/util/List;

    sget-wide v5, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    const v0, 0x3df5c28f    # 0.12f

    const/4 v14, 0x0

    invoke-static {v0, v5, v6}, LX/0575;->A04(FJ)J

    move-result-wide v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    new-instance v4, LX/039v;

    invoke-direct {v4, v0, v1}, LX/039v;-><init>(LX/026S;F)V

    const/16 v11, 0x14

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v2, -0x3ee00000    # -10.0f

    invoke-static {v14}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v7

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v7, v2

    or-long v19, v0, v7

    sget-wide v7, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    const/4 v9, 0x0

    invoke-static {v7, v8}, LX/0575;->A08(J)J

    move-result-wide v17

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x3

    const/16 v21, 0x3

    new-instance v12, LX/0BT4;

    invoke-direct/range {v12 .. v20}, LX/0BT4;-><init>(FFFIJJ)V

    invoke-static {v7, v8}, LX/0575;->A0B(J)J

    move-result-wide v2

    new-instance v10, LX/0DkH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0DkH;->A01:LX/039v;

    iput-object v12, v10, LX/0DkH;->A02:LX/0BT4;

    iput-wide v2, v10, LX/0DkH;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v10, LX/0MKq;->A03:LX/0DkH;

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v2

    sput-wide v2, LX/0MKq;->A07:J

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    sput-wide v2, LX/0MKq;->A06:J

    const/16 v2, 0x22

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    sput-wide v2, LX/0MKq;->A00:J

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v0, v1}, LX/0237;->A0D(FJ)J

    move-result-wide v24

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v7, v8}, LX/0575;->A04(FJ)J

    move-result-wide v22

    const/high16 v18, 0x42100000    # 36.0f

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v17, LX/0BT4;

    move/from16 v19, v14

    invoke-direct/range {v17 .. v25}, LX/0BT4;-><init>(FFFIJJ)V

    sput-object v17, LX/0MKq;->A01:LX/0BT4;

    invoke-static {v0}, LX/0243;->A0h(F)J

    move-result-wide v24

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0, v5, v6}, LX/0575;->A04(FJ)J

    move-result-wide v22

    const/high16 v18, 0x3fc00000    # 1.5f

    new-instance v17, LX/0BT4;

    invoke-direct/range {v17 .. v25}, LX/0BT4;-><init>(FFFIJJ)V

    sput-object v17, LX/0MKq;->A02:LX/0BT4;

    sget-object v1, LX/0HmY;->A00:LX/17zO;

    new-instance v0, LX/0KQo;

    invoke-direct {v0, v9, v9, v1}, LX/0KQo;-><init>(LX/0IdT;LX/17zO;LX/17zO;)V

    sput-object v0, LX/0MKq;->A04:LX/0KQo;

    return-void
.end method

.method public static final A00(LX/14az;LX/0DxZ;IZ)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ae57979

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p1, LX/0DxZ;->A01:LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v5, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_1

    invoke-interface {p0, p3}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p2, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v0, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_4
    if-eqz p3, :cond_a

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_5
    :goto_0
    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x35e8a91e    # -2479544.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v1

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    move-object v1, v4

    if-gtz v0, :cond_5

    :cond_9
    move-object v1, v3

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/09G6;LX/0DxS;)LX/10AB;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8c357fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0LII;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p2, LX/0DxS;->A05:LX/10AB;

    iget-object v0, p2, LX/0DxS;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x10

    new-instance v1, LX/0QeB;

    invoke-direct {v1, v0, p2, v2, p1}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/10AB;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x66e04a8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DxS;I)V
    .locals 15

    const/4 v4, 0x0

    const v0, -0x5b7424b1

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_8

    invoke-static {p0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14d4f1f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0LII;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095D;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/095D;->A02:LX/09G6;

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/09G6;->A05:Ljava/lang/String;

    :goto_1
    iget-object v10, v3, LX/0DxS;->A00:LX/0G1G;

    invoke-static {p0, v0, v3}, LX/0MKq;->A01(LX/14az;LX/09G6;LX/0DxS;)LX/10AB;

    move-result-object p0

    iget-object v14, v3, LX/0DxS;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v3, LX/0DxS;->A07:Z

    iget-object v13, v3, LX/0DxS;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0DxS;->A01:LX/0jW0;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/09G6;->A04:LX/09VQ;

    if-eqz v6, :cond_4

    const v0, 0x6f4eb3f3

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v6}, LX/0FoU;->A00(LX/14az;LX/09VQ;)LX/06ia;

    move-result-object v9

    invoke-static {v7, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0220;->A0C(II)I

    move-result p1

    const/high16 v0, 0x8000000

    or-int p1, p1, v0

    move/from16 p3, v1

    move/from16 p2, v4

    invoke-static/range {v7 .. v18}, LX/0MEh;->A02(LX/14az;LX/0R3s;LX/06ia;LX/0G1G;LX/0jW0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x501d1206

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3f

    invoke-static {v1, v8, v3, v2, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x6f4eb3f2

    invoke-static {v7, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_2

    :cond_5
    move-object v0, v9

    :cond_6
    move-object v12, v9

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0DxS;IIZZ)V
    .locals 48

    move/from16 v37, p5

    move/from16 v36, p6

    const/4 v6, 0x0

    const/4 v5, 0x1

    const v0, -0xb41c20

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v39, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v38, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_29

    invoke-static {v3, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_28

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_27

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v37

    move/from16 v0, v36

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x31e54ed7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0LII;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095D;

    const/16 v35, 0x0

    if-eqz v0, :cond_25

    iget-object v2, v0, LX/095D;->A02:LX/09G6;

    if-eqz v2, :cond_26

    iget-object v0, v2, LX/09G6;->A05:Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_3
    iget-object v4, v7, LX/0DxS;->A00:LX/0G1G;

    invoke-static {v6, v4}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x40113270

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v10, v4, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v9, v4, LX/0G1G;->A0J:Ljava/util/List;

    invoke-static {v3, v10, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const-string v0, "\u2764\ufe0f"

    invoke-static {v0}, LX/0229;->A1I(Ljava/lang/String;)LX/05on;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v9, v0}, LX/0MEh;->A01(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v8, v4}, LX/05on;->ALz(Ljava/util/Collection;)LX/05on;

    move-result-object v8

    :goto_4
    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/05on;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x78e8756c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    move-object/from16 v0, v34

    invoke-static {v3, v8, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    if-nez v0, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v4, :cond_b

    :cond_8
    move-object/from16 v0, v34

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v8, v5}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-nez v34, :cond_9

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    invoke-static {v0, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_a
    move-object/from16 v33, v8

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v33, Ljava/util/List;

    and-int/lit8 v32, v1, 0xe

    invoke-static {v3, v2, v7}, LX/0MKq;->A01(LX/14az;LX/09G6;LX/0DxS;)LX/10AB;

    move-result-object v31

    invoke-static {v3}, LX/0245;->A01(LX/14az;)F

    move-result v1

    const/high16 v0, 0x43c90000    # 402.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c
    const/high16 v30, 0x42800000    # 64.0f

    mul-float v30, v30, v1

    move/from16 v4, v32

    move/from16 v0, v38

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v4, :cond_e

    :cond_d
    const/16 v0, 0x13

    invoke-static {v3, v7, v0}, LX/0234;->A0k(LX/14az;Ljava/lang/Object;I)LX/0Sgc;

    move-result-object v29

    :cond_e
    check-cast v29, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f134398

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v28, 0x41a00000    # 20.0f

    mul-float v28, v28, v1

    add-float v11, v11, v28

    const/16 v27, 0x0

    move/from16 v10, v27

    move-object/from16 v0, p5

    invoke-static {v0, v10, v10, v10, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    sget-object v10, LX/0378;->A00:LX/0469;

    sget-object v0, LX/045P;->A07:LX/0R68;

    const/16 v8, 0x30

    invoke-static {v0, v3, v10, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object/from16 v4, v26

    invoke-static {v3, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v24

    invoke-static {v3, v11, v4, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    iget-object v12, v7, LX/0DxS;->A03:Lkotlin/jvm/functions/Function1;

    const/high16 v47, 0x42400000    # 48.0f

    mul-float v47, v47, v1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_11

    :cond_10
    const/16 v10, 0x4e

    invoke-static {v3, v9, v10}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v11

    :cond_11
    invoke-static {v4, v11, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v41

    const/4 v11, 0x3

    new-instance v10, LX/0QkT;

    move/from16 v9, v37

    invoke-direct {v10, v9, v11}, LX/0QkT;-><init>(ZI)V

    const v9, -0x576ac5a3

    invoke-static {v3, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v46

    const/high16 p0, 0xc00000

    const/16 p1, 0x70

    move-object/from16 v40, v3

    move-object/from16 v42, v29

    move-object/from16 v43, v12

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move/from16 p2, v6

    invoke-static/range {v40 .. v50}, LX/0MKq;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIZ)V

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v9, v1

    invoke-static {v3, v4, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/high16 v9, 0x41e00000    # 28.0f

    mul-float/2addr v9, v1

    invoke-static {v3, v9, v8}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v26

    invoke-static {v3, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v25

    invoke-static {v3, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v24

    invoke-static {v3, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v23

    invoke-static {v3, v14, v8, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v22

    invoke-static {v3, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v9, 0x6da09ad0    # 6.213095E27f

    move-object/from16 v8, v33

    invoke-static {v3, v8, v9}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v21

    const/4 v9, 0x0

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v20, v9, 0x1

    if-gez v9, :cond_12

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_5

    :cond_12
    check-cast v10, Ljava/lang/String;

    if-eq v9, v5, :cond_23

    const/4 v8, 0x2

    if-eq v9, v8, :cond_23

    const/16 v19, 0x0

    :goto_7
    invoke-static/range {v33 .. v33}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v8

    if-ne v9, v8, :cond_13

    if-nez v34, :cond_13

    iget-boolean v8, v7, LX/0DxS;->A07:Z

    const/16 p2, 0x1

    if-nez v8, :cond_14

    :cond_13
    const/16 p2, 0x0

    :cond_14
    iget-object v8, v7, LX/0DxS;->A06:LX/10AB;

    move-object/from16 v18, v8

    invoke-static {v6, v10}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    const v8, -0x443c1f69

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_15
    const v8, 0x7f135367

    invoke-static {v3, v10, v8}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_16

    const v8, 0x1c6e88a4

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_16
    if-eqz v2, :cond_22

    iget-object v9, v2, LX/09G6;->A03:LX/09VQ;

    if-eqz v9, :cond_22

    iget-object v8, v2, LX/09G6;->A05:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    :goto_8
    sget-object v12, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v8, v26

    invoke-static {v3, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v25

    invoke-static {v3, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v24

    invoke-static {v3, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v23

    move/from16 v8, v16

    invoke-static {v3, v14, v11, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v22

    invoke-static {v3, v15, v8}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v11

    if-eqz v9, :cond_21

    const v8, -0x7e9269f6

    invoke-static {v11, v3, v4, v8}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    invoke-static {v12, v8, v5}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v8, v26

    invoke-static {v3, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v25

    invoke-static {v3, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v24

    invoke-static {v3, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v23

    invoke-static {v3, v14, v8, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v22

    invoke-static {v3, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, 0x3fcccccd    # 1.6f

    mul-float v8, v30, v8

    invoke-static {v4, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v41

    const/16 v46, 0xc

    move-object/from16 v42, v9

    move-object/from16 v43, v35

    move/from16 v44, v6

    move/from16 v45, v6

    invoke-static/range {v40 .. v46}, LX/0lFQ;->A00(LX/14az;LX/0R3s;LX/09VQ;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v36, :cond_20

    if-eqz v18, :cond_20

    const v8, -0x7e875e4d

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static/range {v32 .. v32}, LX/0245;->A13(I)Z

    move-result v9

    move-object/from16 v8, v31

    invoke-static {v3, v8, v10, v9}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_17

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_18

    :cond_17
    const/16 v11, 0x12

    new-instance v9, LX/0pDc;

    move-object/from16 v8, v31

    invoke-direct {v9, v7, v8, v10, v11}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    if-eqz v19, :cond_1f

    move/from16 v11, v27

    move/from16 v8, v28

    invoke-static {v4, v11, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    :goto_b
    move-object/from16 v8, v17

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_19

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_1a

    :cond_19
    const/16 v12, 0x4f

    move-object/from16 v8, v17

    invoke-static {v3, v8, v12}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v12

    :cond_1a
    invoke-static {v11, v12, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v41

    move-object/from16 v8, v31

    invoke-static {v3, v8, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_1c

    :cond_1b
    const/4 v11, 0x5

    move-object/from16 v8, v31

    invoke-static {v3, v8, v10, v11}, LX/0234;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kzm;

    move-result-object v13

    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v18

    invoke-static {v3, v2, v10, v8}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1d

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_1e

    :cond_1d
    new-instance v8, LX/0loj;

    move/from16 v12, v38

    move-object/from16 v11, v18

    invoke-direct {v8, v11, v2, v10, v12}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0QlX;

    move/from16 v11, v30

    invoke-direct {v12, v2, v10, v11, v1}, LX/0QlX;-><init>(LX/09G6;Ljava/lang/String;FF)V

    const v10, -0x5a625293

    invoke-static {v3, v12, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v46

    move-object/from16 v42, v29

    move-object/from16 v43, v13

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move/from16 v47, v11

    move/from16 p1, v6

    invoke-static/range {v40 .. v50}, LX/0MKq;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v9, v20

    goto/16 :goto_6

    :cond_1f
    move-object v11, v4

    goto :goto_b

    :cond_20
    const v8, -0x7e844ef2

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_21
    const v8, -0x7e8cfd04

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_23
    const/16 v19, 0x1

    goto/16 :goto_7

    :cond_24
    invoke-interface {v8}, LX/05on;->AWu()LX/00CN;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v0}, LX/00CN;->AWH()LX/05on;

    move-result-object v8

    goto/16 :goto_4

    :cond_25
    move-object/from16 v2, v35

    :cond_26
    move-object/from16 v34, v35

    goto/16 :goto_3

    :cond_27
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_28
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v37

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_29
    move/from16 v1, v39

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_c

    :cond_2b
    invoke-static {v0, v5}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x45fd4dc1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2c
    :goto_c
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 p4, 0x18

    new-instance v0, LX/0QjT;

    move-object/from16 v47, v0

    move-object/from16 p0, p5

    move-object/from16 p1, v7

    move/from16 p2, v39

    move/from16 p5, v37

    move/from16 p6, v36

    invoke-direct/range {v47 .. v54}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2d
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0DxZ;IIZ)V
    .locals 35

    move/from16 v0, p5

    const/16 v27, 0x0

    const v1, 0x44b413a3

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_7

    invoke-static {v13, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v14, p1

    if-nez v3, :cond_0

    invoke-static {v13, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v13, v9, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x1a225130

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v12, v2, LX/0DxZ;->A01:LX/0G1G;

    iget-object v11, v2, LX/0DxZ;->A05:LX/10AB;

    iget-object v15, v2, LX/0DxZ;->A00:LX/0G87;

    iget-boolean v8, v2, LX/0DxZ;->A08:Z

    iget-object v7, v2, LX/0DxZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v2, LX/0DxZ;->A06:Z

    iget-boolean v5, v2, LX/0DxZ;->A07:Z

    iget-object v4, v2, LX/0DxZ;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0DxZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0229;->A01(I)I

    move-result v10

    invoke-static {v13, v2, v10, v0}, LX/0MKq;->A00(LX/14az;LX/0DxZ;IZ)Ljava/lang/String;

    move-result-object v19

    shl-int/lit8 v9, v9, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/lit8 v26, v9, 0x8

    const v28, 0x1dc00

    const-wide/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v16

    move/from16 v25, v24

    move-wide/from16 v31, v29

    move/from16 v33, v8

    move/from16 v34, v6

    move/from16 p0, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v35}, LX/0JZP;->A00(LX/14az;LX/0R3s;LX/0G87;LX/0CS5;LX/0C3w;LX/0G1G;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FFIIIJJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x233b4c56

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 p2, 0x30

    new-instance v3, LX/0QkE;

    move-object/from16 v34, v3

    move/from16 p0, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v14

    move/from16 p5, v0

    invoke-direct/range {v34 .. v40}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v13, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_1

    :cond_7
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0DxZ;IIZZ)V
    .locals 35

    move/from16 v7, p5

    move/from16 v6, p6

    const/16 v30, 0x0

    const v0, -0x232e3930

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v0, p2

    if-nez v2, :cond_a

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_0

    invoke-static {v1, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v1, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    invoke-static {v5, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x1ee36c42

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v5

    iget-object v2, v0, LX/0DxZ;->A01:LX/0G1G;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0DxZ;->A05:LX/10AB;

    move-object/from16 v25, v2

    if-eqz v6, :cond_6

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1300:J

    invoke-static {v2, v3}, LX/0575;->A05(J)J

    move-result-wide v2

    :goto_3
    sget-object v9, LX/0MKq;->A01:LX/0BT4;

    invoke-static {v11, v5, v9}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v5, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0MKq;->A02:LX/0BT4;

    new-instance v2, LX/0E5O;

    invoke-direct {v2, v5, v3}, LX/0E5O;-><init>(LX/0CS5;LX/0BT4;)V

    invoke-interface {v9, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    iget-object v2, v0, LX/0DxZ;->A00:LX/0G87;

    move-object/from16 p4, v2

    iget-boolean v2, v0, LX/0DxZ;->A08:Z

    move/from16 v18, v2

    iget-object v2, v0, LX/0DxZ;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v2

    iget-boolean v15, v0, LX/0DxZ;->A06:Z

    iget-boolean v14, v0, LX/0DxZ;->A07:Z

    iget-object v13, v0, LX/0DxZ;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0DxZ;->A04:Lkotlin/jvm/functions/Function1;

    sget-wide v31, LX/0575;->A0A:J

    const/high16 v26, 0x41a00000    # 20.0f

    invoke-static {v8}, LX/0229;->A01(I)I

    move-result v2

    invoke-static {v1, v0, v2, v7}, LX/0MKq;->A00(LX/14az;LX/0DxZ;IZ)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v33

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    sget-wide v8, LX/0MKq;->A07:J

    sget-wide v2, LX/0MKq;->A06:J

    invoke-static {v10, v8, v9, v2, v3}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v19

    const/high16 v27, 0x40c00000    # 6.0f

    const/16 v28, 0x8

    const v29, 0x180186

    move/from16 p0, v18

    move/from16 p1, v15

    move/from16 p2, v14

    move-object/from16 v18, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    move-object/from16 v24, v12

    move-object v15, v1

    move-object/from16 v17, p4

    invoke-static/range {v15 .. v37}, LX/0JZP;->A00(LX/14az;LX/0R3s;LX/0G87;LX/0CS5;LX/0C3w;LX/0G1G;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FFIIIJJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x55502b99

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p4, 0x19

    new-instance v1, LX/0QjT;

    move-object/from16 v34, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v0

    move/from16 p2, v4

    move/from16 p5, v7

    move/from16 p6, v6

    invoke-direct/range {v34 .. v41}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1500:J

    goto/16 :goto_3

    :cond_7
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v7}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_a
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIZ)V
    .locals 24

    move-object/from16 v21, p1

    move-object/from16 v8, p5

    move/from16 v20, p10

    move-object/from16 v4, p4

    const/4 v6, 0x0

    move-object/from16 v23, p2

    move-object/from16 p10, p3

    move-object/from16 v1, v23

    move-object/from16 v0, p10

    invoke-static {v6, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, -0x58b5a14c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p10

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p0, p7

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p2, p9

    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_1c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_1b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v22, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    const v0, 0x492493

    and-int v2, v5, v0

    const v0, 0x492492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v11, :cond_9

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {v4, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v10, :cond_a

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    const/16 v0, 0x15

    invoke-static {v9, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v8

    :cond_a
    if-eqz v3, :cond_b

    const/16 v20, 0x0

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x555c7f92

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_d

    sget-object v0, LX/0R65;->A04:LX/0R65;

    invoke-static {v9, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_d
    invoke-static {v9}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v3, :cond_f

    :cond_e
    const/16 v0, 0x2f

    invoke-static {v9, v1, v10, v0}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v2

    :cond_f
    invoke-static {v9, v3, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v3, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    if-eqz v4, :cond_1a

    const v0, -0x386f59b7

    invoke-static {v9, v4, v0}, LX/0223;->A0V(LX/14az;Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v9, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v12, v2, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_10

    if-ne v0, v3, :cond_11

    :cond_10
    const/16 p8, 0x0

    const/16 p9, 0x14

    new-instance v0, LX/0268;

    move-object/from16 p3, v0

    move-object/from16 p4, v2

    move-object/from16 p5, v15

    move-object/from16 p6, v12

    move-object/from16 p7, v11

    invoke-direct/range {p3 .. p9}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v9, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v9, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    if-eqz v20, :cond_19

    const v0, -0x38693667

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v13

    const/16 v1, 0x258

    sget-object v0, LX/0M74;->A01:LX/0425;

    invoke-static {v0, v1, v6}, LX/0249;->A0I(LX/0425;II)LX/0L26;

    move-result-object v12

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f933333    # 1.15f

    invoke-static {v12, v13, v9, v0}, LX/035T;->A03(LX/0L26;LX/0S25;LX/14az;F)LX/0M67;

    move-result-object v0

    invoke-static {v0}, LX/023r;->A00(LX/0M67;)F

    move-result v13

    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x38629410    # -80599.875f

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-static {v12, v1}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v9, v13}, LX/14az;->AZd(F)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_12

    if-ne v0, v3, :cond_13

    :cond_12
    const/16 v0, 0x36

    invoke-static {v9, v13, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_13
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v13, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v14, v13, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0MPa;->A00:LX/0Q31;

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1500:J

    sget-object v0, LX/0MKq;->A01:LX/0BT4;

    invoke-static {v1, v13, v0}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v14

    move-wide/from16 v0, v16

    invoke-static {v14, v13, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    sget-object v1, LX/0MKq;->A02:LX/0BT4;

    new-instance v0, LX/0E5O;

    invoke-direct {v0, v13, v1}, LX/0E5O;-><init>(LX/0CS5;LX/0BT4;)V

    invoke-static {v14, v0, v13}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    const/16 v0, 0x3c

    invoke-static {v9, v10, v0}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v0

    :cond_14
    invoke-static {v1, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    if-eqz v4, :cond_18

    const v0, -0x3858d6fc

    invoke-static {v9, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_15

    const/16 v1, 0x9

    new-instance v10, LX/0069;

    move-object/from16 v0, v18

    invoke-direct {v10, v0, v15, v1}, LX/0069;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v12, v10, v13}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v9, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Rr8;

    sget-object v10, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-static {v5}, LX/0243;->A1F(I)Z

    move-result v0

    invoke-static {v9, v2, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v3, :cond_17

    :cond_16
    const/16 p4, 0x18

    new-instance v1, LX/0opI;

    move-object/from16 p3, v1

    move-object/from16 p5, v23

    move-object/from16 p6, p10

    move-object/from16 p7, v2

    move-object/from16 p8, v18

    invoke-direct/range {p3 .. p8}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v10, v12, v13, v0, v1}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    shr-int/lit8 v0, v5, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v10, v0, 0x30

    invoke-static {v1, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v0, -0x3847387c

    invoke-static {v9, v11, v12, v0, v6}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_5

    :cond_19
    const v0, -0x38641ca6

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x385e461c

    invoke-static {v9, v11, v0, v6}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v1

    move-object v12, v1

    goto/16 :goto_4

    :cond_1a
    const v0, -0x386a1d92

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1d
    move v5, v7

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1f
    invoke-static {v9, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    shr-int/lit8 v1, v10, 0x6

    move-object/from16 v0, v22

    invoke-static {v2, v9, v0, v1}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x3722205a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 p3, 0x2

    new-instance v0, LX/0PcN;

    move/from16 p1, v7

    move/from16 p4, v20

    move-object/from16 v18, p10

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0PcN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method
