.class public final LX/0oMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A4l;
.implements LX/14Zk;


# static fields
.field public static final A0D:Landroid/os/HandlerThread;


# instance fields
.field public A00:D

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:LX/0mLN;

.field public A04:Z

.field public final A05:LX/0SKS;

.field public final A06:LX/0oUb;

.field public final A07:Z

.field public final A08:LX/0mWc;

.field public final A09:LX/1A4l;

.field public final A0A:LX/0Zqr;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "GrootVideoPlayerThread"

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, LX/0oMm;->A0D:Landroid/os/HandlerThread;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0mWc;LX/0SKS;)V
    .locals 32

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x2

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0oMm;->A08:LX/0mWc;

    move-object/from16 v6, p3

    iput-object v6, v3, LX/0oMm;->A05:LX/0SKS;

    new-instance v0, LX/0oMi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oMm;->A09:LX/1A4l;

    const/4 v9, 0x0

    const/4 v2, 0x0

    new-instance v5, LX/0lxH;

    invoke-direct {v5, v10}, LX/0lxH;-><init>(Z)V

    iget-object v8, v6, LX/0SKS;->A00:LX/0KZV;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v7, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0BTH;->A0g()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0lxH;->A03:Ljava/lang/Integer;

    iget-object v7, v6, LX/0SKS;->A01:Ljava/lang/Float;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0lxH;->A0g:Ljava/lang/Double;

    sget-object v0, LX/0KZV;->A03:LX/0KZV;

    if-ne v8, v0, :cond_3

    iput-boolean v4, v5, LX/0lxH;->A0I:Z

    :cond_3
    iput-boolean v4, v5, LX/0lxH;->A0N:Z

    iput-boolean v4, v5, LX/0lxH;->A0T:Z

    iput-boolean v4, v5, LX/0lxH;->A0G:Z

    iput-boolean v4, v5, LX/0lxH;->A0H:Z

    iget-boolean v0, v6, LX/0SKS;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {v5, v2}, LX/0oVd;->A00(LX/0lxH;LX/13Zo;)LX/0oUj;

    move-result-object v5

    :goto_2
    new-instance v6, LX/0iEP;

    invoke-direct {v6}, LX/0iEP;-><init>()V

    iput-boolean v10, v6, LX/0iEP;->A08:Z

    iput-boolean v4, v6, LX/0iEP;->A04:Z

    sget-object v1, LX/0oMm;->A0D:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_4
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v17

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v17, :cond_5

    invoke-static {}, LX/0kKM;->A00()Landroid/os/Looper;

    move-result-object v17

    :cond_5
    new-instance v28, LX/0oNm;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v24, LX/0oMA;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v25, LX/0oMg;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v16

    new-instance v23, LX/0oLi;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0BW6;->A0G(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    new-instance v13, LX/0gD9;

    invoke-direct {v13, v0}, LX/0gD9;-><init>(Landroid/media/AudioManager;)V

    sget-object v19, LX/18Zn;->A01:LX/18Zn;

    sget-object v20, LX/14Az;->A01:LX/14Az;

    new-instance v27, LX/0oNj;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    sget-object v21, LX/0kjR;->A00:LX/18Iz;

    sget-object v1, LX/0ktj;->A04:LX/0jCJ;

    monitor-enter v1

    goto :goto_3

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_7

    invoke-static {v5}, LX/0esP;->A00(LX/0lxH;)LX/0oUy;

    move-result-object v5

    goto :goto_2

    :cond_7
    sget-object v0, LX/0kMN;->A00:LX/0kMN;

    invoke-static {v2, v5, v0}, LX/0eCq;->A00(LX/1A4l;LX/0lxH;LX/0kMN;)LX/0oUx;

    move-result-object v5

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_1

    :goto_3
    :try_start_0
    sget-boolean v0, LX/0ktj;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_9

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    sget-object v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5n:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v10, LX/0oTi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hkA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0hkA;->A02:Ljava/util/Map;

    iput-object v11, v0, LX/0hkA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v10, v0, LX/0hkA;->A01:LX/04aR;

    iput-boolean v4, v0, LX/0hkA;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v15, v0}, LX/0jCJ;->A01(Landroid/content/Context;LX/0hkA;)V

    :cond_9
    invoke-virtual {v1}, LX/0jCJ;->A00()LX/0ktj;

    move-result-object v10

    new-instance v0, LX/0oQj;

    invoke-direct {v0, v10, v4}, LX/0oQj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ijz;

    invoke-direct {v4, v0}, LX/0ijz;-><init>(LX/0zBB;)V

    invoke-virtual {v1}, LX/0jCJ;->A00()LX/0ktj;

    move-result-object v0

    iget-object v0, v0, LX/0ktj;->A00:LX/0hkA;

    iget-object v0, v0, LX/0hkA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/0ijz;->A00()LX/04aT;

    move-result-object v0

    iget-object v0, v0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_a
    new-instance v14, LX/0oUb;

    move-object/from16 v22, v6

    move-object/from16 v26, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v31}, LX/0oUb;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/0gD9;LX/18Zn;LX/14Az;LX/18Iz;LX/0iEP;LX/12yK;LX/16Kz;LX/18Jz;LX/1A4l;LX/0xkp;LX/0cA3;LX/0ijz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/18yx;)V

    iput-object v14, v3, LX/0oMm;->A06:LX/0oUb;

    sget-object v0, LX/0KZV;->A02:LX/0KZV;

    if-ne v8, v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    iput-boolean v9, v3, LX/0oMm;->A07:Z

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_4
    iput-wide v0, v3, LX/0oMm;->A00:D

    iget-object v0, v3, LX/0oMm;->A03:LX/0mLN;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0mLN;->A0A:LX/0Zqr;

    :goto_5
    iput-object v0, v3, LX/0oMm;->A0A:LX/0Zqr;

    iget-object v0, v3, LX/0oMm;->A01:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/0oMm;->A0B:Ljava/lang/Integer;

    iget-object v0, v3, LX/0oMm;->A01:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_c
    iput-object v2, v3, LX/0oMm;->A0C:Ljava/lang/Integer;

    return-void

    :cond_d
    move-object v0, v2

    goto :goto_6

    :cond_e
    move-object v0, v2

    goto :goto_5

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final CZn()LX/03tf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Cxh()LX/0mLN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dq5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oMm;->A03:LX/0mLN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Dqh()LX/0Zqr;
    .locals 1

    iget-object v0, p0, LX/0oMm;->A0A:LX/0Zqr;

    return-object v0
