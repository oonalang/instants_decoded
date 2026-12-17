.class public final LX/0Soc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0aOf;

.field public final synthetic A03:LX/0ie6;

.field public final synthetic A04:LX/0Lk7;

.field public final synthetic A05:LX/0Env;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/07qf;

.field public final synthetic A0B:LX/07qf;

.field public final synthetic A0C:LX/07qf;

.field public final synthetic A0D:LX/07qf;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0aOf;LX/0ie6;LX/0Lk7;LX/0Env;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07qf;LX/07qf;LX/07qf;LX/07qf;IIZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Soc;->A03:LX/0ie6;

    iput-object p6, p0, LX/0Soc;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Soc;->A05:LX/0Env;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Soc;->A0F:Z

    iput-object p3, p0, LX/0Soc;->A04:LX/0Lk7;

    iput-object p9, p0, LX/0Soc;->A0A:LX/07qf;

    iput p13, p0, LX/0Soc;->A00:I

    iput-object p1, p0, LX/0Soc;->A02:LX/0aOf;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Soc;->A0E:Z

    iput-object p5, p0, LX/0Soc;->A06:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Soc;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Soc;->A0G:Z

    iput-object p7, p0, LX/0Soc;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Soc;->A09:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/0Soc;->A01:I

    iput-object p10, p0, LX/0Soc;->A0D:LX/07qf;

    iput-object p11, p0, LX/0Soc;->A0C:LX/07qf;

    iput-object p12, p0, LX/0Soc;->A0B:LX/07qf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Soc;->A03:LX/0ie6;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ie6;->A00:LX/00ma;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Soc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v7

    :cond_1
    iget-object v10, v3, LX/0Soc;->A05:LX/0Env;

    iget-boolean v0, v10, LX/0Env;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0Soc;->A0F:Z

    iget-object v4, v3, LX/0Soc;->A04:LX/0Lk7;

    if-eqz v0, :cond_2

    iget-object v9, v3, LX/0Soc;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0Soc;->A09:Lkotlin/jvm/functions/Function1;

    iget v6, v3, LX/0Soc;->A01:I

    const/16 v7, 0x10

    new-instance v5, LX/0Sju;

    invoke-direct/range {v5 .. v10}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Lk7;->A00()V

    new-instance v1, LX/0Rjz;

    invoke-direct {v1, v4, v5}, LX/0Rjz;-><init>(LX/0Lk7;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, LX/0Lk7;->A03:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0Lk7;->A07:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v0, 0x3c

    invoke-static {v1, v4, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v4, LX/0Lk7;->A02:Landroid/animation/ValueAnimator;

    :goto_0
    const/16 v1, 0x17

    new-instance v0, LX/0ohI;

    invoke-direct {v0, v4, v1}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v4}, LX/0Lk7;->A00()V

    goto :goto_0

    :cond_3
    iget-object v13, v3, LX/0Soc;->A0A:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget v14, v3, LX/0Soc;->A00:I

    if-ne v0, v14, :cond_0

    iget-object v1, v3, LX/0Soc;->A02:LX/0aOf;

    if-eqz v1, :cond_4

    iget-boolean v4, v3, LX/0Soc;->A0E:Z

    iget-object v0, v10, LX/0Env;->A0B:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v3, LX/0Soc;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v4}, LX/0aOf;->A02(ILjava/lang/String;Z)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    return-object v7

    :cond_4
    iget-boolean v0, v3, LX/0Soc;->A0H:Z

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0Soc;->A06:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-boolean v0, v3, LX/0Soc;->A0G:Z

    iget-object v5, v3, LX/0Soc;->A04:LX/0Lk7;

    if-eqz v0, :cond_7

    iget-object v9, v3, LX/0Soc;->A0D:LX/07qf;

    iget-object v11, v3, LX/0Soc;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0Soc;->A0C:LX/07qf;

    iget-object v12, v3, LX/0Soc;->A0B:LX/07qf;

    const/16 v15, 0xb

    new-instance v8, LX/0lBo;

    invoke-direct/range {v8 .. v15}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget v0, v3, LX/0Soc;->A01:I

    const/4 v15, 0x1

    new-instance v10, LX/0Mqr;

    move-object v11, v1

    move-object v12, v2

    move v13, v14

    move v14, v0

    invoke-direct/range {v10 .. v15}, LX/0Mqr;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    const/4 v1, 0x2

    iget-object v0, v5, LX/0Lk7;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/0Lk7;->A00()V

    iput-object v2, v5, LX/0Lk7;->A04:Ljava/lang/String;

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v0, 0x3d

    invoke-static {v2, v5, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0Lk7;->A02:Landroid/animation/ValueAnimator;

    :cond_5
    iput-object v8, v5, LX/0Lk7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0Lk7;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Lk7;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_6

    new-instance v6, LX/0Rda;

    invoke-direct {v6, v5}, LX/0Rda;-><init>(LX/0Lk7;)V

    iput-object v6, v5, LX/0Lk7;->A03:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v5, LX/0Lk7;->A01:J

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0Lk7;->A00:J

    iget-object v0, v5, LX/0Lk7;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object v1, v5, LX/0Lk7;->A02:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    return-object v7

    :cond_7
    invoke-virtual {v5}, LX/0Lk7;->A01()V

    return-object v7

    :cond_8
    iget-object v0, v3, LX/0Soc;->A04:LX/0Lk7;

    invoke-virtual {v0}, LX/0Lk7;->A00()V

    return-object v7

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
