.class public final LX/0QpN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ScU;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ScU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p6, p0, LX/0QpN;->A00:I

    iput p7, p0, LX/0QpN;->A01:I

    iput-object p2, p0, LX/0QpN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0QpN;->A02:LX/0ScU;

    iput-object p3, p0, LX/0QpN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0QpN;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0QpN;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    check-cast v1, LX/0R3s;

    check-cast v15, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_0

    invoke-static {v15, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v9, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v15, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x6b4d479f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget v8, v2, LX/0QpN;->A00:I

    iget v7, v2, LX/0QpN;->A01:I

    if-ge v8, v7, :cond_5

    iget-object v5, v2, LX/0QpN;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_5

    iget-object v4, v2, LX/0QpN;->A02:LX/0ScU;

    instance-of v3, v4, LX/0BSA;

    if-eqz v3, :cond_5

    check-cast v4, LX/0BSA;

    iget-object v4, v4, LX/0BSA;->A00:Ljava/lang/String;

    const-string v3, "\ud83d\udc8e"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v2, 0x51dfd230

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1308f7

    invoke-static {v15, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    sget v2, LX/0Ly5;->A06:F

    const/high16 v6, 0x41e00000    # 28.0f

    const v2, 0x3f7ae148    # 0.98f

    invoke-static {v2}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v2

    invoke-static {v2, v1, v5, v0}, LX/036R;->A0C(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v3

    invoke-interface {v15, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x19

    invoke-static {v15, v4, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_3
    invoke-static {v3, v2, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    const/16 v7, 0x186

    move-object v4, v15

    move v8, v0

    invoke-static/range {v4 .. v9}, LX/0KWd;->A02(LX/14az;LX/0R3s;FIIZ)V

    :goto_0
    invoke-static {v15, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x657e9565

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v6, v2, LX/0QpN;->A02:LX/0ScU;

    instance-of v3, v6, LX/0BSA;

    if-eqz v3, :cond_8

    const v3, 0x51eb60a1

    invoke-interface {v15, v3}, LX/14az;->GZe(I)V

    move-object v3, v6

    check-cast v3, LX/0BSA;

    iget-object v3, v3, LX/0BSA;->A00:Ljava/lang/String;

    sget-wide v12, LX/0Ly5;->A07:J

    const v4, 0x3f7ae148    # 0.98f

    invoke-static {v4}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v7

    iget-object v5, v2, LX/0QpN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v5, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_7

    :cond_6
    const/4 v2, 0x2

    invoke-static {v15, v6, v5, v2}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v7, v1, v4}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    const v9, 0xfff4

    const-wide/16 v10, 0x0

    const/16 v8, 0xc00

    move-object v4, v15

    move-object v7, v3

    invoke-static/range {v4 .. v13}, LX/0MRo;->A18(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJJ)V

    goto :goto_0

    :cond_8
    instance-of v3, v6, LX/0BSJ;

    if-eqz v3, :cond_10

    const v3, 0x51f34b41

    invoke-interface {v15, v3}, LX/14az;->GZe(I)V

    move-object v4, v6

    check-cast v4, LX/0BSJ;

    iget-object v5, v4, LX/0BSJ;->A00:Ljava/lang/String;

    sget-object v3, LX/0HyU;->A02:Ljava/util/List;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0HyU;->A00:Ljava/util/Map;

    invoke-static {v5, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v4, LX/0BSJ;->A01:Ljava/lang/String;

    sget-object v3, LX/0LEN;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x4af2b513

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v15, v4}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_b

    :cond_a
    new-instance v3, LX/0ICP;

    invoke-direct {v3}, LX/0ICP;-><init>()V

    move-object v10, v15

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0ICP;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_c

    const v10, 0x22ff925f

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_c
    const/high16 v21, 0x421a0000    # 38.5f

    sget-wide v24, LX/0Ly5;->A07:J

    invoke-static {v1}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    const/16 v9, 0x1a

    new-instance v1, LX/0oxJ;

    invoke-direct {v1, v11, v9}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v1, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v10

    :cond_d
    const v1, 0x3f7ae148    # 0.98f

    invoke-static {v1}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v13

    invoke-interface {v15, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v15, v8, v7, v1}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v1

    iget-object v12, v2, LX/0QpN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v12, v14, v3, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v2, LX/0QpN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v9, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v11, v2, LX/0QpN;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v11, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    :cond_e
    new-instance v1, LX/0NrU;

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    move/from16 v33, v8

    move/from16 v34, v7

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v34}, LX/0NrU;-><init>(LX/0ICP;LX/0ScU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v10, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    const v22, 0x36000

    move/from16 v23, v0

    move-object/from16 v20, v14

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v25}, LX/0LEN;->A01(LX/14az;LX/0R3s;LX/0ICP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto/16 :goto_0

    :cond_10
    const v1, 0x520babb3

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
