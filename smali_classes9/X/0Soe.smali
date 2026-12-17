.class public final LX/0Soe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:LX/0ZvP;

.field public final synthetic A05:LX/0NaR;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0Zyk;

.field public final synthetic A0A:LX/0Zyk;

.field public final synthetic A0B:LX/0Zyk;

.field public final synthetic A0C:LX/0ClC;

.field public final synthetic A0D:LX/0FJn;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0ZvP;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0ClC;LX/0FJn;Lkotlin/jvm/functions/Function1;FJJZZZZ)V
    .locals 2

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Soe;->A0F:Z

    iput-object p10, p0, LX/0Soe;->A0C:LX/0ClC;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Soe;->A0H:Z

    iput-object p11, p0, LX/0Soe;->A0D:LX/0FJn;

    iput-object p6, p0, LX/0Soe;->A0A:LX/0Zyk;

    iput-object p7, p0, LX/0Soe;->A09:LX/0Zyk;

    iput-object p8, p0, LX/0Soe;->A0B:LX/0Zyk;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0Soe;->A01:J

    iput-object p3, p0, LX/0Soe;->A05:LX/0NaR;

    iput-object p1, p0, LX/0Soe;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p9, p0, LX/0Soe;->A08:LX/0Zyk;

    iput-object p12, p0, LX/0Soe;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Soe;->A04:LX/0ZvP;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Soe;->A0I:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0Soe;->A02:J

    iput-object p4, p0, LX/0Soe;->A07:LX/0R7H;

    iput p13, p0, LX/0Soe;->A00:F

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Soe;->A0G:Z

    iput-object p5, p0, LX/0Soe;->A06:LX/0R7H;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0Soe;->A0F:Z

    if-eqz v1, :cond_0

    const/16 v0, 0x62c

    :goto_0
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v10, v0, LX/0Soe;->A0C:LX/0ClC;

    if-nez v10, :cond_1

    const/16 v0, 0x62d

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LX/0Soe;->A0H:Z

    const/4 v4, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0Soe;->A0D:LX/0FJn;

    iget-object v2, v1, LX/0FJn;->A04:LX/0Dkj;

    iget-object v1, v2, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v1, v1, LX/0DDx;->A08:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v2, LX/0Dkj;->A1a:Z

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0Soe;->A0A:LX/0Zyk;

    const/16 v1, 0xce

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0Soe;->A09:LX/0Zyk;

    invoke-static {v1, v4}, LX/01K6;->A1X(LX/0Zyk;I)V

    iget-object v3, v0, LX/0Soe;->A0B:LX/0Zyk;

    iget-wide v1, v0, LX/0Soe;->A01:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Soe;->A05:LX/0NaR;

    iget-object v1, v0, LX/0Soe;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Soe;->A08:LX/0Zyk;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Soe;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x62e

    goto :goto_0

    :cond_3
    iget-boolean v1, v10, LX/0ClC;->A0V:Z

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0Soe;->A0D:LX/0FJn;

    iget-object v2, v1, LX/0FJn;->A04:LX/0Dkj;

    iget-boolean v1, v2, LX/0Dkj;->A1F:Z

    if-nez v1, :cond_4

    iget-boolean v1, v2, LX/0Dkj;->A1T:Z

    const/4 v3, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v9, v0, LX/0Soe;->A04:LX/0ZvP;

    iget-object v8, v0, LX/0Soe;->A0D:LX/0FJn;

    iget-object v12, v8, LX/0FJn;->A04:LX/0Dkj;

    invoke-static {v9, v12}, LX/0NaH;->A02(LX/0Uig;LX/0Dkj;)I

    move-result v19

    iget v2, v0, LX/0Soe;->A00:F

    const/4 v1, 0x3

    new-instance v11, LX/0hvN;

    invoke-direct {v11, v1, v2, v3}, LX/0hvN;-><init>(IFZ)V

    new-instance v26, LX/0Sjm;

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move/from16 v29, v2

    move/from16 v30, v19

    move/from16 v31, v3

    invoke-direct/range {v26 .. v31}, LX/0Sjm;-><init>(LX/0FJn;Lkotlin/jvm/functions/Function1;FIZ)V

    iget-boolean v7, v12, LX/0Dkj;->A0w:Z

    if-eqz v7, :cond_6

    iget-object v2, v0, LX/0Soe;->A05:LX/0NaR;

    invoke-virtual/range {v26 .. v26}, LX/0Sjm;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v12, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v1, v1, LX/0DDx;->A0B:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v0, LX/0Soe;->A0I:Z

    if-nez v1, :cond_c

    iget-boolean v1, v12, LX/0Dkj;->A0y:Z

    if-nez v1, :cond_c

    iget-object v6, v0, LX/0Soe;->A07:LX/0R7H;

    invoke-static {v6}, LX/0212;->A1H(LX/0R7H;)V

    const/4 v5, 0x2

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-boolean v1, v0, LX/0Soe;->A0G:Z

    iget-object v2, v0, LX/0Soe;->A05:LX/0NaR;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/0Soe;->A0A:LX/0Zyk;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0Soe;->A09:LX/0Zyk;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/0Soe;->A0B:LX/0Zyk;

    move-object/from16 v27, v2

    iget-wide v2, v0, LX/0Soe;->A02:J

    iget-object v15, v0, LX/0Soe;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0Soe;->A08:LX/0Zyk;

    iget-object v13, v0, LX/0Soe;->A06:LX/0R7H;

    iget-boolean v0, v12, LX/0Dkj;->A0r:Z

    if-nez v0, :cond_7

    iget-boolean v0, v12, LX/0Dkj;->A1I:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    if-eqz v1, :cond_b

    iget-object v1, v8, LX/0FJn;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v9, v12, v1, v0}, LX/0NaH;->A06(LX/0Uig;LX/0Dkj;Ljava/lang/String;Z)I

    move-result v18

    :goto_2
    if-eqz v16, :cond_a

    const-wide/16 v0, 0x0

    :goto_3
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    new-instance v0, LX/0NcX;

    move-object/from16 v17, v0

    move/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v30

    invoke-direct/range {v17 .. v23}, LX/0NcX;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v0, v12, LX/0Dkj;->A1X:Z

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0Dkj;->A0G:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v12, LX/0Dkj;->A1d:Z

    if-nez v0, :cond_9

    iget-object v11, v12, LX/0Dkj;->A0M:LX/021P;

    iget-object v0, v11, LX/021P;->A4o:LX/0Rxi;

    invoke-static {v0, v11, v1}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    if-nez v16, :cond_9

    iget-boolean v0, v12, LX/0Dkj;->A1U:Z

    if-nez v0, :cond_9

    if-nez v7, :cond_9

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_9
    new-instance v0, LX/0NcC;

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v23, v15

    move-wide/from16 v24, v2

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    move-object/from16 v19, v27

    invoke-direct/range {v15 .. v25}, LX/0NcC;-><init>(LX/0ZvP;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0ClC;LX/0FJn;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0Yd8;

    move-object v7, v0

    move v8, v5

    move-object/from16 v9, v26

    move-object v10, v14

    move-object/from16 v11, v30

    move-object v12, v13

    invoke-direct/range {v7 .. v12}, LX/0Yd8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/01Z1;->A0y(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0R7H;)V

    const/16 v0, 0x3f

    invoke-static {v6, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v0, 0x12c

    goto :goto_3

    :cond_b
    invoke-static {v9}, LX/0NbV;->A0D(LX/0Ugh;)I

    move-result v18

    goto :goto_2

    :cond_c
    iget-object v3, v0, LX/0Soe;->A0A:LX/0Zyk;

    const/16 v2, 0xb

    new-instance v1, LX/0ovC;

    invoke-direct {v1, v10, v2}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0Soe;->A09:LX/0Zyk;

    invoke-static {v12}, LX/0NaH;->A07(LX/0Dkj;)I

    move-result v1

    invoke-static {v2, v1}, LX/01K6;->A1X(LX/0Zyk;I)V

    iget-object v3, v0, LX/0Soe;->A0B:LX/0Zyk;

    iget-wide v1, v0, LX/0Soe;->A02:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Soe;->A05:LX/0NaR;

    invoke-virtual/range {v26 .. v26}, LX/0Sjm;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Soe;->A08:LX/0Zyk;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Soe;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x62f

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
