.class public final LX/0byk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:LX/04cN;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/0ES3;

.field public final synthetic A08:LX/0ES3;

.field public final synthetic A09:LX/0ES3;

.field public final synthetic A0A:LX/0ES3;

.field public final synthetic A0B:LX/0ES3;

.field public final synthetic A0C:LX/0Y4l;

.field public final synthetic A0D:LX/0IpZ;

.field public final synthetic A0E:LX/06ah;

.field public final synthetic A0F:LX/07ya;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0Y4l;LX/0IpZ;LX/06ah;LX/07ya;IJZ)V
    .locals 2

    iput-object p5, p0, LX/0byk;->A06:LX/0ES3;

    iput-object p6, p0, LX/0byk;->A0B:LX/0ES3;

    iput-object p2, p0, LX/0byk;->A04:LX/04cN;

    iput-object p7, p0, LX/0byk;->A07:LX/0ES3;

    iput-object p3, p0, LX/0byk;->A03:LX/04cN;

    iput-object p12, p0, LX/0byk;->A0D:LX/0IpZ;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0byk;->A0F:LX/07ya;

    iput-object p13, p0, LX/0byk;->A0E:LX/06ah;

    iput-object p8, p0, LX/0byk;->A08:LX/0ES3;

    iput-object p9, p0, LX/0byk;->A0A:LX/0ES3;

    iput-object p10, p0, LX/0byk;->A09:LX/0ES3;

    iput-object p4, p0, LX/0byk;->A05:LX/04cN;

    move/from16 v0, p15

    iput v0, p0, LX/0byk;->A00:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0byk;->A0G:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0byk;->A01:J

    iput-object p1, p0, LX/0byk;->A02:Landroid/os/Handler;

    iput-object p11, p0, LX/0byk;->A0C:LX/0Y4l;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    iget-object v9, p0, LX/0byk;->A06:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, v9, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0byk;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v7, p0, LX/0byk;->A0B:LX/0ES3;

    invoke-static {v7}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v5, p0, LX/0byk;->A04:LX/04cN;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0byk;->A07:LX/0ES3;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0byk;->A03:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0byk;->A0D:LX/0IpZ;

    iget-object v0, v0, LX/0IpZ;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0byk;->A0F:LX/07ya;

    iget-object v2, p0, LX/0byk;->A0E:LX/06ah;

    invoke-static {v2, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0byk;->A08:LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    invoke-virtual {v1}, LX/0ES3;->A02()V

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0byk;->A0A:LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0byk;->A09:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v0, p0, LX/0byk;->A05:LX/04cN;

    invoke-static {v0, v1}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_2
    iget-object v6, p0, LX/0byk;->A0A:LX/0ES3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget v2, p0, LX/0byk;->A00:I

    add-int/lit8 v0, v3, -0x1

    if-ge v10, v0, :cond_5

    if-lez v2, :cond_3

    if-ge v2, v3, :cond_3

    if-ge v10, v2, :cond_5

    :cond_3
    const/4 v13, 0x1

    :goto_1
    iget-boolean v0, p0, LX/0byk;->A0G:Z

    if-eqz v0, :cond_4

    iget-wide v2, p0, LX/0byk;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_4

    iget-object v4, p0, LX/0byk;->A09:LX/0ES3;

    invoke-static {v4}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v13, :cond_4

    iget-object v0, p0, LX/0byk;->A0C:LX/0Y4l;

    new-instance v1, LX/0aML;

    invoke-direct {v1, v4, v6, v0, v10}, LX/0aML;-><init>(LX/0ES3;LX/0ES3;LX/0Y4l;I)V

    invoke-virtual {v9, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0byk;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/16 v0, 0x2e

    invoke-static {v1, v5, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0byk;->A09:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v0, p0, LX/0byk;->A05:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