.end method

.method public final Dr6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0oMm;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DrN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0oMm;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge EMu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0oMm;->A08:LX/0mWc;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJk;

    iget-object v0, v0, LX/0gJk;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0mWc;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "\n"

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final ExS(JLjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1A4l;->ExS(JLjava/lang/String;Z)V

    return-void
.end method

.method public final Ezp(LX/0qMd;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 7

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/1A4l;->Ezp(LX/0qMd;Ljava/lang/String;Ljava/util/List;JZ)V

    return-void
.end method

.method public final F0h(LX/0bL5;)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1}, LX/1A4l;->F0h(LX/0bL5;)V

    return-void
.end method

.method public final F7l(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1, p2, p3}, LX/1A4l;->F7l(Ljava/lang/String;J)V

    return-void
.end method

.method public final FB7()V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0}, LX/14wn;->FB7()V

    return-void
.end method

.method public final FC6(Z)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1}, LX/1A4l;->FC6(Z)V

    return-void
.end method

.method public final FEf(Z)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1}, LX/1A4l;->FEf(Z)V

    return-void
.end method

.method public final FL9([BJ)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1, p2, p3}, LX/1A4l;->FL9([BJ)V

    return-void
.end method

.method public final FPD()V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0}, LX/1A4l;->FPD()V

    return-void
.end method

