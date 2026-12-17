.class public final LX/0RpM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0MvQ;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0MvQ;Lkotlin/jvm/functions/Function1;FI)V
    .locals 1

    iput-object p2, p0, LX/0RpM;->A03:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/0RpM;->A01:I

    iput-object p1, p0, LX/0RpM;->A02:LX/0MvQ;

    iput p3, p0, LX/0RpM;->A00:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v15, LX/0FtF;

    check-cast v12, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    and-int/lit8 v0, v1, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_b

    invoke-static {v12, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v4

    or-int/2addr v4, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v10, 0x100

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x491

    const/16 v0, 0x490

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14a95e16

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v15, LX/0FtF;->A06:Ljava/lang/String;

    invoke-virtual {v15}, LX/0FtF;->A01()LX/0FRu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0FRu;->A04:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const-string v0, "game_hub_remix_creation_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0RpM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v0, v4, 0x380

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit8 v2, v4, 0x70

    invoke-static {v2, v9}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v3, v1

    iget v1, v5, LX/0RpM;->A01:I

    invoke-static {v12, v1, v3}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v11

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_4

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_5

    :cond_4
    const/16 v26, 0x9

    new-instance v3, LX/0lBR;

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move/from16 v23, v1

    move-object/from16 v24, v15

    move/from16 v25, v7

    invoke-direct/range {v21 .. v26}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v11

    if-eq v2, v9, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-static {v12, v1, v0, v8}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v26, 0xa

    new-instance v2, LX/0lBR;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move/from16 v23, v1

    move-object/from16 v24, v15

    move/from16 v25, v7

    invoke-direct/range {v21 .. v26}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v14, v5, LX/0RpM;->A02:LX/0MvQ;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v5, LX/0RpM;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v19, v0, 0xe

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v20}, LX/0MBc;->A03(LX/14az;LX/0R3s;LX/0MvQ;LX/0FtF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x60d4b3f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v4, v1

    goto/16 :goto_0
.end method
