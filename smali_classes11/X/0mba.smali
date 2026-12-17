.class public final LX/0mba;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final synthetic A00:LX/0R3s;

.field public final synthetic A01:LX/0BoF;

.field public final synthetic A02:LX/0DH9;

.field public final synthetic A03:LX/0PCT;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0BoF;LX/0DH9;LX/0PCT;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/0mba;->A01:LX/0BoF;

    iput-object p1, p0, LX/0mba;->A00:LX/0R3s;

    iput-object p4, p0, LX/0mba;->A03:LX/0PCT;

    iput-object p3, p0, LX/0mba;->A02:LX/0DH9;

    iput-object p5, p0, LX/0mba;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p5

    check-cast v9, LX/0R3s;

    check-cast v3, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static/range {p6 .. p6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/16 v30, 0x0

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    invoke-static {v9, v3, v8, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_d

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v4, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e005427

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0mba;->A01:LX/0BoF;

    iget-object v0, v0, LX/0BoF;->A00:LX/095B;

    iget-object v4, v0, LX/095B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v5, LX/0mba;->A00:LX/0R3s;

    invoke-static {v9, v0, v3}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget-object v9, v5, LX/0mba;->A03:LX/0PCT;

    iget-object v0, v5, LX/0mba;->A02:LX/0DH9;

    iget v3, v0, LX/0DH9;->A00:F

    iget v0, v0, LX/0DH9;->A01:F

    invoke-static {v11, v9, v3, v0}, LX/0XUl;->A02(LX/14az;LX/0PCT;FF)LX/0R3s;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v15, LX/0433;->A04:LX/044Q;

    sget-wide v28, LX/0575;->A0A:J

    iget-object v5, v5, LX/0mba;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0xcd

    invoke-static {v5, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v1, 0x380

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x83

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v0, v5, v8}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v1, v1, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-static {v11, v5, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x84

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v5, v6}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x6

    const v27, 0xf868

    const/4 v12, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x6030

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move/from16 v31, v30

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v31}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3d6a4916

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v1, v4

    goto/16 :goto_0
.end method