.method public final FPI(LX/0lvs;)V
    .locals 2

    iget-object v1, p0, LX/0oMm;->A08:LX/0mWc;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mWc;->A02(LX/0mWc;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0mWc;->A0Q:LX/0cOB;

    invoke-virtual {v0}, LX/0cOB;->A00()V

    return-void
.end method

.method public final FPo(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1}, LX/14wn;->FPo(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final FR6()V
    .locals 2

    iget-object v1, p0, LX/0oMm;->A08:LX/0mWc;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mWc;->A02(LX/0mWc;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FR9()V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0}, LX/1A4l;->FR9()V

    return-void
.end method

.method public final Fam(J)V
    .locals 2

    iget-object v1, p0, LX/0oMm;->A08:LX/0mWc;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mWc;->A02(LX/0mWc;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0mWc;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0mWc;->A02(LX/0mWc;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Feq()V
    .locals 2

    iget-object v1, p0, LX/0oMm;->A08:LX/0mWc;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mWc;->A02(LX/0mWc;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ffr(I)V
    .locals 2

    iget-object v1, p0, LX/0oMm;->A08:LX/0mWc;

    invoke-virtual {v1}, LX/0mWc;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0mWc;->A02(LX/0mWc;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FiL(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1}, LX/14wn;->FiL(Ljava/lang/String;)V

    return-void
.end method

.method public final FiM(II)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1, p2}, LX/14wn;->FiM(II)V

    return-void
.end method

.method public final FiQ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1}, LX/14wn;->FiQ(Ljava/lang/String;)V

    return-void
.end method

.method public final FiU()V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0}, LX/14wn;->FiU()V

    return-void
.end method

.method public final Fim()V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0}, LX/14wn;->Fim()V

    return-void
.end method

.method public final Fis()V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0}, LX/14wn;->Fis()V

    return-void
.end method

.method public final FmG(LX/0qMd;LX/0qMd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 8

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/1A4l;->FmG(LX/0qMd;LX/0qMd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method

.method public final Fqf()V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A08:LX/0mWc;

    iget-object v0, v0, LX/0mWc;->A0Q:LX/0cOB;

    invoke-virtual {v0}, LX/0cOB;->A00()V

    return-void
.end method

.method public final Fqs(J)V
    .locals 3

    iget-boolean v0, p0, LX/0oMm;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oMm;->A06:LX/0oUb;

    iget-object v0, v2, LX/0oUb;->A0A:LX/0mUB;

    iget-boolean v0, v0, LX/0mUB;->A0m:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "loop_restart"

    invoke-virtual {v2, v1, v0}, LX/0oUb;->A0N(ILjava/lang/String;)V

    invoke-static {v2}, LX/0oUb;->A05(LX/0oUb;)V

    :cond_0
    iget-object v1, p0, LX/0oMm;->A08:LX/0mWc;

    iget-object v0, v1, LX/0mWc;->A02:LX/0oMm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oMm;->A06:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-boolean v0, v0, LX/0mUB;->A0m:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mWc;->A02(LX/0mWc;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0mWc;->A0Q:LX/0cOB;

    invoke-virtual {v0}, LX/0cOB;->A00()V

    :cond_1
    return-void
.end method

.method public final FrI(LX/0lvs;)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1}, LX/1A4l;->FrI(LX/0lvs;)V

    return-void
.end method

.method public final FrS(LX/0hPK;Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/0oMm;->A08:LX/0mWc;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mWc;->A02(LX/0mWc;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0mWc;->A0Q:LX/0cOB;

    invoke-virtual {v0}, LX/0cOB;->A00()V

    return-void
.end method

.method public final FrT(LX/0hPK;Ljava/lang/String;JJZZ)V
    .locals 9

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/1A4l;->FrT(LX/0hPK;Ljava/lang/String;JJZZ)V

    return-void
.end method

.method public final FsM(IIF)V
    .locals 4

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-boolean v0, p0, LX/0oMm;->A07:Z

    if-eqz v0, :cond_0

    int-to-double v2, p1

    float-to-double v0, p3

    mul-double/2addr v2, v0

    int-to-double v0, p2

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/0oMm;->A00:D

    iget-object v1, p0, LX/0oMm;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final Fsa(LX/0mCi;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0oMm;->A08:LX/0mWc;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mWc;->A02(LX/0mWc;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0mWc;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0mWc;->A0Q:LX/0cOB;

    iget-boolean v0, v2, LX/0cOB;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cOB;->A04:Z

    iget-object v1, v2, LX/0cOB;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0cOB;->A02:LX/0qjI;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Fsc(LX/0mCi;)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1}, LX/1A4l;->Fsc(LX/0mCi;)V

    return-void
.end method

.method public final Ftk(Z)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1}, LX/1A4l;->Ftk(Z)V

    return-void
.end method

.method public final Ftx(F)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1}, LX/1A4l;->Ftx(F)V

    return-void
.end method

.method public final FuC(LX/0lvs;)V
    .locals 1

    iget-object v0, p0, LX/0oMm;->A09:LX/1A4l;

    invoke-interface {v0, p1}, LX/1A4l;->FuC(LX/0lvs;)V

    return-void
.end method
