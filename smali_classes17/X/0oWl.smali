.class public final LX/0oWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zs;
.implements LX/1Gyn;


# static fields
.field public static final A0D:Landroid/os/HandlerThread;


# instance fields
.field public A00:D

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:LX/0n5c;

.field public A04:Z

.field public final A05:LX/0WWi;

.field public final A06:LX/0ocI;

.field public final A07:Z

.field public final A08:LX/0nWy;

.field public final A09:LX/15zs;

.field public final A0A:LX/0bHZ;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "GrootVideoPlayerThread"

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, LX/0oWl;->A0D:Landroid/os/HandlerThread;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0nWy;LX/0WWi;)V
    .locals 32

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x2

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0oWl;->A08:LX/0nWy;

    move-object/from16 v6, p3

    iput-object v6, v3, LX/0oWl;->A05:LX/0WWi;

    new-instance v0, LX/0oWh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oWl;->A09:LX/15zs;

    const/4 v9, 0x0

    const/4 v2, 0x0

    new-instance v5, LX/0mvR;

    invoke-direct {v5, v10}, LX/0mvR;-><init>(Z)V

    iget-object v8, v6, LX/0WWi;->A00:LX/0P4b;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v7, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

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
    iput-object v0, v5, LX/0mvR;->A03:Ljava/lang/Integer;

    iget-object v7, v6, LX/0WWi;->A01:Ljava/lang/Float;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0mvR;->A0h:Ljava/lang/Double;

    sget-object v0, LX/0P4b;->A03:LX/0P4b;

    if-ne v8, v0, :cond_3

    iput-boolean v4, v5, LX/0mvR;->A0J:Z

    :cond_3
    iput-boolean v4, v5, LX/0mvR;->A0O:Z

    iput-boolean v4, v5, LX/0mvR;->A0U:Z

    iput-boolean v4, v5, LX/0mvR;->A0H:Z

    iput-boolean v4, v5, LX/0mvR;->A0I:Z

    iget-boolean v0, v6, LX/0WWi;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {v5, v2}, LX/0oeT;->A00(LX/0mvR;LX/11zQ;)LX/0oe2;

    move-result-object v5

    :goto_2
    new-instance v6, LX/0imr;

    invoke-direct {v6}, LX/0imr;-><init>()V

    iput-boolean v10, v6, LX/0imr;->A08:Z

    iput-boolean v4, v6, LX/0imr;->A04:Z

    sget-object v1, LX/0oWl;->A0D:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_4
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v17

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v17, :cond_5

    invoke-static {}, LX/0l3M;->A00()Landroid/os/Looper;

    move-result-object v17

    :cond_5
    new-instance v28, LX/0oXk;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v24, LX/0oVk;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v25, LX/0oWd;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v16

    new-instance v23, LX/0oVd;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0C34;->A0E(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    new-instance v13, LX/0jfi;

    invoke-direct {v13, v0}, LX/0jfi;-><init>(Landroid/media/AudioManager;)V

    sget-object v19, LX/13zw;->A01:LX/13zw;

    sget-object v20, LX/13zM;->A01:LX/13zM;

    new-instance v27, LX/0oXh;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    sget-object v21, LX/0lqw;->A00:LX/13zP;

    sget-object v1, LX/0lzS;->A04:LX/0jfQ;

    monitor-enter v1

    goto :goto_3

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_7

    invoke-static {v5}, LX/0fn9;->A00(LX/0mvR;)LX/0oe6;

    move-result-object v5

    goto :goto_2

    :cond_7
    sget-object v0, LX/0l5m;->A00:LX/0l5m;

    invoke-static {v2, v5, v0}, LX/0eyP;->A00(LX/15zs;LX/0mvR;LX/0l5m;)LX/0oe5;

    move-result-object v5

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_1

    :goto_3
    :try_start_0
    sget-boolean v0, LX/0lzS;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    sget-object v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v10, LX/0oZq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0icZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0icZ;->A02:Ljava/util/Map;

    iput-object v11, v0, LX/0icZ;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v10, v0, LX/0icZ;->A01:LX/04aQ;

    iput-boolean v4, v0, LX/0icZ;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v15, v0}, LX/0jfQ;->A01(Landroid/content/Context;LX/0icZ;)V

    :cond_9
    invoke-virtual {v1}, LX/0jfQ;->A00()LX/0lzS;

    move-result-object v10

    new-instance v0, LX/0oZe;

    invoke-direct {v0, v10, v4}, LX/0oZe;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0jNz;

    invoke-direct {v4, v0}, LX/0jNz;-><init>(LX/0zxn;)V

    invoke-virtual {v1}, LX/0jfQ;->A00()LX/0lzS;

    move-result-object v0

    iget-object v0, v0, LX/0lzS;->A00:LX/0icZ;

    iget-object v0, v0, LX/0icZ;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/0jNz;->A00()LX/04aS;

    move-result-object v0

    iget-object v0, v0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_a
    new-instance v14, LX/0ocI;

    move-object/from16 v22, v6

    move-object/from16 v26, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v31}, LX/0ocI;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/0jfi;LX/13zw;LX/13zM;LX/13zP;LX/0imr;LX/11yX;LX/12zO;LX/13zQ;LX/15zs;LX/0yrl;LX/0mlG;LX/0jNz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/14Yz;)V

    iput-object v14, v3, LX/0oWl;->A06:LX/0ocI;

    sget-object v0, LX/0P4b;->A02:LX/0P4b;

    if-ne v8, v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    iput-boolean v9, v3, LX/0oWl;->A07:Z

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_4
    iput-wide v0, v3, LX/0oWl;->A00:D

    iget-object v0, v3, LX/0oWl;->A03:LX/0n5c;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0n5c;->A0A:LX/0bHZ;

    :goto_5
    iput-object v0, v3, LX/0oWl;->A0A:LX/0bHZ;

    iget-object v0, v3, LX/0oWl;->A01:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/0oWl;->A0B:Ljava/lang/Integer;

    iget-object v0, v3, LX/0oWl;->A01:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_c
    iput-object v2, v3, LX/0oWl;->A0C:Ljava/lang/Integer;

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
.method public final CHd()LX/03te;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CgE()LX/0n5c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DaG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oWl;->A03:LX/0n5c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Dar()LX/0bHZ;
    .locals 1

    iget-object v0, p0, LX/0oWl;->A0A:LX/0bHZ;

    return-object v0
