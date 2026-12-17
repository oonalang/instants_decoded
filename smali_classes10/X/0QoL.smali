.class public final LX/0QoL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/0B6c;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0B6c;Lkotlin/jvm/functions/Function0;JJZ)V
    .locals 1

    iput-object p1, p0, LX/0QoL;->A02:Landroid/graphics/Bitmap;

    iput-boolean p8, p0, LX/0QoL;->A05:Z

    iput-wide p4, p0, LX/0QoL;->A00:J

    iput-wide p6, p0, LX/0QoL;->A01:J

    iput-object p2, p0, LX/0QoL;->A03:LX/0B6c;

    iput-object p3, p0, LX/0QoL;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, LX/029U;

    check-cast v4, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31707f31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v5}, LX/029U;->CKC()F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-interface {v5}, LX/029U;->CJi()F

    move-result v1

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    sget-object v6, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v5, v0, v2}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0FIW;->A00(LX/14az;)LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    move-object/from16 v5, p0

    iget-object v15, v5, LX/0QoL;->A02:Landroid/graphics/Bitmap;

    iget-boolean v8, v5, LX/0QoL;->A05:Z

    iget-wide v0, v5, LX/0QoL;->A00:J

    move-wide/from16 v29, v0

    iget-wide v13, v5, LX/0QoL;->A01:J

    invoke-static {v6, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_3
    invoke-static {v4, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v0, v1, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0455;->A00:LX/0455;

    sget-object v24, LX/0364;->A01:LX/0R6V;

    const/16 v16, 0x0

    const-string v21, "mimicry_loading"

    new-instance v17, LX/0BgO;

    move-object/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/0BgO;-><init>(Landroid/graphics/Bitmap;LX/00iE;LX/09B2;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v8, :cond_4

    sget-object v19, LX/0CKv;->A00:LX/0CKv;

    :cond_4
    const v27, 0x180006

    const/16 v28, 0x19a

    move-object/from16 v23, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    invoke-static/range {v23 .. v28}, LX/0JC9;->A01(LX/14az;LX/0R3s;LX/0DJa;LX/0BgO;II)V

    if-eqz v8, :cond_6

    const v8, -0x1ece343

    invoke-static {v9, v4, v2, v8}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v9, v8}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const-string v8, "photo_restyle_mimicry_progress_pill"

    invoke-static {v9, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v18

    move-object/from16 v17, v4

    move/from16 v19, v3

    move/from16 v20, v3

    move-wide/from16 v21, v29

    move-wide/from16 v23, v13

    invoke-static/range {v17 .. v24}, LX/0LHB;->A00(LX/14az;LX/0R3s;IIJJ)V

    :goto_0
    invoke-static {v6, v3}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v8

    const-string v9, "photo_restyle_mimicry_cancel"

    invoke-static {v2, v9}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    iget-object v15, v5, LX/0QoL;->A03:LX/0B6c;

    iget-object v9, v5, LX/0QoL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v4, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v4, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v0, v11, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v21, 0x3c

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v20, v3

    move-object v13, v4

    move-object v14, v15

    move-object v15, v9

    invoke-static/range {v13 .. v21}, LX/0LNf;->A01(LX/14az;LX/0B6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1eeabb3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v8, -0x1e6ef2d

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    goto :goto_0
.end method
