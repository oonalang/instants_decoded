.class public final LX/0obr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/drawable/ColorDrawable;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:LX/04cN;

.field public final synthetic A06:LX/04cN;

.field public final synthetic A07:LX/04cN;

.field public final synthetic A08:LX/04cN;

.field public final synthetic A09:LX/0bnC;

.field public final synthetic A0A:Lcom/instagram/feed/media/Media;

.field public final synthetic A0B:LX/0W0O;

.field public final synthetic A0C:LX/0aZY;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/ColorDrawable;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0bnC;Lcom/instagram/feed/media/Media;LX/0W0O;LX/0aZY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 1

    iput-object p11, p0, LX/0obr;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0obr;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0obr;->A08:LX/04cN;

    iput-object p7, p0, LX/0obr;->A09:LX/0bnC;

    iput-object p3, p0, LX/0obr;->A04:LX/04cN;

    iput-object p4, p0, LX/0obr;->A05:LX/04cN;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0obr;->A0G:Z

    iput p14, p0, LX/0obr;->A02:I

    move/from16 v0, p15

    iput v0, p0, LX/0obr;->A01:I

    iput-object p10, p0, LX/0obr;->A0C:LX/0aZY;

    move/from16 v0, p16

    iput v0, p0, LX/0obr;->A00:I

    iput-object p5, p0, LX/0obr;->A07:LX/04cN;

    iput-object p6, p0, LX/0obr;->A06:LX/04cN;

    iput-object p1, p0, LX/0obr;->A03:Landroid/graphics/drawable/ColorDrawable;

    iput-object p9, p0, LX/0obr;->A0B:LX/0W0O;

    iput-object p8, p0, LX/0obr;->A0A:Lcom/instagram/feed/media/Media;

    iput-object p13, p0, LX/0obr;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 29

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v3, p0

    move/from16 v1, p2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    iget-boolean v0, v6, LX/0mln;->A2w:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0liQ;->A00:Landroid/animation/ArgbEvaluator;

    iget-object v0, v3, LX/0obr;->A0B:LX/0W0O;

    iget-object v9, v0, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0obr;->A09:LX/0bnC;

    iget-object v1, v3, LX/0obr;->A0A:Lcom/instagram/feed/media/Media;

    const v2, 0x6ef92b3d

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0IVJ;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget v5, v6, LX/0mln;->A0c:I

    iget v4, v6, LX/0mln;->A0L:I

    iget v7, v6, LX/0mln;->A08:F

    iget-object v2, v3, LX/0obr;->A04:LX/04cN;

    iget-object v1, v3, LX/0obr;->A06:LX/04cN;

    const/16 v0, 0x36

    new-instance v6, LX/094P;

    invoke-direct {v6, v2, v1, v0}, LX/094P;-><init>(LX/04cN;LX/04cN;I)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v10, LX/0bnC;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v8, v0, v2}, LX/0liQ;->A00(Lcom/instagram/common/session/UserSession;LX/0IVJ;Ljava/lang/Integer;I)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v8, v0, v2}, LX/0liQ;->A00(Lcom/instagram/common/session/UserSession;LX/0IVJ;Ljava/lang/Integer;I)I

    move-result v0

    sget-object v3, LX/0liQ;->A00:Landroid/animation/ArgbEvaluator;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v7, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v5, v3, LX/0obr;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    sget-object v0, LX/0liQ;->A00:Landroid/animation/ArgbEvaluator;

    iget v4, v6, LX/0mln;->A0c:I

    iget v2, v6, LX/0mln;->A0L:I

    iget v7, v6, LX/0mln;->A08:F

    iget-object v1, v3, LX/0obr;->A04:LX/04cN;

    const/16 v0, 0x46

    new-instance v6, LX/0vzm;

    invoke-direct {v6, v1, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0liQ;->A00:Landroid/animation/ArgbEvaluator;

    invoke-static {v4, v5}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v5}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-boolean v4, v6, LX/0mln;->A2w:Z

    iget-object v1, v3, LX/0obr;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, v6, LX/0mln;->A0A:I

    invoke-static {v1, v0}, LX/001Y;->A05(Lkotlin/jvm/functions/Function1;I)I

    move-result v5

    iget-object v1, v3, LX/0obr;->A0F:Lkotlin/jvm/functions/Function1;

    iget v0, v6, LX/0mln;->A0A:I

    invoke-static {v1, v0}, LX/001Y;->A05(Lkotlin/jvm/functions/Function1;I)I

    move-result v7

    iget-boolean v0, v6, LX/0mln;->A3E:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    if-eqz v4, :cond_4

    fill-array-data v0, :array_0

    :goto_1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    const-wide/16 v0, 0xc8

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v13

    iget-boolean v0, v3, LX/0obr;->A0G:Z

    move/from16 v16, v0

    iget-object v0, v3, LX/0obr;->A04:LX/04cN;

    move-object/from16 v28, v0

    iget v15, v3, LX/0obr;->A01:I

    iget-object v14, v3, LX/0obr;->A08:LX/04cN;

    iget v12, v3, LX/0obr;->A02:I

    iget-object v10, v3, LX/0obr;->A09:LX/0bnC;

    iget-object v9, v3, LX/0obr;->A05:LX/04cN;

    iget-object v8, v3, LX/0obr;->A0C:LX/0aZY;

    iget v6, v3, LX/0obr;->A00:I

    iget-object v2, v3, LX/0obr;->A07:LX/04cN;

    iget-object v1, v3, LX/0obr;->A06:LX/04cN;

    new-instance v0, LX/0lyn;

    move/from16 v26, v6

    move/from16 v27, v16

    move/from16 v24, v12

    move/from16 v25, v7

    move/from16 v22, v15

    move/from16 v23, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object v14, v0

    move-object/from16 v15, v28

    invoke-direct/range {v14 .. v27}, LX/0lyn;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0bnC;LX/0aZY;IIIIIZ)V

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v11}, Landroid/animation/Animator;->start()V

    :goto_2
    iget-object v1, v3, LX/0obr;->A03:Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, v8, LX/0aZY;->A00:LX/0bnC;

    if-eqz v4, :cond_3

    iget v0, v0, LX/0bnC;->A07:I

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    return-void

    :cond_3
    iget v0, v0, LX/0bnC;->A08:I

    goto :goto_3

    :cond_4
    fill-array-data v0, :array_1

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_8

    iget-object v1, v3, LX/0obr;->A08:LX/04cN;

    iget-object v2, v3, LX/0obr;->A09:LX/0bnC;

    iget v0, v2, LX/0bnC;->A09:I

    invoke-static {v1, v0}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v0, v3, LX/0obr;->A04:LX/04cN;

    invoke-static {v0, v5}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v1, v3, LX/0obr;->A05:LX/04cN;

    iget v0, v2, LX/0bnC;->A02:I

    :goto_4
    invoke-static {v1, v0}, LX/0256;->A1O(LX/04cN;I)V

    :goto_5
    iget-object v1, v3, LX/0obr;->A07:LX/04cN;

    iget-object v8, v3, LX/0obr;->A0C:LX/0aZY;

    iget-object v0, v8, LX/0aZY;->A00:LX/0bnC;

    if-eqz v4, :cond_7

    iget v0, v0, LX/0bnC;->A05:I

    :goto_6
    invoke-static {v1, v0}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v1, v3, LX/0obr;->A06:LX/04cN;

    if-nez v4, :cond_6

    iget-object v0, v8, LX/0aZY;->A00:LX/0bnC;

    iget v5, v0, LX/0bnC;->A04:I

    :cond_6
    invoke-static {v1, v5}, LX/0256;->A1O(LX/04cN;I)V

    goto :goto_2

    :cond_7
    iget v0, v0, LX/0bnC;->A06:I

    goto :goto_6

    :cond_8
    iget-boolean v0, v3, LX/0obr;->A0G:Z

    iget-object v1, v3, LX/0obr;->A08:LX/04cN;

    if-eqz v0, :cond_9

    iget v0, v3, LX/0obr;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0obr;->A04:LX/04cN;

    iget v0, v3, LX/0obr;->A01:I

    invoke-static {v1, v0}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v0, v3, LX/0obr;->A05:LX/04cN;

    invoke-virtual {v0, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    iget-object v0, v3, LX/0obr;->A0C:LX/0aZY;

    iget-object v0, v0, LX/0aZY;->A00:LX/0bnC;

    iget v0, v0, LX/0bnC;->A0A:I

    invoke-static {v1, v0}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v0, v3, LX/0obr;->A04:LX/04cN;

    invoke-static {v0, v7}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v1, v3, LX/0obr;->A05:LX/04cN;

    iget v0, v3, LX/0obr;->A00:I

    goto :goto_4

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
