.class public final LX/0EdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0Lvu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A05:LX/0mfu;

.field public A06:LX/0EMz;

.field public A07:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public A08:LX/00WW;

.field public A09:LX/0BcW;

.field public A0A:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

.field public A0B:LX/0Av2;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Landroid/content/Context;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/09Qg;

.field public final A0M:LX/0mh0;

.field public final A0N:LX/0Ja4;

.field public final A0O:LX/08t5;

.field public final A0P:LX/0Cnw;

.field public final A0Q:Ljava/lang/Integer;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Set;

.field public final A0U:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09Qg;LX/0mh0;LX/0Ja4;LX/08t5;LX/0Cnw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    .line 269856517
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269856518
    iput-object p1, p0, LX/0EdN;->A0J:Landroid/content/Context;

    .line 269856519
    iput-object p5, p0, LX/0EdN;->A0N:LX/0Ja4;

    .line 269856520
    iput-object p7, p0, LX/0EdN;->A0P:LX/0Cnw;

    .line 269856521
    iput-object p4, p0, LX/0EdN;->A0M:LX/0mh0;

    .line 269856522
    iput-boolean p11, p0, LX/0EdN;->A0G:Z

    .line 269856523
    iput-boolean p12, p0, LX/0EdN;->A0I:Z

    .line 269856524
    iput-object p2, p0, LX/0EdN;->A0K:Lcom/instagram/common/session/UserSession;

    .line 269856525
    iput-object p8, p0, LX/0EdN;->A0Q:Ljava/lang/Integer;

    .line 269856526
    iput-object p6, p0, LX/0EdN;->A0O:LX/08t5;

    .line 269856527
    iput-object p9, p0, LX/0EdN;->A0R:Ljava/lang/String;

    .line 269856528
    iput-object p3, p0, LX/0EdN;->A0L:LX/09Qg;

    .line 269856529
    iput-object p10, p0, LX/0EdN;->A0U:Lkotlin/jvm/functions/Function0;

    .line 269856530
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    .line 269856531
    iput-object v0, p0, LX/0EdN;->A0T:Ljava/util/Set;

    .line 269856532
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    .line 269856533
    iput-object v0, p0, LX/0EdN;->A0S:Ljava/util/Map;

    const/4 v0, 0x1

    .line 269856534
    iput-boolean v0, p0, LX/0EdN;->A0H:Z

    const/4 v0, -0x1

    .line 269856535
    iput v0, p0, LX/0EdN;->A02:I

    .line 269856536
    iput v0, p0, LX/0EdN;->A01:I

    .line 269856537
    iput v0, p0, LX/0EdN;->A00:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnw;Ljava/lang/String;ZZ)V
    .locals 13

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Ja4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v5, p1

    :cond_0
    check-cast v5, LX/0Ja4;

    sget-object v4, LX/0EMz;->A0G:LX/0mh0;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x854

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    move-object v0, p0

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move-object v6, v3

    invoke-direct/range {v0 .. v12}, LX/0EdN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09Qg;LX/0mh0;LX/0Ja4;LX/08t5;LX/0Cnw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EMz;->A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-object v0, v1, LX/0EMz;->A03:LX/0mfu;

    iput-object v0, v1, LX/0EMz;->A07:LX/0BcW;

    iput-object v0, v1, LX/0EMz;->A0A:LX/0Ayi;

    invoke-virtual {v1}, LX/0EMz;->A0A()LX/07s2;

    move-result-object v0

    iget-object v0, v0, LX/09Ud;->A00:LX/0Kst;

    invoke-virtual {v0}, LX/0Kst;->A01()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EMz;->A0C()V

    :cond_0
    iget-object v0, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EMz;->A09()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0EdN;->A01:I

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final A02()V
    .locals 9

    const/4 v8, 0x0

    iget-object v7, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0EdN;->A03:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x23

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {v7}, LX/0EMz;->A0A()LX/07s2;

    move-result-object v0

    iget-object v0, v0, LX/09Ud;->A00:LX/0Kst;

    invoke-virtual {v0, v8}, LX/0Kst;->A03(Ljava/lang/Long;)V

    iput-wide v3, p0, LX/0EdN;->A03:J

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EMz;->A0A()LX/07s2;

    move-result-object v0

    iget-object v2, v0, LX/09Ud;->A00:LX/0Kst;

    iget-object v1, v2, LX/0Kst;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/0Kst;->A0D:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final A04(F)V
    .locals 1

    iget-object v0, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EMz;->A0I(F)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0EdN;->A0I:Z

    :cond_0
    return-void
.end method

.method public final A05(II)V
    .locals 4

    int-to-long v2, p1

    int-to-long v0, p2

    invoke-static {v2, v3, v0, v1}, LX/0XMZ;->A03(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0EdN;->A0R:Ljava/lang/String;

    const-string v0, "Invalid play range start="

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoPreviewDelegate#setStartEndTime"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0EdN;->A02:I

    if-ne v0, p1, :cond_2

    iget v0, p0, LX/0EdN;->A00:I

    const/4 v2, 0x1

    if-eq v0, p2, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iput p1, p0, LX/0EdN;->A02:I

    iput p2, p0, LX/0EdN;->A00:I

    iget v1, p0, LX/0EdN;->A01:I

    if-lt v1, p1, :cond_4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_5

    if-le v1, p2, :cond_5

    :cond_4
    iput p1, p0, LX/0EdN;->A01:I

    :cond_5
    if-nez v2, :cond_0

    iget-object v0, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0EMz;->A0J(II)V

    return-void
.end method

.method public final bridge A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;IZ)V
    .locals 4

    const/4 v0, 0x0

    iget-object v3, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1, v0, p2, p3}, LX/0EMz;->A0N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IZ)V

    iget v2, p0, LX/0EdN;->A02:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_0

    iget v0, p0, LX/0EdN;->A00:I

    if-eq v0, v1, :cond_1

    :cond_0
    iget v0, p0, LX/0EdN;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0EMz;->A0J(II)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0WFN;->A01:LX/0WFN;

    iget v1, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0WFN;->A00(ILjava/lang/Integer;)V

    return-void
.end method

.method public final A07(LX/0mfu;)V
    .locals 1

    iput-object p1, p0, LX/0EdN;->A05:LX/0mfu;

    iget-object v0, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0EMz;->A03:LX/0mfu;

    :cond_0
    return-void
.end method

.method public final A08(LX/0Lvw;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EdN;->A0T:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EMz;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A09(LX/00WW;I)V
    .locals 2

    iput-object p1, p0, LX/0EdN;->A08:LX/00WW;

    iput p2, p0, LX/0EdN;->A01:I

    iget-object v1, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EdN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/0EMz;->A0Q(Lcom/instagram/common/session/UserSession;LX/00WW;I)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0BAo;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 9

    new-instance v1, LX/0HiL;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, LX/0HiL;-><init>(LX/0BAo;LX/0EdN;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0EdN;->A05:LX/0mfu;

    iput-object p2, p0, LX/0EdN;->A0D:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0EdN;->A0F:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0EdN;->A0E:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0EMz;->A03:LX/0mfu;

    :cond_0
    return-void
.end method

.method public final A0B(Z)V
    .locals 1

    iget-object v0, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EMz;->A0X(Z)V

    :cond_0
    return-void
.end method

.method public final FuP()V
    .locals 1

    iget-object v0, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EMz;->A0F()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x1d6c3817

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EMz;->A0G()V

    :cond_0
    const v0, 0x2e893a3b

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void
.end method