.end method

.method public final DbE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0oWl;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DbW()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0oWl;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge E7f()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0oWl;->A08:LX/0nWy;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0nWy;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "\n"

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final EiI(JLjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1, p2, p3, p4}, LX/15zs;->EiI(JLjava/lang/String;Z)V

    return-void
.end method

.method public final Ekh(LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 7

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/15zs;->Ekh(LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V

    return-void
.end method

.method public final ElZ(LX/0cNa;)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->ElZ(LX/0cNa;)V

    return-void
.end method

.method public final Esi(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1, p2, p3}, LX/15zs;->Esi(Ljava/lang/String;J)V

    return-void
.end method

.method public final Ew7()V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0}, LX/12xa;->Ew7()V

    return-void
.end method

.method public final Ex7(Z)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->Ex7(Z)V

    return-void
.end method

.method public final Ezi(Z)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->Ezi(Z)V

    return-void
.end method

.method public final F6F([BJ)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1, p2, p3}, LX/15zs;->F6F([BJ)V

    return-void
.end method

.method public final FAJ()V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0}, LX/15zs;->FAJ()V

    return-void
.end method

.method public final FAO(LX/0mtS;)V
    .locals 2

    iget-object v1, p0, LX/0oWl;->A08:LX/0nWy;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0nWy;->A02(LX/0nWy;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0nWy;->A0Q:LX/0djU;

    invoke-virtual {v0}, LX/0djU;->A00()V

    return-void
.end method

.method public final FAu(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1}, LX/12xa;->FAu(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final FCH()V
    .locals 2

    iget-object v1, p0, LX/0oWl;->A08:LX/0nWy;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0nWy;->A02(LX/0nWy;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FCK()V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0}, LX/15zs;->FCK()V

    return-void
.end method

.method public final FM3(J)V
    .locals 2

    iget-object v1, p0, LX/0oWl;->A08:LX/0nWy;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0nWy;->A02(LX/0nWy;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0nWy;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0nWy;->A02(LX/0nWy;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FQ8()V
    .locals 2

    iget-object v1, p0, LX/0oWl;->A08:LX/0nWy;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0nWy;->A02(LX/0nWy;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FR8(I)V
    .locals 2

    iget-object v1, p0, LX/0oWl;->A08:LX/0nWy;

    invoke-virtual {v1}, LX/0nWy;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0nWy;->A02(LX/0nWy;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FTe(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1}, LX/12xa;->FTe(Ljava/lang/String;)V

    return-void
.end method

.method public final FTf(II)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1, p2}, LX/12xa;->FTf(II)V

    return-void
.end method

.method public final FTj(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1}, LX/12xa;->FTj(Ljava/lang/String;)V

    return-void
.end method

.method public final FTn()V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0}, LX/12xa;->FTn()V

    return-void
.end method

.method public final FU5()V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0}, LX/12xa;->FU5()V

    return-void
.end method

.method public final FUB()V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0}, LX/12xa;->FUB()V

    return-void
.end method

.method public final FXZ(LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 8

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/15zs;->FXZ(LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method

.method public final Fc1()V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A08:LX/0nWy;

    iget-object v0, v0, LX/0nWy;->A0Q:LX/0djU;

    invoke-virtual {v0}, LX/0djU;->A00()V

    return-void
.end method

.method public final FcF(J)V
    .locals 3

    iget-boolean v0, p0, LX/0oWl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oWl;->A06:LX/0ocI;

    iget-object v0, v2, LX/0ocI;->A0A:LX/0nUd;

    iget-boolean v0, v0, LX/0nUd;->A0m:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "loop_restart"

    invoke-virtual {v2, v1, v0}, LX/0ocI;->A0N(ILjava/lang/String;)V

    invoke-static {v2}, LX/0ocI;->A05(LX/0ocI;)V

    :cond_0
    iget-object v1, p0, LX/0oWl;->A08:LX/0nWy;

    iget-object v0, v1, LX/0nWy;->A02:LX/0oWl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oWl;->A06:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    iget-boolean v0, v0, LX/0nUd;->A0m:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0nWy;->A02(LX/0nWy;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0nWy;->A0Q:LX/0djU;

    invoke-virtual {v0}, LX/0djU;->A00()V

    :cond_1
    return-void
.end method

.method public final Fcg(LX/0mtS;)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->Fcg(LX/0mtS;)V

    return-void
.end method

.method public final Fcq(LX/0iG0;Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/0oWl;->A08:LX/0nWy;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0nWy;->A02(LX/0nWy;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0nWy;->A0Q:LX/0djU;

    invoke-virtual {v0}, LX/0djU;->A00()V

    return-void
.end method

.method public final Fcr(LX/0iG0;Ljava/lang/String;JJZZ)V
    .locals 9

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/15zs;->Fcr(LX/0iG0;Ljava/lang/String;JJZZ)V

    return-void
.end method

.method public final Fdi(IIF)V
    .locals 4

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-boolean v0, p0, LX/0oWl;->A07:Z

    if-eqz v0, :cond_0

    int-to-double v2, p1

    float-to-double v0, p3

    mul-double/2addr v2, v0

    int-to-double v0, p2

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/0oWl;->A00:D

    iget-object v1, p0, LX/0oWl;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final Fdw(LX/0mRb;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0oWl;->A08:LX/0nWy;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0nWy;->A02(LX/0nWy;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0nWy;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0nWy;->A0Q:LX/0djU;

    iget-boolean v0, v2, LX/0djU;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0djU;->A04:Z

    iget-object v1, v2, LX/0djU;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0djU;->A02:LX/0qc5;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Fdy(LX/0mRb;)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->Fdy(LX/0mRb;)V

    return-void
.end method

.method public final Ff3(Z)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->Ff3(Z)V

    return-void
.end method

.method public final FfG(F)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->FfG(F)V

    return-void
.end method

.method public final FfV(LX/0mtS;)V
    .locals 1

    iget-object v0, p0, LX/0oWl;->A09:LX/15zs;

    invoke-interface {v0, p1}, LX/15zs;->FfV(LX/0mtS;)V

    return-void
.end method
