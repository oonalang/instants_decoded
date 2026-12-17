.class public final LX/0RmK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0oad;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0G31;

.field public final synthetic A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/0Ukl;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ukl;FJZZ)V
    .locals 1

    iput-object p4, p0, LX/0RmK;->A05:LX/0G31;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RmK;->A0D:Z

    iput-object p5, p0, LX/0RmK;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput p12, p0, LX/0RmK;->A00:F

    iput-object p10, p0, LX/0RmK;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0RmK;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/0RmK;->A01:J

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RmK;->A0E:Z

    iput-object p7, p0, LX/0RmK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0RmK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0RmK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0RmK;->A0C:LX/0Ukl;

    iput-object p2, p0, LX/0RmK;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0RmK;->A02:LX/0oad;

    iput-object p3, p0, LX/0RmK;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p1

    move-object/from16 v15, p3

    check-cast v3, LX/0R3s;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast v15, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_17

    invoke-static {v15, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v7, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 v25, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d43e14

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0RmK;->A05:LX/0G31;

    iget-boolean v0, v2, LX/0G31;->A0R:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0G31;->A0H:Z

    const/16 v24, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v24, 0x0

    :cond_3
    iget-boolean v0, v1, LX/0RmK;->A0D:Z

    if-eqz v0, :cond_14

    const v0, 0x398800c1

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    if-eqz v24, :cond_13

    const v0, 0x398882b0

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v4, v1, LX/0RmK;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0XEy;

    move-result-object v0

    iget-object v0, v0, LX/0XEy;->A06:LX/07qh;

    const/4 v5, 0x7

    const/4 v10, 0x0

    invoke-static {v15, v10, v0, v8, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y:LX/07qh;

    invoke-static {v15, v10, v0, v8, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_5

    :cond_4
    const/16 v5, 0x1b

    new-instance v0, LX/0jnP;

    invoke-direct {v0, v4, v10, v5}, LX/0jnP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v15, v7, v0, v9}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    invoke-static {v7}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v11

    invoke-interface {v15, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/06af;

    invoke-static {v15, v6}, LX/0223;->A1W(LX/14az;LX/06kA;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    invoke-static {v6}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v10

    invoke-interface {v15, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/06af;

    iget-object v14, v2, LX/0G31;->A06:LX/0mEe;

    iget-boolean v9, v2, LX/0G31;->A0Q:Z

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/16 v0, 0x12

    invoke-static {v15, v4, v0}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v7

    :cond_b
    check-cast v7, LX/1Lzp;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    :cond_c
    const/16 v0, 0x8

    new-instance v6, LX/0kdU;

    invoke-direct {v6, v4, v0}, LX/0kdU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/1Lzp;

    iget v4, v1, LX/0RmK;->A00:F

    const/4 v0, 0x0

    invoke-static {v3, v0, v4}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-interface {v15, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_e
    const/16 v0, 0x37

    invoke-static {v15, v2, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v3

    :cond_f
    invoke-static {v4, v3, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v16

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0RmK;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0RmK;->A08:Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v13, v1, LX/0RmK;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0RmK;->A02:LX/0oad;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_10

    const/16 v0, 0x2e

    new-instance v3, LX/0QkD;

    invoke-direct {v3, v0, v2, v13}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/10AB;

    iget-object v0, v1, LX/0RmK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_11

    const/16 v2, 0xbd

    invoke-static {v15, v0, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v1, LX/0RmK;->A01:J

    const/high16 v26, 0x36000000

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v27, v8

    move/from16 v28, v8

    move-wide/from16 v29, v0

    move/from16 v31, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v4

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v31}, LX/0MRM;->A0F(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIJZ)V

    :goto_1
    invoke-static {v15, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v15, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5a5f6613

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const v0, 0x399d5cbe

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_14
    const v0, 0x399e3c0a

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v6, v2, LX/0G31;->A06:LX/0mEe;

    iget-boolean v0, v1, LX/0RmK;->A0E:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v2, LX/0G31;->A0c:Z

    if-nez v0, :cond_15

    if-eqz v4, :cond_15

    const/16 v25, 0x1

    :cond_15
    iget-object v5, v1, LX/0RmK;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0RmK;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0RmK;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0RmK;->A0C:LX/0Ukl;

    shl-int/lit8 v0, v7, 0x12

    const/high16 v22, 0x380000

    and-int v22, v22, v0

    move/from16 v23, v8

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v25}, LX/0MRM;->A0E(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ukl;IIZZ)V

    goto :goto_2

    :cond_16
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_3

    :cond_17
    move v7, v1

    goto/16 :goto_0
.end method
