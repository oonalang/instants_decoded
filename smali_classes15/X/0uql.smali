.class public final LX/0uql;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:LX/0Vij;

.field public final synthetic A05:LX/04cN;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/0ES3;

.field public final synthetic A08:LX/045T;

.field public final synthetic A09:LX/045T;

.field public final synthetic A0A:LX/045T;

.field public final synthetic A0B:LX/045T;

.field public final synthetic A0C:LX/0SWP;

.field public final synthetic A0D:LX/0W3L;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0Vij;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/045T;LX/0SWP;LX/0W3L;Lkotlin/jvm/functions/Function1;FJJZZZZ)V
    .locals 2

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0uql;->A0F:Z

    iput-object p10, p0, LX/0uql;->A0C:LX/0SWP;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0uql;->A0H:Z

    iput-object p11, p0, LX/0uql;->A0D:LX/0W3L;

    iput-object p6, p0, LX/0uql;->A0A:LX/045T;

    iput-object p7, p0, LX/0uql;->A09:LX/045T;

    iput-object p8, p0, LX/0uql;->A0B:LX/045T;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0uql;->A01:J

    iput-object p3, p0, LX/0uql;->A05:LX/04cN;

    iput-object p1, p0, LX/0uql;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p9, p0, LX/0uql;->A08:LX/045T;

    iput-object p12, p0, LX/0uql;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0uql;->A04:LX/0Vij;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0uql;->A0I:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0uql;->A02:J

    iput-object p4, p0, LX/0uql;->A07:LX/0ES3;

    iput p13, p0, LX/0uql;->A00:F

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0uql;->A0G:Z

    iput-object p5, p0, LX/0uql;->A06:LX/0ES3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0uql;->A0F:Z

    if-eqz v1, :cond_0

    const/16 v0, 0x7a1

    :goto_0
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v10, v0, LX/0uql;->A0C:LX/0SWP;

    if-nez v10, :cond_1

    const/16 v0, 0x7a2

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LX/0uql;->A0H:Z

    const/4 v4, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0uql;->A0D:LX/0W3L;

    iget-object v2, v1, LX/0W3L;->A04:LX/0ULc;

    iget-object v1, v2, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v1, v1, LX/0TQi;->A08:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v2, LX/0ULc;->A1Z:Z

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0uql;->A0A:LX/045T;

    const/16 v1, 0xc8

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0uql;->A09:LX/045T;

    invoke-static {v1, v4}, LX/0949;->A1V(LX/045T;I)V

    iget-object v3, v0, LX/0uql;->A0B:LX/045T;

    iget-wide v1, v0, LX/0uql;->A01:J

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0uql;->A05:LX/04cN;

    iget-object v1, v0, LX/0uql;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0uql;->A08:LX/045T;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0uql;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x7a3

    goto :goto_0

    :cond_3
    iget-boolean v1, v10, LX/0SWP;->A0V:Z

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0uql;->A0D:LX/0W3L;

    iget-object v2, v1, LX/0W3L;->A04:LX/0ULc;

    iget-boolean v1, v2, LX/0ULc;->A1E:Z

    if-nez v1, :cond_4

    iget-boolean v1, v2, LX/0ULc;->A1S:Z

    const/4 v2, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v9, v0, LX/0uql;->A04:LX/0Vij;

    iget-object v8, v0, LX/0uql;->A0D:LX/0W3L;

    iget-object v12, v8, LX/0W3L;->A04:LX/0ULc;

    invoke-static {v9, v12}, LX/0lxF;->A02(LX/15xm;LX/0ULc;)I

    move-result v19

    iget v1, v0, LX/0uql;->A00:F

    const/4 v7, 0x2

    new-instance v11, LX/0bls;

    invoke-direct {v11, v7, v1, v2}, LX/0bls;-><init>(IFZ)V

    new-instance v26, LX/0uap;

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move/from16 v29, v1

    move/from16 v30, v19

    move/from16 v31, v2

    invoke-direct/range {v26 .. v31}, LX/0uap;-><init>(LX/0W3L;Lkotlin/jvm/functions/Function1;FIZ)V

    iget-boolean v6, v12, LX/0ULc;->A0v:Z

    if-eqz v6, :cond_6

    iget-object v2, v0, LX/0uql;->A05:LX/04cN;

    invoke-virtual/range {v26 .. v26}, LX/0uap;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v12, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v1, v1, LX/0TQi;->A0B:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v0, LX/0uql;->A0I:Z

    if-nez v1, :cond_c

    iget-boolean v1, v12, LX/0ULc;->A0x:Z

    if-nez v1, :cond_c

    iget-object v5, v0, LX/0uql;->A07:LX/0ES3;

    invoke-static {v5}, LX/021U;->A1G(LX/0ES3;)V

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-boolean v1, v0, LX/0uql;->A0G:Z

    iget-object v2, v0, LX/0uql;->A05:LX/04cN;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/0uql;->A0A:LX/045T;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0uql;->A09:LX/045T;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/0uql;->A0B:LX/045T;

    move-object/from16 v27, v2

    iget-wide v2, v0, LX/0uql;->A02:J

    iget-object v15, v0, LX/0uql;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0uql;->A08:LX/045T;

    iget-object v13, v0, LX/0uql;->A06:LX/0ES3;

    iget-boolean v0, v12, LX/0ULc;->A0q:Z

    if-nez v0, :cond_7

    iget-boolean v0, v12, LX/0ULc;->A1H:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    if-eqz v1, :cond_b

    iget-object v1, v8, LX/0W3L;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v9, v12, v1, v0}, LX/0lxF;->A06(LX/15xm;LX/0ULc;Ljava/lang/String;Z)I

    move-result v18

    :goto_2
    if-eqz v16, :cond_a

    const-wide/16 v0, 0x0

    :goto_3
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    new-instance v0, LX/0lyk;

    move-object/from16 v17, v0

    move/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v30

    invoke-direct/range {v17 .. v23}, LX/0lyk;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v0, v12, LX/0ULc;->A1W:Z

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0ULc;->A0G:LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v12, LX/0ULc;->A1c:Z

    if-nez v0, :cond_9

    iget-object v11, v12, LX/0ULc;->A0M:LX/0mln;

    iget-object v0, v11, LX/0mln;->A4m:LX/0gFl;

    invoke-static {v0, v11, v1}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    if-nez v16, :cond_9

    iget-boolean v0, v12, LX/0ULc;->A1T:Z

    if-nez v0, :cond_9

    if-nez v6, :cond_9

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_9
    new-instance v0, LX/0lyc;

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v23, v15

    move-wide/from16 v24, v2

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    move-object/from16 v19, v27

    invoke-direct/range {v15 .. v25}, LX/0lyc;-><init>(LX/0Vij;LX/045T;LX/045T;LX/045T;LX/045T;LX/0SWP;LX/0W3L;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0Tfb;

    move-object v6, v0

    move-object/from16 v8, v26

    move-object v9, v14

    move-object/from16 v10, v30

    move-object v11, v13

    invoke-direct/range {v6 .. v11}, LX/0Tfb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/0959;->A0z(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0ES3;)V

    const/16 v0, 0x49

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v5, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    const-wide/16 v0, 0x12c

    goto :goto_3

    :cond_b
    const v0, 0x7f060097

    invoke-static {v9, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v18

    goto :goto_2

    :cond_c
    iget-object v3, v0, LX/0uql;->A0A:LX/045T;

    const/16 v2, 0x17

    new-instance v1, LX/0jaK;

    invoke-direct {v1, v10, v2}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0uql;->A09:LX/045T;

    invoke-static {v12}, LX/0lxF;->A07(LX/0ULc;)I

    move-result v1

    invoke-static {v2, v1}, LX/0949;->A1V(LX/045T;I)V

    iget-object v3, v0, LX/0uql;->A0B:LX/045T;

    iget-wide v1, v0, LX/0uql;->A02:J

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0uql;->A05:LX/04cN;

    invoke-virtual/range {v26 .. v26}, LX/0uap;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0uql;->A08:LX/045T;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0uql;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7a4

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
