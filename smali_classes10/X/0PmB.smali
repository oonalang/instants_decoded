.class public final LX/0PmB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0J5G;

.field public final synthetic A06:LX/0Ims;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0CS5;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:LX/07mo;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0Ims;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/07mo;FFJJJ)V
    .locals 2

    iput-wide p13, p0, LX/0PmB;->A04:J

    iput-object p5, p0, LX/0PmB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PmB;->A06:LX/0Ims;

    iput-object p1, p0, LX/0PmB;->A05:LX/0J5G;

    iput-object p10, p0, LX/0PmB;->A0E:LX/07mo;

    iput-object p6, p0, LX/0PmB;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0PmB;->A07:LX/0R3s;

    iput p11, p0, LX/0PmB;->A00:F

    iput-object p4, p0, LX/0PmB;->A08:LX/0CS5;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0PmB;->A02:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0PmB;->A03:J

    iput p12, p0, LX/0PmB;->A01:F

    iput-object p7, p0, LX/0PmB;->A0C:LX/10AB;

    iput-object p8, p0, LX/0PmB;->A0B:LX/10AB;

    iput-object p9, p0, LX/0PmB;->A0D:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v9, p1

    check-cast v9, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v9}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18a8d3eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0C48;

    invoke-direct {v0, v1}, LX/0C48;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v2, v0, v8}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v10

    move-object/from16 v11, p0

    iget-wide v5, v11, LX/0PmB;->A04:J

    iget-object v0, v11, LX/0PmB;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v0

    iget-object v7, v11, LX/0PmB;->A06:LX/0Ims;

    iget-object v0, v11, LX/0PmB;->A05:LX/0J5G;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/0PmB;->A0E:LX/07mo;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0PmB;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/0PmB;->A07:LX/0R3s;

    move-object/from16 v35, v0

    iget v0, v11, LX/0PmB;->A00:F

    move/from16 v24, v0

    iget-object v0, v11, LX/0PmB;->A08:LX/0CS5;

    move-object/from16 v34, v0

    iget-wide v3, v11, LX/0PmB;->A02:J

    iget-wide v1, v11, LX/0PmB;->A03:J

    iget v0, v11, LX/0PmB;->A01:F

    move/from16 v25, v0

    iget-object v0, v11, LX/0PmB;->A0C:LX/10AB;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/0PmB;->A0B:LX/10AB;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0PmB;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v20, v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0E5X;->A00(LX/14az;)I

    move-result v13

    move-object v11, v9

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v9, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v14}, LX/037p;->A0C(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0H6B;->A03:LX/10AB;

    iget-boolean v0, v11, LX/0P43;->A0K:Z

    if-nez v0, :cond_4

    invoke-static {v9, v13}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v9, v10, v13}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_5
    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v9, v12, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v13

    iget-object v0, v7, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Cn8;->A02:LX/0Cn8;

    invoke-static {v10, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object v14, v9

    move-object/from16 v15, v38

    move/from16 v16, v8

    move-wide/from16 v17, v5

    invoke-static/range {v14 .. v19}, LX/0MHM;->A05(LX/14az;Lkotlin/jvm/functions/Function0;IJZ)V

    const/16 v26, 0x46

    move-object/from16 v22, v20

    move/from16 v27, v8

    move/from16 v28, v8

    move-wide/from16 v29, v3

    move-wide/from16 v31, v1

    move-object/from16 v12, v37

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v35

    move-object/from16 v17, v34

    move-object/from16 v18, v38

    move-object/from16 v19, v36

    move-object/from16 v20, v33

    invoke-static/range {v12 .. v32}, LX/0MHM;->A03(LX/0J5G;LX/02K0;LX/0Ims;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/07mo;FFIIIJJ)V

    invoke-static {v11}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e6af8da    # -8.000876E10f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0
.end method
