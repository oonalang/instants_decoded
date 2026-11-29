.class public final LX/0oBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Zk;


# static fields
.field public static final A0l:Landroid/hardware/Camera$ShutterCallback;

.field public static volatile A0m:LX/0oBc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/SurfaceTexture;

.field public A06:Landroid/hardware/Camera$ErrorCallback;

.field public A07:LX/0yxN;

.field public A08:LX/13Zh;

.field public A09:LX/0mHM;

.field public A0A:LX/0jQL;

.field public A0B:LX/0jNA;

.field public A0C:LX/0jPN;

.field public A0D:LX/0iYN;

.field public A0E:LX/0mPv;

.field public A0F:LX/0clg;

.field public A0G:LX/0lc6;

.field public A0H:LX/0lc6;

.field public A0I:LX/0lc6;

.field public A0J:LX/18zL;

.field public A0K:LX/0cYj;

.field public A0L:LX/0jFL;

.field public A0M:LX/0lzN;

.field public A0N:LX/0lBO;

.field public A0O:LX/0ld5;

.field public A0P:LX/0lh2;

.field public A0Q:LX/0lc1;

.field public A0R:LX/11z5;

.field public A0S:Ljava/util/concurrent/FutureTask;

.field public A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Landroid/graphics/Matrix;

.field public A0a:LX/0atU;

.field public A0b:Z

.field public A0c:Z

.field public volatile A0d:I

.field public volatile A0e:Landroid/hardware/Camera;

.field public volatile A0f:LX/0jCj;

.field public volatile A0g:LX/15zp;

.field public volatile A0h:Ljava/util/concurrent/FutureTask;

.field public volatile A0i:Z

.field public volatile A0j:Z

.field public volatile A0k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mQK;

    invoke-direct {v0}, LX/0mQK;-><init>()V

    sput-object v0, LX/0oBc;->A0l:Landroid/hardware/Camera$ShutterCallback;

    return-void
.end method

.method public static A00(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x10e

    return v0

    :cond_1
    const/16 v0, 0xb4

    return v0

    :cond_2
    const/16 v0, 0x5a

    return v0
.end method

.method public static A01(LX/0oBc;I)I
    .locals 4

    iget v3, p0, LX/0oBc;->A00:I

    iget-object v0, p0, LX/0oBc;->A09:LX/0mHM;

    invoke-virtual {v0, v3}, LX/0mHM;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/0oBc;->A00(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    add-int/2addr v2, v1

    rem-int/lit16 v0, v2, 0x168

    rsub-int v0, v0, 0x168

    :goto_0
    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    sub-int/2addr v2, v1

    add-int/lit16 v0, v2, 0x168

    goto :goto_0
.end method

.method public static A02(LX/0oBc;LX/18zL;LX/0cYj;LX/0jFL;I)LX/0hp2;
    .locals 29

    const-string v1, "Camera1Device.initialiseCamera"

    const v0, -0x51139529

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const-string v0, "initialiseCamera should not run on the UI thread"

    invoke-static {v0}, LX/0mEv;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0oBc;->A0e:Landroid/hardware/Camera;

    if-eqz v0, :cond_65

    const/16 v0, 0x27

    const/4 v2, 0x0

    const/4 v10, 0x0

    invoke-static {v10, v0, v2}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iget-object v0, v4, LX/0oBc;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    move/from16 v5, p4

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0oBc;->A0L:LX/0jFL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0oBc;->A0g:LX/15zp;

    iget-object v0, v1, LX/0jFL;->A02:LX/15zp;

    if-ne v3, v0, :cond_1

    iget v0, v4, LX/0oBc;->A01:I

    if-ne v0, v5, :cond_1

    sget-object v0, LX/18zL;->A0n:LX/0hE1;

    invoke-static {v0, v6}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v0, LX/0jNA;->A00:LX/0jDM;

    invoke-virtual {v0}, LX/0jDM;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0oBc;->A06(LX/0oBc;)V

    :cond_0
    iget v0, v4, LX/0oBc;->A00:I

    invoke-virtual {v4}, LX/0oBc;->BbB()LX/0lEE;

    move-result-object v5

    invoke-virtual {v4}, LX/0oBc;->DK7()LX/0lzI;

    move-result-object v7

    new-instance v4, LX/0hp2;

    move-object v6, v10

    move v8, v0

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/0hp2;-><init>(LX/0lEE;LX/0hp2;LX/0lzI;IZ)V

    return-object v4

    :cond_1
    iput-object v6, v4, LX/0oBc;->A0J:LX/18zL;

    iput-object v1, v4, LX/0oBc;->A0L:LX/0jFL;

    iget-object v0, v1, LX/0jFL;->A02:LX/15zp;

    move-object/from16 v28, v0

    iput-object v0, v4, LX/0oBc;->A0g:LX/15zp;

    iget-object v3, v4, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v4, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-virtual {v3, v2, v0}, LX/0jNA;->A02(ZLandroid/hardware/Camera;)V

    iget-object v3, v4, LX/0oBc;->A0J:LX/18zL;

    sget-object v0, LX/18zL;->A0j:LX/0hE1;

    invoke-interface {v3, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Zi7;

    iget-object v3, v4, LX/0oBc;->A0J:LX/18zL;

    sget-object v0, LX/18zL;->A0v:LX/0hE1;

    invoke-interface {v3, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Zi7;

    sget-object v0, LX/18zL;->A0W:LX/0hE1;

    invoke-static {v0, v6}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    iput-boolean v0, v4, LX/0oBc;->A0Y:Z

    sget-object v0, LX/18zL;->A0b:LX/0hE1;

    invoke-static {v0, v6}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v6

    iput v5, v4, LX/0oBc;->A01:I

    invoke-static {v4, v5}, LX/0oBc;->A01(LX/0oBc;I)I

    move-result v16

    iget v3, v4, LX/0oBc;->A00:I

    iget-object v0, v4, LX/0oBc;->A0F:LX/0clg;

    invoke-virtual {v0, v3}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v5

    if-eqz v6, :cond_2

    sget-object v3, LX/0lzI;->A0a:LX/0gEd;

    new-instance v0, LX/0mLK;

    invoke-direct {v0, v2, v2}, LX/0mLK;-><init>(II)V

    invoke-static {v3, v5, v0}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/0oBc;->A0L:LX/0jFL;

    iget-object v7, v0, LX/0jFL;->A03:LX/0ZIx;

    iget-object v3, v4, LX/0oBc;->A0J:LX/18zL;

    sget-object v0, LX/18zL;->A0s:LX/0hE1;

    invoke-interface {v3, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/13Zn;

    sget-object v6, LX/0ZIx;->A01:LX/0ZIx;

    const/4 v3, 0x1

    invoke-static {v7, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0oBc;->A0i:Z

    if-ne v7, v6, :cond_15

    iget-object v0, v4, LX/0oBc;->A0J:LX/18zL;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v4, LX/0oBc;->A0L:LX/0jFL;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/0oBc;->A0F:LX/0clg;

    iget v0, v4, LX/0oBc;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A01(I)LX/0lEE;

    move-result-object v11

    invoke-interface {v13}, LX/13Zn;->isEnabled()Z

    move-result v21

    if-eqz v21, :cond_7

    invoke-interface {v13, v6}, LX/13Zn;->Da2(LX/0ZIx;)F

    move-result v1

    :goto_0
    sget-object v19, LX/0lzI;->A0p:LX/0gEd;

    sget-object v0, LX/0lEE;->A1D:LX/0gEY;

    invoke-static {v0, v11}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v18

    sget-object v6, LX/18zL;->A0h:LX/0hE1;

    move-object/from16 v0, v24

    invoke-interface {v0, v6}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    sget-object v0, LX/0kFN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-gtz v9, :cond_4

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "LivePreviewSizes"

    const-string v0, "GL render target limit unknown, LIVE preview edges limited to 2048 px"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/16 v9, 0x800

    :cond_4
    const/4 v14, 0x0

    if-eqz v21, :cond_5

    move-object v14, v13

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v17

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v17

    if-ge v7, v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v6

    iget v0, v6, LX/0mLK;->A02:I

    iget v15, v6, LX/0mLK;->A01:I

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v9, :cond_6

    invoke-static {v6, v8}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    iget v1, v12, LX/0jFL;->A01:I

    if-lez v1, :cond_8

    iget v0, v12, LX/0jFL;->A00:I

    if-lez v0, :cond_8

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v6, 0x0

    cmpl-float v0, v1, v6

    if-lez v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_a
    new-instance v0, LX/0tj0;

    invoke-direct {v0, v6}, LX/0tj0;-><init>(F)V

    invoke-static {v8, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v14, :cond_b

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v14, v0}, LX/13Zn;->BEV(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0kFN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    :cond_b
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v5, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v15, LX/0lzI;->A0j:LX/0gEd;

    sget-object v0, LX/0lEE;->A19:LX/0gEY;

    invoke-static {v0, v11}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v9, v2}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    const/4 v7, 0x1

    :goto_2
    if-ge v7, v14, :cond_e

    invoke-static {v9, v7}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v6

    invoke-static {v6}, LX/0mLK;->A00(LX/0mLK;)J

    move-result-wide v19

    invoke-static {v8}, LX/0mLK;->A00(LX/0mLK;)J

    move-result-wide v17

    cmp-long v0, v19, v17

    if-ltz v0, :cond_c

    cmp-long v0, v19, v17

    if-nez v0, :cond_d

    iget v1, v6, LX/0mLK;->A02:I

    iget v0, v8, LX/0mLK;->A02:I

    if-ge v1, v0, :cond_d

    :cond_c
    move-object v8, v6

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_e
    invoke-static {v15, v5, v8}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v1, LX/0lzI;->A0X:LX/0gEd;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v9, LX/0lEE;->A1B:LX/0gEY;

    invoke-static {v9, v11}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v11, :cond_1d

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    aget v6, v15, v2

    aget v1, v15, v3

    const/16 v0, 0x7530

    if-ne v1, v0, :cond_11

    if-eqz v8, :cond_f

    aget v0, v8, v2

    if-ge v6, v0, :cond_10

    :cond_f
    move-object v8, v15

    :cond_10
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_11
    if-gt v6, v0, :cond_10

    if-gt v0, v1, :cond_10

    if-eqz v10, :cond_12

    aget v0, v10, v3

    if-lt v1, v0, :cond_12

    if-ne v1, v0, :cond_10

    aget v0, v10, v2

    if-ge v6, v0, :cond_10

    :cond_12
    move-object v10, v15

    goto :goto_4

    :cond_13
    const-string v0, "No picture size is advertised for the LIVE capture mode"

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "No preview size satisfies the LIVE capture mode limits"

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz v7, :cond_18

    invoke-interface {v13}, LX/13Zn;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v1, v4, LX/0oBc;->A00:I

    invoke-interface {v13, v7}, LX/13Zn;->Da2(LX/0ZIx;)F

    move-result v0

    new-instance v6, LX/0jLo;

    invoke-direct {v6, v7, v0, v1}, LX/0jLo;-><init>(LX/0ZIx;FI)V

    iget-object v1, v4, LX/0oBc;->A0F:LX/0clg;

    iget v0, v4, LX/0oBc;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A01(I)LX/0lEE;

    move-result-object v8

    invoke-direct {v4, v6}, LX/0oBc;->A03(LX/0jLo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v6, v0}, LX/13Zn;->DVv(LX/0jLo;Ljava/util/List;)LX/0qQm;

    move-result-object v7

    iget-object v9, v7, LX/0qQm;->A04:LX/0Zq2;

    invoke-static {v9}, LX/0mLK;->A02(LX/0Zq2;)LX/0mLK;

    move-result-object v1

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-static {v0, v5, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v6, LX/0lzI;->A0x:LX/0gEd;

    iget-object v1, v7, LX/0qQm;->A05:LX/0Zq2;

    sget-object v0, LX/0Zq2;->A07:LX/0Zq2;

    if-eq v1, v0, :cond_16

    move-object v9, v1

    :cond_16
    invoke-static {v9}, LX/0mLK;->A02(LX/0Zq2;)LX/0mLK;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0qQm;->A02:LX/0Zle;

    sget-object v0, LX/0Zle;->A02:LX/0Zle;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/0lEE;->A19:LX/0gEY;

    invoke-static {v0, v8}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0qQm;->A01(LX/0qQm;Ljava/util/List;)LX/0mLK;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0lzI;->A0j:LX/0gEd;

    invoke-static {v0, v5, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v8, LX/0lzI;->A0m:LX/0gEd;

    iget-object v0, v7, LX/0qQm;->A03:LX/0cky;

    iget v1, v0, LX/0cky;->A01:I

    iget v0, v0, LX/0cky;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    goto/16 :goto_7

    :cond_17
    new-instance v1, LX/0mLK;

    invoke-direct {v1, v2, v2}, LX/0mLK;-><init>(II)V

    goto :goto_5

    :cond_18
    iget v7, v1, LX/0jFL;->A01:I

    iget v6, v1, LX/0jFL;->A00:I

    iget-object v1, v4, LX/0oBc;->A0J:LX/18zL;

    sget-object v0, LX/18zL;->A0q:LX/0hE1;

    invoke-interface {v1, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/12xi;

    move-object/from16 v21, v4

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v16

    invoke-virtual/range {v21 .. v27}, LX/0oBc;->A0C(LX/0Zi7;LX/0Zi7;LX/12xi;III)LX/0hju;

    move-result-object v6

    iget-object v1, v6, LX/0hju;->A00:LX/0mLK;

    if-nez v1, :cond_19

    iget-object v0, v6, LX/0hju;->A01:LX/0mLK;

    if-nez v0, :cond_1a

    const-string v0, "SizeSetter returned null sizes!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v0, LX/0lzI;->A0j:LX/0gEd;

    invoke-static {v0, v5, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, v6, LX/0hju;->A01:LX/0mLK;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-static {v0, v5, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v6, LX/0hju;->A02:LX/0mLK;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0lzI;->A0x:LX/0gEd;

    invoke-static {v0, v5, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    :cond_1c
    iget-object v1, v4, LX/0oBc;->A0J:LX/18zL;

    sget-object v0, LX/18zL;->A0S:LX/0hE1;

    invoke-interface {v1, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zAo;

    iget-object v1, v5, LX/0Utt;->A00:LX/0Usw;

    sget-object v0, LX/0lEE;->A1B:LX/0gEY;

    invoke-static {v0, v1}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0zAo;->D0G(Ljava/util/List;)[I

    move-result-object v6

    iget-object v1, v5, LX/0gF0;->A00:LX/0mJr;

    sget-object v0, LX/0lzI;->A0m:LX/0gEd;

    invoke-virtual {v1, v0, v6}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1d
    if-nez v8, :cond_5c

    move-object v8, v10

    if-nez v10, :cond_5c

    sget-object v1, LX/18zL;->A0S:LX/0hE1;

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAo;

    iget-object v0, v5, LX/0Utt;->A00:LX/0Usw;

    invoke-static {v9, v0}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zAo;->D0G(Ljava/util/List;)[I

    move-result-object v6

    iget-object v1, v5, LX/0gF0;->A00:LX/0mJr;

    sget-object v0, LX/0lzI;->A0m:LX/0gEd;

    invoke-virtual {v1, v0, v6}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    :goto_6
    if-eqz v21, :cond_5b

    sget-object v7, LX/0ZIx;->A02:LX/0ZIx;

    iget v6, v4, LX/0oBc;->A00:I

    invoke-interface {v13, v7}, LX/13Zn;->Da2(LX/0ZIx;)F

    move-result v1

    new-instance v0, LX/0jLo;

    invoke-direct {v0, v7, v1, v6}, LX/0jLo;-><init>(LX/0ZIx;FI)V

    invoke-direct {v4, v0}, LX/0oBc;->A03(LX/0jLo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    sget-object v8, LX/0lzI;->A0x:LX/0gEd;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qQm;

    iget-object v1, v6, LX/0qQm;->A05:LX/0Zq2;

    sget-object v0, LX/0Zq2;->A07:LX/0Zq2;

    if-ne v1, v0, :cond_1e

    iget-object v1, v6, LX/0qQm;->A04:LX/0Zq2;

    :cond_1e
    invoke-static {v1}, LX/0mLK;->A02(LX/0Zq2;)LX/0mLK;

    move-result-object v0

    :goto_7
    invoke-static {v8, v5, v0}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    :cond_1f
    :goto_8
    invoke-virtual {v5}, LX/0Utt;->A03()V

    iget-object v6, v5, LX/0gF0;->A00:LX/0mJr;

    sget-object v1, LX/0lzI;->A00:LX/0gEd;

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    iget-object v1, v5, LX/0gF0;->A00:LX/0mJr;

    sget-object v0, LX/0lzI;->A0y:LX/0gEd;

    invoke-static {v0, v1, v3}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    iget-object v1, v5, LX/0gF0;->A00:LX/0mJr;

    sget-object v0, LX/0lzI;->A0r:LX/0gEd;

    invoke-static {v0, v1, v2}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    iget v0, v4, LX/0oBc;->A00:I

    move/from16 v24, v0

    iget-object v9, v4, LX/0oBc;->A0F:LX/0clg;

    invoke-virtual {v9, v0}, LX/0clg;->A01(I)LX/0lEE;

    move-result-object v8

    iget-object v1, v4, LX/0oBc;->A0J:LX/18zL;

    sget-object v0, LX/18zL;->A0d:LX/0hE1;

    invoke-interface {v1, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0lzI;->A0Y:LX/0gEd;

    invoke-static {v0, v5, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v7, p2

    if-eqz p2, :cond_5a

    iget-object v6, v5, LX/0gF0;->A00:LX/0mJr;

    iget-boolean v0, v7, LX/0cYj;->A13:Z

    if-eqz v0, :cond_21

    iget v0, v7, LX/0cYj;->A0D:I

    iput v0, v6, LX/0mJr;->A0D:I

    iput-boolean v3, v6, LX/0mJr;->A13:Z

    :cond_21
    iget-boolean v0, v7, LX/0cYj;->A1L:Z

    if-eqz v0, :cond_22

    iget v0, v7, LX/0cYj;->A05:F

    iput v0, v6, LX/0mJr;->A05:F

    iput-boolean v3, v6, LX/0mJr;->A1L:Z

    :cond_22
    iget-boolean v0, v7, LX/0cYj;->A0c:Z

    if-eqz v0, :cond_23

    iget v0, v7, LX/0cYj;->A07:I

    iput v0, v6, LX/0mJr;->A07:I

    iput-boolean v3, v6, LX/0mJr;->A0c:Z

    :cond_23
    iget-boolean v0, v7, LX/0cYj;->A0t:Z

    if-eqz v0, :cond_24

    iget v0, v7, LX/0cYj;->A09:I

    iput v0, v6, LX/0mJr;->A09:I

    iput-boolean v3, v6, LX/0mJr;->A0t:Z

    :cond_24
    iget-boolean v0, v7, LX/0cYj;->A0j:Z

    if-eqz v0, :cond_25

    iget-boolean v0, v7, LX/0cYj;->A0i:Z

    iput-boolean v0, v6, LX/0mJr;->A0i:Z

    iput-boolean v3, v6, LX/0mJr;->A0j:Z

    :cond_25
    iget-boolean v0, v7, LX/0cYj;->A0n:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v7, LX/0cYj;->A0m:Z

    iput-boolean v0, v6, LX/0mJr;->A0m:Z

    iput-boolean v3, v6, LX/0mJr;->A0n:Z

    :cond_26
    iget-boolean v0, v7, LX/0cYj;->A10:Z

    if-eqz v0, :cond_27

    iget v0, v7, LX/0cYj;->A0C:I

    iput v0, v6, LX/0mJr;->A0C:I

    iput-boolean v3, v6, LX/0mJr;->A10:Z

    :cond_27
    iget-boolean v0, v7, LX/0cYj;->A0h:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v7, LX/0cYj;->A0g:Z

    iput-boolean v0, v6, LX/0mJr;->A0g:Z

    iput-boolean v3, v6, LX/0mJr;->A0h:Z

    :cond_28
    iget-boolean v0, v7, LX/0cYj;->A0w:Z

    if-eqz v0, :cond_29

    iget v0, v7, LX/0cYj;->A0B:I

    iput v0, v6, LX/0mJr;->A0B:I

    iput-boolean v3, v6, LX/0mJr;->A0w:Z

    :cond_29
    iget-boolean v0, v7, LX/0cYj;->A12:Z

    if-eqz v0, :cond_2a

    iget-object v0, v7, LX/0cYj;->A0a:Ljava/util/List;

    iput-object v0, v6, LX/0mJr;->A0a:Ljava/util/List;

    iput-boolean v3, v6, LX/0mJr;->A12:Z

    :cond_2a
    iget-boolean v0, v7, LX/0cYj;->A1I:Z

    if-eqz v0, :cond_2b

    iget v0, v7, LX/0cYj;->A0F:I

    iput v0, v6, LX/0mJr;->A0F:I

    iput-boolean v3, v6, LX/0mJr;->A1I:Z

    :cond_2b
    iget-boolean v0, v7, LX/0cYj;->A1J:Z

    if-eqz v0, :cond_2c

    iget v0, v7, LX/0cYj;->A0G:I

    iput v0, v6, LX/0mJr;->A0G:I

    iput-boolean v3, v6, LX/0mJr;->A1J:Z

    :cond_2c
    iget-boolean v0, v7, LX/0cYj;->A1K:Z

    if-eqz v0, :cond_2d

    iget-object v0, v7, LX/0cYj;->A0T:LX/0mLK;

    iput-object v0, v6, LX/0mJr;->A0T:LX/0mLK;

    iput-boolean v3, v6, LX/0mJr;->A1K:Z

    :cond_2d
    iget-boolean v0, v7, LX/0cYj;->A1P:Z

    if-eqz v0, :cond_2e

    iget-object v0, v7, LX/0cYj;->A0b:Ljava/util/List;

    iput-object v0, v6, LX/0mJr;->A0b:Ljava/util/List;

    iput-boolean v3, v6, LX/0mJr;->A1P:Z

    :cond_2e
    iget-boolean v0, v7, LX/0cYj;->A1T:Z

    if-eqz v0, :cond_2f

    iget v0, v7, LX/0cYj;->A0J:I

    iput v0, v6, LX/0mJr;->A0J:I

    iput-boolean v3, v6, LX/0mJr;->A1T:Z

    :cond_2f
    iget-boolean v0, v7, LX/0cYj;->A1U:Z

    if-eqz v0, :cond_30

    iget-object v0, v7, LX/0cYj;->A0U:LX/0mLK;

    iput-object v0, v6, LX/0mJr;->A0U:LX/0mLK;

    iput-boolean v3, v6, LX/0mJr;->A1U:Z

    :cond_30
    iget-boolean v0, v7, LX/0cYj;->A1m:Z

    if-eqz v0, :cond_31

    iget-object v0, v7, LX/0cYj;->A0X:LX/0mLK;

    iput-object v0, v6, LX/0mJr;->A0X:LX/0mLK;

    iput-boolean v3, v6, LX/0mJr;->A1m:Z

    :cond_31
    iget-boolean v0, v7, LX/0cYj;->A1V:Z

    if-eqz v0, :cond_32

    iget v0, v7, LX/0cYj;->A0K:I

    iput v0, v6, LX/0mJr;->A0K:I

    iput-boolean v3, v6, LX/0mJr;->A1V:Z

    :cond_32
    iget-boolean v0, v7, LX/0cYj;->A1X:Z

    if-eqz v0, :cond_33

    iget v0, v7, LX/0cYj;->A0L:I

    iput v0, v6, LX/0mJr;->A0L:I

    iput-boolean v3, v6, LX/0mJr;->A1X:Z

    :cond_33
    iget-boolean v0, v7, LX/0cYj;->A1W:Z

    if-eqz v0, :cond_34

    iget-object v0, v7, LX/0cYj;->A1q:[I

    iput-object v0, v6, LX/0mJr;->A1q:[I

    iput-boolean v3, v6, LX/0mJr;->A1W:Z

    :cond_34
    iget-boolean v0, v7, LX/0cYj;->A1Y:Z

    if-eqz v0, :cond_35

    iget-object v0, v7, LX/0cYj;->A0V:LX/0mLK;

    iput-object v0, v6, LX/0mJr;->A0V:LX/0mLK;

    iput-boolean v3, v6, LX/0mJr;->A1Y:Z

    :cond_35
    iget-boolean v0, v7, LX/0cYj;->A1d:Z

    if-eqz v0, :cond_36

    iget v0, v7, LX/0cYj;->A0M:I

    iput v0, v6, LX/0mJr;->A0M:I

    iput-boolean v3, v6, LX/0mJr;->A1d:Z

    :cond_36
    iget-boolean v0, v7, LX/0cYj;->A1k:Z

    if-eqz v0, :cond_37

    iget-boolean v0, v7, LX/0cYj;->A1j:Z

    iput-boolean v0, v6, LX/0mJr;->A1j:Z

    iput-boolean v3, v6, LX/0mJr;->A1k:Z

    :cond_37
    iget-boolean v0, v7, LX/0cYj;->A1a:Z

    if-eqz v0, :cond_38

    iget-boolean v0, v7, LX/0cYj;->A1Z:Z

    iput-boolean v0, v6, LX/0mJr;->A1Z:Z

    iput-boolean v3, v6, LX/0mJr;->A1a:Z

    :cond_38
    iget-boolean v0, v7, LX/0cYj;->A1R:Z

    if-eqz v0, :cond_39

    iget-boolean v0, v7, LX/0cYj;->A1Q:Z

    iput-boolean v0, v6, LX/0mJr;->A1Q:Z

    iput-boolean v3, v6, LX/0mJr;->A1R:Z

    :cond_39
    iget-boolean v0, v7, LX/0cYj;->A1i:Z

    if-eqz v0, :cond_3a

    iget-object v0, v7, LX/0cYj;->A0W:LX/0mLK;

    iput-object v0, v6, LX/0mJr;->A0W:LX/0mLK;

    iput-boolean v3, v6, LX/0mJr;->A1i:Z

    :cond_3a
    iget-boolean v0, v7, LX/0cYj;->A1g:Z

    if-eqz v0, :cond_3b

    iget-object v0, v7, LX/0cYj;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/0mJr;->A0Y:Ljava/lang/Integer;

    iput-boolean v3, v6, LX/0mJr;->A1g:Z

    :cond_3b
    iget-boolean v0, v7, LX/0cYj;->A1l:Z

    if-eqz v0, :cond_3c

    iget v0, v7, LX/0cYj;->A0O:I

    iput v0, v6, LX/0mJr;->A0O:I

    iput-boolean v3, v6, LX/0mJr;->A1l:Z

    :cond_3c
    iget-boolean v0, v7, LX/0cYj;->A1n:Z

    if-eqz v0, :cond_3d

    iget v0, v7, LX/0cYj;->A0P:I

    iput v0, v6, LX/0mJr;->A0P:I

    iput-boolean v3, v6, LX/0mJr;->A1n:Z

    :cond_3d
    iget-boolean v0, v7, LX/0cYj;->A1e:Z

    if-eqz v0, :cond_3e

    iget v0, v7, LX/0cYj;->A06:F

    iput v0, v6, LX/0mJr;->A06:F

    iput-boolean v3, v6, LX/0mJr;->A1e:Z

    :cond_3e
    iget-boolean v0, v7, LX/0cYj;->A1E:Z

    if-eqz v0, :cond_3f

    iget-boolean v0, v7, LX/0cYj;->A1D:Z

    iput-boolean v0, v6, LX/0mJr;->A1D:Z

    iput-boolean v3, v6, LX/0mJr;->A1E:Z

    :cond_3f
    iget-boolean v0, v7, LX/0cYj;->A1c:Z

    if-eqz v0, :cond_40

    iget-boolean v0, v7, LX/0cYj;->A1b:Z

    iput-boolean v0, v6, LX/0mJr;->A1b:Z

    iput-boolean v3, v6, LX/0mJr;->A1c:Z

    :cond_40
    iget-boolean v0, v7, LX/0cYj;->A16:Z

    if-eqz v0, :cond_41

    iget-wide v0, v7, LX/0cYj;->A00:D

    iput-wide v0, v6, LX/0mJr;->A00:D

    iput-boolean v3, v6, LX/0mJr;->A16:Z

    :cond_41
    iget-boolean v0, v7, LX/0cYj;->A18:Z

    if-eqz v0, :cond_42

    iget-wide v0, v7, LX/0cYj;->A02:D

    iput-wide v0, v6, LX/0mJr;->A02:D

    iput-boolean v3, v6, LX/0mJr;->A18:Z

    :cond_42
    iget-boolean v0, v7, LX/0cYj;->A17:Z

    if-eqz v0, :cond_43

    iget-wide v0, v7, LX/0cYj;->A01:D

    iput-wide v0, v6, LX/0mJr;->A01:D

    iput-boolean v3, v6, LX/0mJr;->A17:Z

    :cond_43
    iget-boolean v0, v7, LX/0cYj;->A19:Z

    if-eqz v0, :cond_44

    iget-object v0, v7, LX/0cYj;->A0Z:Ljava/lang/String;

    iput-object v0, v6, LX/0mJr;->A0Z:Ljava/lang/String;

    iput-boolean v3, v6, LX/0mJr;->A19:Z

    :cond_44
    iget-boolean v0, v7, LX/0cYj;->A1A:Z

    if-eqz v0, :cond_45

    iget-wide v0, v7, LX/0cYj;->A0R:J

    iput-wide v0, v6, LX/0mJr;->A0R:J

    iput-boolean v3, v6, LX/0mJr;->A1A:Z

    :cond_45
    iget-boolean v0, v7, LX/0cYj;->A1S:Z

    if-eqz v0, :cond_46

    iget v0, v7, LX/0cYj;->A0I:I

    iput v0, v6, LX/0mJr;->A0I:I

    iput-boolean v3, v6, LX/0mJr;->A1S:Z

    :cond_46
    iget-boolean v0, v7, LX/0cYj;->A1h:Z

    if-eqz v0, :cond_47

    iget v0, v7, LX/0cYj;->A0N:I

    iput v0, v6, LX/0mJr;->A0N:I

    iput-boolean v3, v6, LX/0mJr;->A1h:Z

    :cond_47
    iget-boolean v0, v7, LX/0cYj;->A1H:Z

    if-eqz v0, :cond_48

    iget v0, v7, LX/0cYj;->A0E:I

    iput v0, v6, LX/0mJr;->A0E:I

    iput-boolean v3, v6, LX/0mJr;->A1H:Z

    :cond_48
    iget-boolean v0, v7, LX/0cYj;->A0z:Z

    if-eqz v0, :cond_49

    iget-wide v0, v7, LX/0cYj;->A0Q:J

    iput-wide v0, v6, LX/0mJr;->A0Q:J

    iput-boolean v3, v6, LX/0mJr;->A0z:Z

    :cond_49
    iget-boolean v0, v7, LX/0cYj;->A15:Z

    if-eqz v0, :cond_4a

    iget-boolean v0, v7, LX/0cYj;->A14:Z

    iput-boolean v0, v6, LX/0mJr;->A14:Z

    iput-boolean v3, v6, LX/0mJr;->A15:Z

    :cond_4a
    iget-boolean v0, v7, LX/0cYj;->A0y:Z

    if-eqz v0, :cond_4b

    iget-boolean v0, v7, LX/0cYj;->A0x:Z

    iput-boolean v0, v6, LX/0mJr;->A0x:Z

    iput-boolean v3, v6, LX/0mJr;->A0y:Z

    :cond_4b
    iget-boolean v0, v7, LX/0cYj;->A0f:Z

    if-eqz v0, :cond_4c

    iget-boolean v0, v7, LX/0cYj;->A0e:Z

    iput-boolean v0, v6, LX/0mJr;->A0e:Z

    iput-boolean v3, v6, LX/0mJr;->A0f:Z

    :cond_4c
    iget-boolean v0, v7, LX/0cYj;->A0u:Z

    if-eqz v0, :cond_4d

    iget v0, v7, LX/0cYj;->A0A:I

    iput v0, v6, LX/0mJr;->A0A:I

    iput-boolean v3, v6, LX/0mJr;->A0u:Z

    :cond_4d
    iget-boolean v0, v7, LX/0cYj;->A0d:Z

    if-eqz v0, :cond_4e

    iget v0, v7, LX/0cYj;->A03:F

    iput v0, v6, LX/0mJr;->A03:F

    iput-boolean v3, v6, LX/0mJr;->A0d:Z

    :cond_4e
    iget-boolean v0, v7, LX/0cYj;->A0q:Z

    if-eqz v0, :cond_4f

    iget-object v0, v7, LX/0cYj;->A1o:[F

    iput-object v0, v6, LX/0mJr;->A1o:[F

    iput-boolean v3, v6, LX/0mJr;->A0q:Z

    :cond_4f
    iget-boolean v0, v7, LX/0cYj;->A0r:Z

    if-eqz v0, :cond_50

    iget v0, v7, LX/0cYj;->A08:I

    iput v0, v6, LX/0mJr;->A08:I

    iput-boolean v3, v6, LX/0mJr;->A0r:Z

    :cond_50
    iget-boolean v0, v7, LX/0cYj;->A0s:Z

    if-eqz v0, :cond_51

    iget-object v0, v7, LX/0cYj;->A1p:[I

    iput-object v0, v6, LX/0mJr;->A1p:[I

    iput-boolean v3, v6, LX/0mJr;->A0s:Z

    :cond_51
    iget-boolean v0, v7, LX/0cYj;->A0v:Z

    if-eqz v0, :cond_52

    iput-boolean v3, v6, LX/0mJr;->A0v:Z

    :cond_52
    iget-boolean v0, v7, LX/0cYj;->A0l:Z

    if-eqz v0, :cond_53

    iget-boolean v0, v7, LX/0cYj;->A0k:Z

    iput-boolean v0, v6, LX/0mJr;->A0k:Z

    iput-boolean v3, v6, LX/0mJr;->A0l:Z

    :cond_53
    iget-boolean v0, v7, LX/0cYj;->A1G:Z

    if-eqz v0, :cond_54

    iget-boolean v0, v7, LX/0cYj;->A1F:Z

    iput-boolean v0, v6, LX/0mJr;->A1F:Z

    iput-boolean v3, v6, LX/0mJr;->A1G:Z

    :cond_54
    iget-boolean v0, v7, LX/0cYj;->A1O:Z

    if-eqz v0, :cond_55

    iget v0, v7, LX/0cYj;->A0H:I

    iput v0, v6, LX/0mJr;->A0H:I

    iput-boolean v3, v6, LX/0mJr;->A1O:Z

    :cond_55
    iget-boolean v0, v7, LX/0cYj;->A0p:Z

    if-eqz v0, :cond_56

    iget-boolean v0, v7, LX/0cYj;->A0o:Z

    iput-boolean v0, v6, LX/0mJr;->A0o:Z

    iput-boolean v3, v6, LX/0mJr;->A0p:Z

    :cond_56
    iget-boolean v0, v7, LX/0cYj;->A11:Z

    if-eqz v0, :cond_57

    iget v0, v7, LX/0cYj;->A04:F

    iput v0, v6, LX/0mJr;->A04:F

    iput-boolean v3, v6, LX/0mJr;->A11:Z

    :cond_57
    iget-boolean v0, v7, LX/0cYj;->A1f:Z

    if-eqz v0, :cond_58

    iget-wide v0, v7, LX/0cYj;->A0S:J

    iput-wide v0, v6, LX/0mJr;->A0S:J

    iput-boolean v3, v6, LX/0mJr;->A1f:Z

    :cond_58
    iget-boolean v0, v7, LX/0cYj;->A1C:Z

    if-eqz v0, :cond_59

    iget-boolean v0, v7, LX/0cYj;->A1B:Z

    iput-boolean v0, v6, LX/0mJr;->A1B:Z

    iput-boolean v3, v6, LX/0mJr;->A1C:Z

    :cond_59
    iget-boolean v0, v7, LX/0cYj;->A1N:Z

    if-eqz v0, :cond_5a

    iget-boolean v0, v7, LX/0cYj;->A1M:Z

    iput-boolean v0, v6, LX/0mJr;->A1M:Z

    iput-boolean v3, v6, LX/0mJr;->A1N:Z

    :cond_5a
    invoke-virtual {v5}, LX/0Utt;->A02()V

    iget-object v10, v4, LX/0oBc;->A0C:LX/0jPN;

    iget-object v0, v4, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-virtual {v10, v0}, LX/0jPN;->A01(Landroid/hardware/Camera;)V

    move/from16 v0, v24

    invoke-virtual {v9, v0}, LX/0clg;->A02(I)LX/0lzI;

    move-result-object v9

    sget-object v11, LX/0lzI;->A0p:LX/0gEd;

    invoke-static {v11, v9}, LX/0BTH;->A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLK;

    const-string v0, "startCameraPreview "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v7, v1, LX/0mLK;->A02:I

    invoke-static {v0, v7}, LX/0BUB;->A1J(Ljava/lang/StringBuilder;I)V

    iget v6, v1, LX/0mLK;->A01:I

    invoke-static {v0, v6}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x66fa7c1a

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/16 v0, 0x25

    const/4 v5, 0x0

    invoke-static {v5, v0, v2}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    sget-object v1, LX/0lzI;->A0l:LX/0gEd;

    invoke-static {v1, v9}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v20

    iget-object v12, v4, LX/0oBc;->A09:LX/0mHM;

    move/from16 v0, v24

    invoke-virtual {v12, v0}, LX/0mHM;->A05(I)I

    move-result v21

    iget v0, v4, LX/0oBc;->A0d:I

    iget v12, v4, LX/0oBc;->A01:I

    invoke-static {v12}, LX/0oBc;->A00(I)I

    move-result v23

    sget-object v12, LX/0lEE;->A0X:LX/0gEY;

    invoke-static {v12, v8}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v26

    move-object/from16 v17, v28

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v22, v0

    move/from16 v25, v2

    invoke-interface/range {v17 .. v26}, LX/15zp;->DYT(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v13

    const/16 v0, 0x26

    invoke-static {v5, v0, v2}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    if-eqz v13, :cond_61

    invoke-static {}, LX/0mLG;->A04()Z

    move-result v0

    if-eqz v0, :cond_60

    const-class v12, LX/0mLG;

    monitor-enter v12

    goto :goto_9

    :cond_5b
    iget v7, v12, LX/0jFL;->A01:I

    iget v6, v12, LX/0jFL;->A00:I

    sget-object v1, LX/18zL;->A0q:LX/0hE1;

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/12xi;

    move-object/from16 v21, v4

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v16

    invoke-virtual/range {v21 .. v27}, LX/0oBc;->A0C(LX/0Zi7;LX/0Zi7;LX/12xi;III)LX/0hju;

    move-result-object v0

    iget-object v1, v0, LX/0hju;->A02:LX/0mLK;

    if-eqz v1, :cond_1f

    sget-object v0, LX/0lzI;->A0x:LX/0gEd;

    invoke-static {v0, v5, v1}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5c
    sget-object v0, LX/0lzI;->A0m:LX/0gEd;

    invoke-static {v0, v5, v8}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :goto_9
    :try_start_0
    invoke-static {}, LX/0mLG;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mLG;->A05(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v12

    if-eqz v0, :cond_60

    invoke-direct {v4}, LX/0oBc;->A04()V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    iput-object v0, v4, LX/0oBc;->A05:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v7, v6}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v12, LX/0lBO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v7, v6}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v13}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v12, LX/0lBO;->A01:Landroid/view/Surface;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v12, LX/0lBO;->A00:Landroid/graphics/Rect;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0oBc;->A0N:LX/0lBO;

    monitor-enter v12

    :try_start_1
    iget-boolean v0, v12, LX/0lBO;->A06:Z

    if-nez v0, :cond_5f

    iget-boolean v0, v12, LX/0lBO;->A02:Z

    if-nez v0, :cond_5f

    iput-boolean v3, v12, LX/0lBO;->A06:Z

    invoke-static {}, LX/0mLG;->A01()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0mLG;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v14, Landroid/media/MediaPlayer;

    invoke-direct {v14}, Landroid/media/MediaPlayer;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v14, v13}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v0, v12, LX/0lBO;->A01:Landroid/view/Surface;

    invoke-virtual {v14, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v14, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v0, LX/0mSc;

    invoke-direct {v0, v2, v12, v14}, LX/0mSc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/0mSK;

    invoke-direct {v0, v14, v12, v13}, LX/0mSK;-><init>(Landroid/media/MediaPlayer;LX/0lBO;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iput-object v14, v12, LX/0lBO;->A03:Landroid/media/MediaPlayer;

    invoke-virtual {v14}, Landroid/media/MediaPlayer;->prepareAsync()V

    goto :goto_a
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v15

    :try_start_4
    const-string v13, "E2EPreviewInjector"

    const-string v0, "Failed to start MediaPlayer, falling back to bitmap loop"

    invoke-static {v13, v15, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v12, LX/0lBO;->A03:Landroid/media/MediaPlayer;

    if-ne v0, v14, :cond_5d

    iput-object v5, v12, LX/0lBO;->A03:Landroid/media/MediaPlayer;

    :cond_5d
    invoke-virtual {v14}, Landroid/media/MediaPlayer;->release()V

    iget-boolean v0, v12, LX/0lBO;->A06:Z

    if-eqz v0, :cond_5f

    invoke-static {v12}, LX/0lBO;->A01(LX/0lBO;)V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :cond_5e
    invoke-static {v12}, LX/0lBO;->A01(LX/0lBO;)V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_5f
    :goto_a
    monitor-exit v12

    iget-object v13, v4, LX/0oBc;->A05:Landroid/graphics/SurfaceTexture;

    :cond_60
    if-eqz v13, :cond_61

    iget-object v0, v4, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-virtual {v0, v13}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_61
    invoke-interface/range {v28 .. v28}, LX/15zp;->GzV()Z

    move-result v0

    iget-object v12, v4, LX/0oBc;->A0e:Landroid/hardware/Camera;

    if-eqz v0, :cond_63

    invoke-static {v4, v2}, LX/0oBc;->A01(LX/0oBc;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :goto_b
    sget-object v0, LX/0lEE;->A0e:LX/0gEY;

    invoke-static {v0, v8}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    iput-boolean v0, v4, LX/0oBc;->A0c:Z

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0oBc;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0lEE;->A0j:LX/0gEY;

    invoke-static {v0, v8}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    iput-boolean v0, v4, LX/0oBc;->A0k:Z

    iget-object v12, v4, LX/0oBc;->A0E:LX/0mPv;

    iget-object v0, v4, LX/0oBc;->A0e:Landroid/hardware/Camera;

    iget v14, v4, LX/0oBc;->A00:I

    iput-object v0, v12, LX/0mPv;->A03:Landroid/hardware/Camera;

    iput v14, v12, LX/0mPv;->A00:I

    iget-object v13, v12, LX/0mPv;->A05:LX/0clg;

    invoke-virtual {v13, v14}, LX/0clg;->A01(I)LX/0lEE;

    move-result-object v3

    sget-object v0, LX/0lEE;->A1N:LX/0gEY;

    invoke-static {v0, v3}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/0mPv;->A0A:Ljava/util/List;

    sget-object v0, LX/0lEE;->A0i:LX/0gEY;

    invoke-static {v0, v3}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    iput-boolean v0, v12, LX/0mPv;->A0E:Z

    invoke-virtual {v13, v14}, LX/0clg;->A02(I)LX/0lzI;

    move-result-object v3

    sget-object v0, LX/0lzI;->A10:LX/0gEd;

    invoke-static {v0, v3}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    iput v0, v12, LX/0mPv;->A09:I

    invoke-virtual {v13, v14}, LX/0clg;->A01(I)LX/0lEE;

    move-result-object v3

    sget-object v0, LX/0lEE;->A0n:LX/0gEY;

    invoke-static {v0, v3}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v0

    iput v0, v12, LX/0mPv;->A01:I

    iget-object v0, v12, LX/0mPv;->A03:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12}, Landroid/hardware/Camera;->setZoomChangeListener(Landroid/hardware/Camera$OnZoomChangeListener;)V

    const/4 v15, 0x1

    iput-boolean v15, v12, LX/0mPv;->A0B:Z

    iget-object v14, v4, LX/0oBc;->A0A:LX/0jQL;

    iget-object v13, v4, LX/0oBc;->A0e:Landroid/hardware/Camera;

    iget v12, v4, LX/0oBc;->A00:I

    iget-object v3, v14, LX/0jQL;->A05:LX/0lh2;

    const-string v0, "The FocusController must be prepared on the Optic thread."

    invoke-virtual {v3, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    iput-object v13, v14, LX/0jQL;->A01:Landroid/hardware/Camera;

    iput v12, v14, LX/0jQL;->A00:I

    iput-boolean v15, v14, LX/0jQL;->A09:Z

    iput-boolean v2, v14, LX/0jQL;->A08:Z

    iput-boolean v2, v14, LX/0jQL;->A07:Z

    iput-boolean v15, v14, LX/0jQL;->A06:Z

    iput-boolean v2, v14, LX/0jQL;->A0A:Z

    invoke-static {v4, v7, v6}, LX/0oBc;->A0A(LX/0oBc;II)V

    iget-boolean v0, v4, LX/0oBc;->A0i:Z

    if-nez v0, :cond_62

    iget-object v6, v4, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-virtual {v9, v11}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mLK;

    invoke-static {v1, v9}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    invoke-virtual {v10, v6, v3, v0}, LX/0jPN;->A02(Landroid/hardware/Camera;LX/0mLK;I)V

    :cond_62
    invoke-static {v4}, LX/0oBc;->A06(LX/0oBc;)V

    invoke-static {}, LX/0mCL;->A00()LX/0mCL;

    move-result-object v3

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0mCL;->A01:J

    iput-wide v0, v3, LX/0mCL;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v3, LX/0hp2;

    move-object v4, v8

    move-object v6, v9

    move/from16 v7, v24

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/0hp2;-><init>(LX/0lEE;LX/0hp2;LX/0lzI;IZ)V

    const/16 v0, 0x28

    invoke-static {v5, v0, v2}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    const v0, 0x3c62dab5

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const v0, 0x687a84fd

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v3

    :cond_63
    move/from16 v0, v16

    invoke-virtual {v12, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    goto/16 :goto_b

    :cond_64
    const-string v0, "No legacy PHOTO stream combination provides the LIVE capture mode\'s video size"

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_65
    const-string v0, "Can\'t connect to the camera service."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private A03(LX/0jLo;)Ljava/util/List;
    .locals 11

    iget-object v2, p0, LX/0oBc;->A0M:LX/0lzN;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0oBc;->A04:Landroid/content/Context;

    new-instance v2, LX/0lzN;

    invoke-direct {v2, v0}, LX/0lzN;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0oBc;->A0M:LX/0lzN;

    :cond_0
    iget-object v1, p0, LX/0oBc;->A0F:LX/0clg;

    iget v0, p0, LX/0oBc;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A01(I)LX/0lEE;

    move-result-object v1

    sget-object v0, LX/0lEE;->A16:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v7

    sget-object v0, LX/0lEE;->A0z:LX/0gEY;

    invoke-virtual {v1, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v0, LX/0lEE;->A1B:LX/0gEY;

    invoke-virtual {v1, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0lEE;->A1J:LX/0gEY;

    invoke-virtual {v1, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v9, 0x0

    const/4 v8, -0x1

    move-object v3, p1

    move v10, v9

    invoke-virtual/range {v2 .. v10}, LX/0lzN;->A02(LX/0jLo;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private A04()V
    .locals 6

    iget-object v5, p0, LX/0oBc;->A0N:LX/0lBO;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0lBO;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0lBO;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0lBO;->A06:Z

    iget-object v3, v5, LX/0lBO;->A03:Landroid/media/MediaPlayer;

    iput-object v4, v5, LX/0lBO;->A03:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->stop()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "E2EPreviewInjector"

    const-string v0, "Failed to stop MediaPlayer"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    iget-object v2, v5, LX/0lBO;->A04:Landroid/os/Handler;

    iget-object v1, v5, LX/0lBO;->A05:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0rgJ;

    invoke-direct {v0, v1, v5}, LX/0rgJ;-><init>(Landroid/os/HandlerThread;LX/0lBO;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v4, v5, LX/0lBO;->A04:Landroid/os/Handler;

    iput-object v4, v5, LX/0lBO;->A05:Landroid/os/HandlerThread;

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0lBO;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_1
    monitor-exit v5

    iput-object v4, p0, LX/0oBc;->A0N:LX/0lBO;

    :cond_3
    iget-object v0, p0, LX/0oBc;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v4, p0, LX/0oBc;->A05:Landroid/graphics/SurfaceTexture;

    :cond_4
    return-void
.end method

.method public static A05(LX/0oBc;)V
    .locals 6

    invoke-direct {p0}, LX/0oBc;->A04()V

    iget-object v0, p0, LX/0oBc;->A0e:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0oBc;->A08(LX/0oBc;)V

    iget-object v0, p0, LX/0oBc;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0oBc;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0oBc;->A0e:Landroid/hardware/Camera;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0oBc;->A0e:Landroid/hardware/Camera;

    iget-object v2, p0, LX/0oBc;->A0E:LX/0mPv;

    iget-boolean v0, v2, LX/0mPv;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0mPv;->A04:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v4, v2, LX/0mPv;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/0mPv;->A03:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->setZoomChangeListener(Landroid/hardware/Camera$OnZoomChangeListener;)V

    iput-object v4, v2, LX/0mPv;->A03:Landroid/hardware/Camera;

    iput-boolean v5, v2, LX/0mPv;->A0B:Z

    :cond_0
    iget-object v2, p0, LX/0oBc;->A0A:LX/0jQL;

    iget-object v1, v2, LX/0jQL;->A05:LX/0lh2;

    const-string v0, "The FocusController must be released on the Optic thread."

    invoke-virtual {v1, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0jQL;->A09:Z

    iput-object v4, v2, LX/0jQL;->A01:Landroid/hardware/Camera;

    iput-boolean v5, v2, LX/0jQL;->A08:Z

    iput-boolean v5, v2, LX/0jQL;->A07:Z

    iput-boolean v5, p0, LX/0oBc;->A0k:Z

    iget-object v0, p0, LX/0oBc;->A0F:LX/0clg;

    iget v2, p0, LX/0oBc;->A00:I

    iget-object v1, v0, LX/0clg;->A02:Landroid/util/SparseArray;

    iget-object v0, v0, LX/0clg;->A03:LX/0mHM;

    invoke-static {v0, v2}, LX/0mHM;->A00(LX/0mHM;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    const/16 v0, 0x8

    new-instance v1, LX/0two;

    invoke-direct {v1, v0, v3, p0}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "close_camera_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A03(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static A06(LX/0oBc;)V
    .locals 2

    invoke-virtual {p0}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oBc;->A0i:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, p0, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, LX/0jNA;->A01(Landroid/hardware/Camera;)V

    invoke-virtual {v1}, LX/0jNA;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oBc;->A07:LX/0yxN;

    if-nez v0, :cond_2

    new-instance v0, LX/0nyW;

    invoke-direct {v0, p0}, LX/0nyW;-><init>(LX/0oBc;)V

    iput-object v0, p0, LX/0oBc;->A07:LX/0yxN;

    :cond_2
    invoke-virtual {p0, v0}, LX/0oBc;->AOj(LX/0yxN;)Z

    iget-object v1, p0, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, p0, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, LX/0jNA;->A01(Landroid/hardware/Camera;)V

    return-void
.end method

.method public static A07(LX/0oBc;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0oBc;->A0R:LX/11z5;

    if-eqz v1, :cond_0

    const-string v0, "camera_1_unknown"

    invoke-interface {v1, v0}, LX/11z5;->GoJ(Ljava/lang/String;)V

    iput-object v2, p0, LX/0oBc;->A0R:LX/11z5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0, v2}, LX/0oBc;->A0E(Landroid/media/MediaRecorder;)V

    iput-boolean v3, p0, LX/0oBc;->A0j:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, LX/0oBc;->A0E(Landroid/media/MediaRecorder;)V

    iput-boolean v3, p0, LX/0oBc;->A0j:Z

    throw v0
.end method

.method public static declared-synchronized A08(LX/0oBc;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0oBc;->A0h:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oBc;->A0P:LX/0lh2;

    invoke-virtual {v0, v1}, LX/0lh2;->A08(Ljava/util/concurrent/FutureTask;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oBc;->A0h:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A09(LX/0oBc;I)V
    .locals 26

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0oBc;->A04:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "Should not check for open camera on the UI thread."

    invoke-static {v0}, LX/0mEv;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0oBc;->A0e:Landroid/hardware/Camera;

    move/from16 v11, p1

    if-eqz v0, :cond_0

    iget v0, v5, LX/0oBc;->A00:I

    if-eq v0, v11, :cond_40

    :cond_0
    iget-object v0, v5, LX/0oBc;->A09:LX/0mHM;

    invoke-static {v0, v11}, LX/0mHM;->A00(LX/0mHM;I)I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_3e

    invoke-static {v5}, LX/0oBc;->A05(LX/0oBc;)V

    invoke-static {}, LX/0mCL;->A00()LX/0mCL;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mCL;->A00:J

    iget-object v2, v5, LX/0oBc;->A0P:LX/0lh2;

    const/16 v22, 0x1

    new-instance v1, LX/0twl;

    move/from16 v0, v22

    invoke-direct {v1, v5, v4, v0}, LX/0twl;-><init>(Ljava/lang/Object;II)V

    const-string v0, "open_camera_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A03(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, LX/0oBc;->A0e:Landroid/hardware/Camera;

    iput v11, v5, LX/0oBc;->A00:I

    iget-object v1, v5, LX/0oBc;->A0e:Landroid/hardware/Camera;

    iget-object v0, v5, LX/0oBc;->A06:Landroid/hardware/Camera$ErrorCallback;

    if-nez v0, :cond_1

    new-instance v0, LX/0mPt;

    invoke-direct {v0, v5}, LX/0mPt;-><init>(LX/0oBc;)V

    iput-object v0, v5, LX/0oBc;->A06:Landroid/hardware/Camera$ErrorCallback;

    :cond_1
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    iget-object v0, v5, LX/0oBc;->A0F:LX/0clg;

    move-object/from16 p1, v0

    iget-object v0, v5, LX/0oBc;->A0e:Landroid/hardware/Camera;

    move-object/from16 v18, v0

    if-eqz v0, :cond_3d

    const/16 v1, 0x2b

    const/4 v10, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v1, v10}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0clg;->A03:LX/0mHM;

    invoke-static {v0, v11}, LX/0mHM;->A00(LX/0mHM;I)I

    move-result v9

    invoke-virtual/range {v18 .. v18}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v8

    new-instance v7, LX/0Usw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v9, v7, LX/0Usw;->A00:I

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxNumDetectedFaces()I

    move-result p0

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0K:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0L:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0F:Ljava/lang/Boolean;

    const/16 v23, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/0Usw;->A0M:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LX/0Usw;->A0O:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isSmoothZoomSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0E:Ljava/lang/Boolean;

    if-eqz v13, :cond_3

    sget-object v0, LX/0mEr;->A00:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_4

    invoke-static {v12, v1}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    invoke-static {v4, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-static {v4}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, LX/0Usw;->A0g:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v13, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v10}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0I:Ljava/lang/Float;

    if-eqz v13, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0H:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0J:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A06:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v4

    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0G:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isAutoExposureLockSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A03:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isAutoWhiteBalanceLockSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A05:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isVideoSnapshotSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0D:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFrameRates()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0b:Ljava/util/List;

    sget-object v0, LX/0mEr;->A00:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_b

    invoke-static {v5, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mHr;->A02(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_8

    invoke-static {v4, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v4}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_c
    sget-object v2, LX/0kFM;->A00:Ljava/util/List;

    :goto_5
    iput-object v2, v7, LX/0Usw;->A0V:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedAntibanding()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v4, :cond_e

    invoke-static {v12, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mHr;->A00(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_d

    invoke-static {v5, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    invoke-static {v5}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_f
    sget-object v0, LX/0kFM;->A00:Ljava/util/List;

    :goto_7
    iput-object v0, v7, LX/0Usw;->A0R:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedColorEffects()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v4, :cond_11

    invoke-static {v12, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mHr;->A01(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_10

    invoke-static {v5, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    invoke-static {v5}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_12
    sget-object v0, LX/0kFM;->A00:Ljava/util/List;

    :goto_9
    iput-object v0, v7, LX/0Usw;->A0T:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v4, :cond_14

    invoke-static {v12, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BcL;->A00(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_13

    invoke-static {v5, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_14
    invoke-static {v5}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_b

    :cond_15
    sget-object v4, LX/0kFM;->A00:Ljava/util/List;

    :goto_b
    iput-object v4, v7, LX/0Usw;->A0U:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPictureFormats()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0X:Ljava/util/List;

    const-string v21, "preview-fps-range-values"

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v13, 0x0

    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x28

    if-ne v0, v5, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x29

    if-ne v0, v1, :cond_18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    :cond_16
    invoke-virtual {v12, v1, v13}, Ljava/lang/String;->indexOf(II)I

    move-result v19

    add-int/lit8 v0, v19, 0x1

    invoke-virtual {v12, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v13, "Invalid range list string="

    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v0, v22

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_17

    const/16 v0, 0x2c

    :try_start_0
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    move/from16 v0, v22

    invoke-static {v14, v0, v15}, LX/0BUB;->A0G(Ljava/lang/String;II)I

    move-result v16

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v14, v1, v15}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    invoke-static {v14, v15, v0}, LX/0BUB;->A0G(Ljava/lang/String;II)I

    move-result v15

    move/from16 v0, v16

    filled-new-array {v0, v15}, [I

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    const-string v0, "ParametersHelper"

    invoke-static {v13, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_18
    const-string v1, "ParametersHelper"

    const-string v0, "Invalid range list string="

    invoke-static {v0, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :catch_0
    const-string v0, "ParametersHelper"

    invoke-static {v13, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    move/from16 v0, v19

    invoke-virtual {v12, v5, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v13

    if-ne v13, v3, :cond_16

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_d
    move-object/from16 v20, v17

    :cond_19
    invoke-static/range {v20 .. v20}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0a:Ljava/util/List;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, ""

    :cond_1a
    iput-object v1, v7, LX/0Usw;->A0P:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedSceneModes()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v5, :cond_1c

    invoke-static {v13, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mHr;->A03(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_1b

    invoke-static {v12, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    invoke-static {v12}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    goto :goto_f

    :cond_1d
    sget-object v13, LX/0kFM;->A00:Ljava/util/List;

    :goto_f
    iput-object v13, v7, LX/0Usw;->A0d:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFormats()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0Z:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v5, :cond_1f

    invoke-static {v14, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mHr;->A04(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_1e

    invoke-static {v12, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1f
    invoke-static {v12}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :cond_20
    sget-object v0, LX/0kFM;->A00:Ljava/util/List;

    :goto_11
    iput-object v0, v7, LX/0Usw;->A0f:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedJpegThumbnailSizes()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_21

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_12
    iput-object v0, v7, LX/0Usw;->A0W:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v5, :cond_23

    invoke-static {v1, v12, v0}, LX/0mLK;->A05(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_21
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v5, :cond_22

    invoke-static {v1, v12, v0}, LX/0mLK;->A05(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_22
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :cond_23
    sget-object v0, LX/0mMb;->A00:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0mMb;->A00(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v7, LX/0Usw;->A0Y:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_2b

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_15
    iput-object v0, v7, LX/0Usw;->A0c:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_29

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_16
    iput-object v0, v7, LX/0Usw;->A0e:Ljava/util/List;

    const/4 v12, 0x3

    invoke-static {v12, v4}, LX/0BUB;->A1R(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0B:Ljava/lang/Boolean;

    move/from16 v0, v22

    invoke-static {v0, v2}, LX/0BUB;->A1R(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A04:Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0A:Ljava/lang/Boolean;

    invoke-static/range {v25 .. v25}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A09:Ljava/lang/Boolean;

    sget-object v0, LX/0mMb;->A04:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x11

    invoke-static {v0, v13}, LX/0BUB;->A1R(ILjava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A08:Ljava/lang/Boolean;

    if-lez p0, :cond_26

    const/16 v23, 0x1

    :cond_26
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A07:Ljava/lang/Boolean;

    const-string v0, "preferred-preview-size-for-video"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/0mEr;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v4, :cond_2d

    invoke-virtual {v13, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_28

    const/16 v0, 0x78

    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    const-string v0, "Invalid size parameter string="

    if-eq v15, v3, :cond_27

    :try_start_1
    invoke-virtual {v14, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    invoke-static {v15, v14}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_1b
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "ParametersHelper"

    invoke-static {v0, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_27
    const-string v1, "ParametersHelper"

    invoke-static {v0, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    :goto_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_29
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_19
    if-ge v0, v12, :cond_2a

    invoke-static {v1, v14, v0}, LX/0mLK;->A05(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2a
    sget-object v0, LX/0mMb;->A01:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0mMb;->A00(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_16

    :cond_2b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v12, :cond_2c

    invoke-static {v1, v14, v0}, LX/0mLK;->A05(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_2c
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_15

    :cond_2d
    :goto_1b
    const-string v0, "iso-values"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "iso"

    if-eqz v0, :cond_2e

    const-string v0, "iso-mode-values"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "iso-speed-values"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v3, "iso-speed"

    :cond_2e
    :goto_1c
    invoke-virtual {v8, v3}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0mEr;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v13

    invoke-static {v0}, LX/0959;->A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, -0x1

    :catch_2
    :cond_2f
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    :try_start_2
    const-string v0, "ISO"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v15, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_1f

    :cond_30
    move-object v0, v15

    goto :goto_1e

    :goto_1f
    move v2, v1

    goto :goto_1d
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_31
    const-string v0, "nv-picture-iso-values"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v3, "nv-picture-iso"

    goto :goto_1c

    :cond_32
    const/4 v1, 0x0

    goto :goto_20

    :cond_33
    new-instance v1, LX/0bUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bUu;->A02:Ljava/lang/String;

    iput v2, v1, LX/0bUu;->A00:I

    iput-object v13, v1, LX/0bUu;->A01:Landroid/util/SparseArray;

    invoke-static {v4}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0bUu;->A03:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    iput-object v1, v7, LX/0Usw;->A01:LX/0bUu;

    const/4 v4, 0x0

    new-instance v3, LX/0mLK;

    invoke-direct {v3, v10, v10}, LX/0mLK;-><init>(II)V

    :goto_21
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_35

    invoke-static {v5, v4}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v2

    iget v1, v2, LX/0mLK;->A00:I

    iget v0, v3, LX/0mLK;->A00:I

    if-le v1, v0, :cond_34

    move-object v3, v2

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_35
    iput-object v3, v7, LX/0Usw;->A02:LX/0mLK;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getFocalLength()F

    move-result v12

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    move-result v0

    float-to-double v4, v0

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v13

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v4, v2

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getVerticalViewAngle()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v13

    div-double/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v12, v2

    float-to-double v2, v12

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v12, v0

    div-double/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Usw;->A0Q:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0clg;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0Utd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [I

    iput-object v0, v4, LX/0Utd;->A0c:[I

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0Utd;->A08:Ljava/lang/Boolean;

    iput-object v1, v4, LX/0Utd;->A09:Ljava/lang/Boolean;

    iput-object v6, v4, LX/0Utd;->A0K:Ljava/lang/Integer;

    iput-object v6, v4, LX/0Utd;->A0T:Ljava/lang/Integer;

    iput-object v1, v4, LX/0Utd;->A0C:Ljava/lang/Boolean;

    invoke-static {}, LX/0959;->A0d()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0D:Ljava/lang/Double;

    iput-object v0, v4, LX/0Utd;->A0F:Ljava/lang/Double;

    iput-object v0, v4, LX/0Utd;->A0E:Ljava/lang/Double;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0Y:Ljava/lang/Long;

    iput-object v6, v4, LX/0Utd;->A0Q:Ljava/lang/Integer;

    iput-object v6, v4, LX/0Utd;->A0N:Ljava/lang/Integer;

    iput-object v1, v4, LX/0Utd;->A0A:Ljava/lang/Boolean;

    iput-object v6, v4, LX/0Utd;->A0V:Ljava/lang/Integer;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A07:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0Z:Ljava/lang/String;

    iput-object v7, v4, LX/0Utd;->A02:LX/0Usw;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mHr;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0M:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getAntibanding()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mHr;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0I:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getColorEffect()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mHr;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0lEE;->A05:LX/0gEY;

    invoke-static {v0, v7}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getAutoExposureLock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A08:Ljava/lang/Boolean;

    :cond_36
    sget-object v0, LX/0lEE;->A08:LX/0gEY;

    invoke-static {v0, v7}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getAutoWhiteBalanceLock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A09:Ljava/lang/Boolean;

    :cond_37
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BcL;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0lEE;->A0I:LX/0gEY;

    invoke-static {v0, v7}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getExposureCompensation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0K:Ljava/lang/Integer;

    :cond_38
    sget-object v0, LX/0lEE;->A0Z:LX/0gEY;

    invoke-static {v0, v7}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "focus-areas"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mEr;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_22
    iput-object v0, v4, LX/0Utd;->A0a:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0G:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getVerticalViewAngle()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0H:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getJpegQuality()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0O:Ljava/lang/Integer;

    goto :goto_23

    :cond_39
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_22

    :goto_23
    :try_start_3
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getJpegThumbnailQuality()I

    move-result v0

    goto :goto_24
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "ParametersHelper"

    const-string v0, "Invalid jpeg thumbnail quality parameter string="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jpeg-thumbnail-quality"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x55

    :goto_24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0P:Ljava/lang/Integer;

    :try_start_4
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getJpegThumbnailSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v1, v0}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A03:LX/0mLK;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sget-object v0, LX/0lEE;->A0a:LX/0gEY;

    invoke-static {v0, v7}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "metering-areas"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mEr;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0kFM;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_25
    iput-object v0, v4, LX/0Utd;->A0b:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPictureFormat()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0R:Ljava/lang/Integer;

    const/4 v1, 0x0

    goto :goto_26

    :cond_3a
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_25

    :goto_26
    :try_start_5
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    goto :goto_27
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-object v0, v1

    :goto_27
    sget-object v3, LX/0lzI;->A0j:LX/0gEd;

    if-eqz v0, :cond_3c

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v2, v0}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v0

    :goto_28
    invoke-virtual {v4, v3, v0}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0S:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Utd;->A0c:[I

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->getPreviewFpsRange([I)V

    iget-object v0, v7, LX/0Usw;->A0b:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPreviewFrameRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0T:Ljava/lang/Integer;

    :cond_3b
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSceneMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mHr;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0U:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getVideoStabilization()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getWhiteBalance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mHr;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0W:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Utd;->A0X:Ljava/lang/Integer;

    goto :goto_29

    :cond_3c
    move-object v0, v1

    goto :goto_28

    :goto_29
    :try_start_6
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    goto :goto_2a
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    :cond_3d
    const-string v0, "camera is null!"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_3e
    const-string v0, "Open Camera 1 failed: camera facing is not available: "

    invoke-static {v0, v11}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0uu0;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_6
    move-object v0, v1

    :goto_2a
    sget-object v2, LX/0lzI;->A0p:LX/0gEd;

    if-eqz v0, :cond_3f

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v1, v0}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v1

    :cond_3f
    invoke-virtual {v4, v2, v1}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0clg;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v9, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0clg;->A02:Landroid/util/SparseArray;

    new-instance v2, LX/0Utt;

    invoke-direct {v2}, LX/0gF0;-><init>()V

    iput-object v7, v2, LX/0Utt;->A00:LX/0Usw;

    new-instance v1, LX/0lFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0lFy;->A02:Landroid/hardware/Camera;

    iput-object v8, v1, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    iput-object v7, v1, LX/0lFy;->A03:LX/0Usw;

    iput-object v4, v1, LX/0lFy;->A04:LX/0Utd;

    iput v11, v1, LX/0lFy;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Utt;->A01:LX/0lFy;

    invoke-virtual {v3, v9, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x2c

    move-object/from16 v0, v17

    invoke-static {v0, v1, v10}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    :cond_40
    return-void

    :cond_41
    const-string v0, "Open Camera 1 failed: No camera permissions!"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A0A(LX/0oBc;II)V
    .locals 7

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    iput-object v4, p0, LX/0oBc;->A0Z:Landroid/graphics/Matrix;

    iget v3, p0, LX/0oBc;->A00:I

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p0, LX/0oBc;->A01:I

    invoke-static {p0, v0}, LX/0oBc;->A01(LX/0oBc;I)I

    move-result v2

    iget-object v1, p0, LX/0oBc;->A0Z:Landroid/graphics/Matrix;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v0, 0x5a

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v5, 0x44fa0000    # 2000.0f

    if-eq v2, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v2, v0, :cond_1

    iget-object v4, p0, LX/0oBc;->A0Z:Landroid/graphics/Matrix;

    int-to-float v3, p1

    div-float v2, v3, v5

    int-to-float v1, p2

    :goto_0
    div-float v0, v1, v5

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, LX/0oBc;->A0Z:Landroid/graphics/Matrix;

    div-float/2addr v3, v6

    div-float/2addr v1, v6

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1
    iget-object v4, p0, LX/0oBc;->A0Z:Landroid/graphics/Matrix;

    int-to-float v3, p2

    div-float v2, v3, v5

    int-to-float v1, p1

    goto :goto_0
.end method

.method public static A0B(LX/0oBc;Ljava/lang/String;IZ)V
    .locals 5

    move-object v3, p0

    iget-object v0, p0, LX/0oBc;->A0G:LX/0lc6;

    iget-object v4, v0, LX/0lc6;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0oBc;->A0O:LX/0ld5;

    iget-object p0, v0, LX/0ld5;->A04:Ljava/util/UUID;

    const/4 v0, 0x0

    new-instance v2, LX/0uhL;

    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p2, v2, LX/0uhL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0oBc;->A0f:LX/0jCj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0rg0;

    invoke-direct {v0, v2, v1}, LX/0rg0;-><init>(LX/0uhL;LX/0jCj;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_0
    const-string v0, "Camera1Device"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, LX/0oBc;->A0P:LX/0lh2;

    new-instance v1, LX/0tCk;

    move p1, p3

    invoke-direct/range {v1 .. v6}, LX/0tCk;-><init>(LX/0uhL;LX/0oBc;Ljava/util/List;Ljava/util/UUID;Z)V

    invoke-virtual {v0, v1, p0}, LX/0lh2;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method


# virtual methods
.method public final A0C(LX/0Zi7;LX/0Zi7;LX/12xi;III)LX/0hju;
    .locals 14

    iget-object v1, p0, LX/0oBc;->A0F:LX/0clg;

    iget v0, p0, LX/0oBc;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A01(I)LX/0lEE;

    move-result-object v2

    sget-object v3, LX/0Zi7;->A02:LX/0Zi7;

    move-object/from16 v6, p2

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v5, p1

    move-object/from16 v4, p3

    move/from16 v11, p4

    move/from16 v12, p5

    if-nez v1, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lEE;->A19:LX/0gEY;

    invoke-static {v0, v2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/0lEE;->A1J:LX/0gEY;

    invoke-static {v0, v2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/0lEE;->A1D:LX/0gEY;

    invoke-static {v0, v2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    move/from16 v13, p6

    invoke-interface/range {v4 .. v13}, LX/12xi;->BhM(LX/0Zi7;LX/0Zi7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0hju;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    sget-object v0, LX/0lEE;->A19:LX/0gEY;

    invoke-static {v0, v2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0lEE;->A1D:LX/0gEY;

    invoke-virtual {v2, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v4, v1, v0, v11, v12}, LX/12xi;->Cvh(Ljava/util/List;Ljava/util/List;II)LX/0hju;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0lEE;->A1J:LX/0gEY;

    invoke-static {v0, v2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0lEE;->A1D:LX/0gEY;

    invoke-virtual {v2, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v4, v1, v0, v11, v12}, LX/12xi;->DqE(Ljava/util/List;Ljava/util/List;II)LX/0hju;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0lEE;->A1D:LX/0gEY;

    invoke-static {v0, v2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0, v11, v12}, LX/12xi;->D0Y(Ljava/util/List;II)LX/0hju;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "SizeSetter returned a null OptimalSize"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0oBc;->A0j:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0oBc;->A07(LX/0oBc;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "Camera1Device"

    const-string v0, "Stop video recording failed, likely due to nothing being captured"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0oBc;->A0e:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0oBc;->A05(LX/0oBc;)V

    iget-object v0, p0, LX/0oBc;->A0C:LX/0jPN;

    invoke-virtual {v0}, LX/0jPN;->A00()V

    :cond_1
    iget-object v0, p0, LX/0oBc;->A0g:LX/15zp;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0oBc;->A0g:LX/15zp;

    iget-object v0, p0, LX/0oBc;->A0g:LX/15zp;

    invoke-interface {v0}, LX/15zp;->DYV()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15zp;->G62(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    iput-object v3, p0, LX/0oBc;->A0g:LX/15zp;

    iput-object v3, p0, LX/0oBc;->A0L:LX/0jFL;

    iput-boolean v4, p0, LX/0oBc;->A0i:Z

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0oBc;->A0e:Landroid/hardware/Camera;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0oBc;->A05(LX/0oBc;)V

    iget-object v0, p0, LX/0oBc;->A0C:LX/0jPN;

    invoke-virtual {v0}, LX/0jPN;->A00()V

    :cond_3
    iget-object v0, p0, LX/0oBc;->A0g:LX/15zp;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0oBc;->A0g:LX/15zp;

    iget-object v0, p0, LX/0oBc;->A0g:LX/15zp;

    invoke-interface {v0}, LX/15zp;->DYV()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15zp;->G62(Landroid/graphics/SurfaceTexture;)V

    :cond_4
    iput-object v3, p0, LX/0oBc;->A0g:LX/15zp;

    iput-object v3, p0, LX/0oBc;->A0L:LX/0jFL;

    iput-boolean v4, p0, LX/0oBc;->A0i:Z

    throw v2
.end method

.method public final A0E(Landroid/media/MediaRecorder;)V
    .locals 7

    iget-object v1, p0, LX/0oBc;->A0e:Landroid/hardware/Camera;

    if-eqz v1, :cond_1

    iget-boolean v5, p0, LX/0oBc;->A0W:Z

    iget v6, p0, LX/0oBc;->A02:I

    if-eqz p1, :cond_2

    sget-object v0, LX/0mLY;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBc;->A0A:LX/0jQL;

    invoke-virtual {v0}, LX/0jQL;->A02()V

    :cond_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->unlock()V

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/Camera;->lock()V

    sget-object v0, LX/0mLY;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/hardware/Camera;->reconnect()V

    :cond_3
    iget-object v1, p0, LX/0oBc;->A0J:LX/18zL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18zL;->A0M:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v4

    iget v1, p0, LX/0oBc;->A00:I

    iget-object v0, p0, LX/0oBc;->A0F:LX/0clg;

    invoke-virtual {v0, v1}, LX/0clg;->A00(I)LX/0Utt;

    move-result-object v3

    sget-object v2, LX/0lzI;->A0A:LX/0gEd;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0gF0;->A00:LX/0mJr;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v2, v1}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/0Utt;->A02()V

    return-void

    :cond_4
    invoke-virtual {v0, v2, v1}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0gF0;->A00:LX/0mJr;

    sget-object v1, LX/0lzI;->A0U:LX/0gEd;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Utt;->A03()V

    goto :goto_0
.end method

.method public final A0F(LX/0cZq;Ljava/io/FileDescriptor;Ljava/lang/String;)V
    .locals 10

    move-object v5, p2

    move-object v6, p3

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    const-string v0, "Both videoPath and videoFileDescriptor cannot be null, one must contain a valid value"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, p0

    invoke-virtual {p0}, LX/0oBc;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Can\'t record video before it\'s initialised."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    :goto_0
    invoke-virtual {p1, v2}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0oBc;->A0g:LX/15zp;

    iget-boolean v0, p0, LX/0oBc;->A0i:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/15zp;->DqM()LX/11z5;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/0ZIx;->A01:LX/0ZIx;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0UqI;

    invoke-direct {v2, v1, v0}, LX/0UqI;-><init>(LX/0ZIx;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oBc;->A0j:Z

    const/4 v7, 0x0

    new-instance v3, LX/0tqP;

    invoke-direct/range {v3 .. v9}, LX/0tqP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    new-instance v1, LX/0Usr;

    invoke-direct {v1, v0, p1, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "start_video"

    invoke-virtual {v2, v1, v0, v3}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final A0G(LX/18zL;LX/13Zk;LX/0lMk;LX/0lPz;LX/0mGm;)V
    .locals 6

    invoke-static {}, LX/0mLG;->A04()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/18zL;->A0U:LX/0hE1;

    invoke-static {v0, p1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0mGm;->A0a:LX/0gFZ;

    invoke-virtual {p4, v0}, LX/0lPz;->A00(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0mGm;->A0i:LX/0gFZ;

    invoke-virtual {p4, v0}, LX/0lPz;->A00(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0mGm;->A0V:LX/0gFZ;

    invoke-virtual {p4, v0}, LX/0lPz;->A00(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0mGm;->A0c:LX/0gFZ;

    invoke-virtual {p4, v0}, LX/0lPz;->A00(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0mGm;->A0W:LX/0gFZ;

    invoke-virtual {p4, v0}, LX/0lPz;->A00(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0lMk;->A0C:LX/0gFQ;

    invoke-static {v0, p3}, LX/0BW6;->A1X(LX/0gFQ;LX/0lMk;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0mGm;->A0l:LX/0gFZ;

    invoke-virtual {p4, v0}, LX/0lPz;->A00(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    sget-object v1, LX/0mGm;->A0f:LX/0gFZ;

    invoke-virtual {p4, v1}, LX/0lPz;->A00(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    if-eqz p5, :cond_1c

    sget-object v0, LX/0mGm;->A0R:LX/0atd;

    invoke-virtual {p5, v0}, LX/0mGm;->A03(LX/0atd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p4, LX/0lPz;->A01:Landroid/graphics/Rect;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p4, LX/0lPz;->A0J:[B

    :cond_4
    sget-object v1, LX/0mGm;->A0l:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p4, LX/0lPz;->A0K:[B

    :cond_5
    sget-object v1, LX/0mGm;->A0g:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lPN;

    iput-object v0, p4, LX/0lPz;->A03:LX/0lPN;

    :cond_6
    sget-object v1, LX/0mGm;->A0n:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p4, LX/0lPz;->A02:Landroid/graphics/Rect;

    :cond_7
    sget-object v1, LX/0mGm;->A0a:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p4, LX/0lPz;->A0H:Ljava/lang/Long;

    :cond_8
    sget-object v1, LX/0mGm;->A0i:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, p5}, LX/0BTH;->A0h(LX/0gFZ;LX/0mGm;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0lPz;->A0D:Ljava/lang/Integer;

    :cond_9
    sget-object v1, LX/0mGm;->A0V:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p4, LX/0lPz;->A06:Ljava/lang/Float;

    :cond_a
    sget-object v1, LX/0mGm;->A0W:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1, p5}, LX/0BTH;->A0h(LX/0gFZ;LX/0mGm;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0lPz;->A0A:Ljava/lang/Integer;

    :cond_b
    sget-object v1, LX/0mGm;->A0c:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p4, LX/0lPz;->A07:Ljava/lang/Float;

    :cond_c
    sget-object v1, LX/0mGm;->A0d:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p4, LX/0lPz;->A0I:Ljava/lang/Long;

    :cond_d
    sget-object v1, LX/0mGm;->A0Y:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    :cond_e
    sget-object v1, LX/0mGm;->A0X:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mGm;

    iput-object v0, p4, LX/0lPz;->A04:LX/0mGm;

    :cond_f
    sget-object v1, LX/0mGm;->A0k:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v1, p5}, LX/0BTH;->A0h(LX/0gFZ;LX/0mGm;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0lPz;->A0E:Ljava/lang/Integer;

    :cond_10
    sget-object v1, LX/0mGm;->A0o:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v1, p5}, LX/0BTH;->A0h(LX/0gFZ;LX/0mGm;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0lPz;->A0G:Ljava/lang/Integer;

    :cond_11
    sget-object v1, LX/0mGm;->A0Z:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p4, LX/0lPz;->A05:Ljava/lang/Boolean;

    :cond_12
    sget-object v1, LX/0mGm;->A0m:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v1, p5}, LX/0BTH;->A0h(LX/0gFZ;LX/0mGm;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0lPz;->A0F:Ljava/lang/Integer;

    :cond_13
    sget-object v1, LX/0mGm;->A0b:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v1, p5}, LX/0BTH;->A0h(LX/0gFZ;LX/0mGm;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0lPz;->A0B:Ljava/lang/Integer;

    :cond_14
    sget-object v1, LX/0mGm;->A0e:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p4, LX/0lPz;->A00:Landroid/graphics/Bitmap;

    :cond_15
    sget-object v1, LX/0mGm;->A0h:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p4, LX/0lPz;->A0L:[F

    :cond_16
    sget-object v1, LX/0mGm;->A0j:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v1, p5}, LX/0BTH;->A0h(LX/0gFZ;LX/0mGm;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0lPz;->A0C:Ljava/lang/Integer;

    :cond_17
    sget-object v1, LX/0mGm;->A0U:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v1, p5}, LX/0BTH;->A0h(LX/0gFZ;LX/0mGm;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0lPz;->A09:Ljava/lang/Integer;

    :cond_18
    sget-object v1, LX/0mGm;->A0T:LX/0gFZ;

    invoke-virtual {p5, v1}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v1, p5}, LX/0BTH;->A0h(LX/0gFZ;LX/0mGm;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0lPz;->A08:Ljava/lang/Integer;

    :cond_19
    :goto_0
    if-nez v3, :cond_1a

    if-nez v2, :cond_1a

    if-nez v4, :cond_1a

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    iget-object v0, p0, LX/0oBc;->A0O:LX/0ld5;

    iget-object v1, v0, LX/0ld5;->A04:Ljava/util/UUID;

    new-instance v0, LX/0reN;

    invoke-direct {v0, p2, p4}, LX/0reN;-><init>(LX/13Zk;LX/0lPz;)V

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :cond_1a
    return-void

    :cond_1b
    const/4 v5, 0x0

    :cond_1c
    move v4, v5

    goto :goto_0
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0ug0;

    invoke-direct {v0, p1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ANY(LX/0ytn;)V
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0G:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ANz(LX/11z3;)V
    .locals 2

    iget-object v0, p0, LX/0oBc;->A0f:LX/0jCj;

    if-nez v0, :cond_0

    new-instance v0, LX/0jCj;

    invoke-direct {v0}, LX/0jCj;-><init>()V

    iput-object v0, p0, LX/0oBc;->A0f:LX/0jCj;

    iget-object v1, p0, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, p0, LX/0oBc;->A0f:LX/0jCj;

    iput-object v0, v1, LX/0jNA;->A03:LX/0jCj;

    :cond_0
    iget-object v0, p0, LX/0oBc;->A0f:LX/0jCj;

    iget-object v0, v0, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOJ(LX/0ywN;)Z
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0I:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AOj(LX/0yxN;)Z
    .locals 5

    iget-boolean v0, p0, LX/0oBc;->A0i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0oBc;->A0C:LX/0jPN;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0jPN;->A03:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0oBc;->A0F:LX/0clg;

    iget v0, p0, LX/0oBc;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A02(I)LX/0lzI;

    move-result-object v4

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    invoke-virtual {v2}, LX/0lh2;->A09()Z

    move-result v1

    invoke-virtual {p0}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0oBc;->A0i:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0oBc;->A0C:LX/0jPN;

    iget-object v2, p0, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-static {v4}, LX/0BUB;->A0W(LX/0lzI;)LX/0mLK;

    move-result-object v1

    sget-object v0, LX/0lzI;->A0l:LX/0gEd;

    invoke-static {v0, v4}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0jPN;->A02(Landroid/hardware/Camera;LX/0mLK;I)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/0two;

    invoke-direct {v1, v0, v4, p0}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "enable_preview_frame_listeners"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final AOk(LX/0yxN;)Z
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0oBc;->A0i:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0oBc;->A0C:LX/0jPN;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0jPN;->A05:Ljava/util/HashMap;

    invoke-static {p1, v0, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v1, LX/0jPN;->A03:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0oBc;->A0O:LX/0ld5;

    iget-boolean v0, v0, LX/0ld5;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    new-instance v1, LX/0tx0;

    invoke-direct {v1, p0, v3}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "enable_preview_frame_listeners_with_buffers"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final AOm(LX/0yxO;)V
    .locals 3

    iget-object v1, p0, LX/0oBc;->A0J:LX/18zL;

    if-eqz v1, :cond_0

    sget-object v0, LX/18zL;->A0Z:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x0

    new-instance v1, LX/0two;

    invoke-direct {v1, v0, p1, p0}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "add_on_preview_started_listener"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v0, LX/0jNA;->A01:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOn(LX/0yyO;)V
    .locals 2

    iget-object v1, p0, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v1, LX/0jNA;->A00:LX/0jDM;

    invoke-virtual {v0}, LX/0jDM;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0yyO;->FRO()V

    :cond_0
    iget-object v0, v1, LX/0jNA;->A02:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AQ7(LX/10wt;)V
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0E:LX/0mPv;

    iget-object v0, v0, LX/0mPv;->A06:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AWU(II)I
    .locals 1

    iget-object v0, p0, LX/0oBc;->A09:LX/0mHM;

    invoke-virtual {v0, p1, p2}, LX/0mHM;->A06(II)I

    move-result v0

    return v0
.end method

.method public final Abw(LX/0cZq;LX/18zL;LX/12xs;LX/0jFL;Ljava/lang/String;II)V
    .locals 9

    const/16 v0, 0x9

    sput v0, LX/0mKZ;->A00:I

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    move-object v3, p0

    iget-object v5, p0, LX/0oBc;->A0K:LX/0cYj;

    iget-object v1, p0, LX/0oBc;->A0P:LX/0lh2;

    new-instance v2, LX/0trO;

    move-object v4, p2

    move-object v6, p4

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v2 .. v8}, LX/0trO;-><init>(LX/0oBc;LX/18zL;LX/0cYj;LX/0jFL;II)V

    const-string v0, "connect"

    invoke-virtual {v1, p1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    return-void
.end method

.method public final B64(LX/0cZq;)Z
    .locals 5

    iget-object v0, p0, LX/0oBc;->A0O:LX/0ld5;

    iget-object v4, v0, LX/0ld5;->A04:Ljava/util/UUID;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    invoke-static {p0}, LX/0iYN;->A00(LX/0oBc;)V

    invoke-static {p0}, LX/0iYN;->A00(LX/0oBc;)V

    iget-object v0, p0, LX/0oBc;->A0D:LX/0iYN;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0iYN;->A01(I)V

    iget-object v1, p0, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v1, LX/0jNA;->A01:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v0, v1, LX/0jNA;->A02:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0oBc;->GOv(LX/0yvN;)V

    iget-object v0, p0, LX/0oBc;->A0E:LX/0mPv;

    iget-object v0, v0, LX/0mPv;->A06:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v0, p0, LX/0oBc;->A0H:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x7

    new-instance v1, LX/0two;

    invoke-direct {v1, v0, v4, p0}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "disconnect"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    new-instance v1, LX/0tmA;

    invoke-direct {v1, v3}, LX/0tmA;-><init>(I)V

    const-string v0, "disconnect_guard"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final B94(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0oBc;->A0X:Z

    return-void
.end method

.method public final B9I(LX/0cZq;)V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0tx0;

    invoke-direct {v2, p0, v0}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0oBc;->A0P:LX/0lh2;

    const-string v0, "enable_video_focus"

    invoke-virtual {v1, p1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final BBn(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;
    .locals 3

    const-string v2, "camera_view_controller"

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oBc;->A0P:LX/0lh2;

    invoke-virtual {v0, v1, v2, p1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    move-result-object v0

    return-object v0
.end method

.method public final BFq(II)V
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, p2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/0oBc;->A03:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/4 v0, 0x3

    new-instance v3, LX/0two;

    invoke-direct {v3, v0, v1, p0}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x7

    new-instance v1, LX/0Usq;

    invoke-direct {v1, p0, v0}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    const-string v0, "focus"

    invoke-virtual {v2, v1, v0, v3}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final BZ9()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0P:LX/0lh2;

    iget-object v0, v0, LX/0lh2;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-object v0, LX/0mEv;->A00:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method public final BZS()I
    .locals 1

    iget v0, p0, LX/0oBc;->A00:I

    return v0
.end method

.method public final BbB()LX/0lEE;
    .locals 2

    const-string v0, "Cannot get camera capabilities"

    invoke-virtual {p0, v0}, LX/0oBc;->A0H(Ljava/lang/String;)V

    iget-object v1, p0, LX/0oBc;->A0F:LX/0clg;

    iget v0, p0, LX/0oBc;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A01(I)LX/0lEE;

    move-result-object v0

    return-object v0
.end method

.method public final CCN(LX/0gF2;)V
    .locals 2

    const-string v1, "getFrameMetadataConstants is not supported in Camera1 api"

    new-instance v0, LX/0uu0;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CVz()LX/0lOo;
    .locals 2

    const-string v1, "getLatestFrameMetadata is not supported in Camera1 api"

    new-instance v0, LX/0uu0;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Co1(LX/0cZq;)V
    .locals 4

    iget-object v3, p0, LX/0oBc;->A09:LX/0mHM;

    sget v1, LX/0mHM;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0mHM;->A03(LX/0mHM;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, LX/0mHM;->A03:I

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0cZq;->A01(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v3, LX/0mHM;->A02:LX/0lh2;

    const/4 v0, 0x7

    new-instance v1, LX/0tx0;

    invoke-direct {v1, v3, v0}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "get_number_of_cameras"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A01(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Co2(LX/0cZq;I)V
    .locals 4

    iget-object v3, p0, LX/0oBc;->A09:LX/0mHM;

    iget-object v2, v3, LX/0mHM;->A02:LX/0lh2;

    const/4 v0, 0x6

    new-instance v1, LX/0twl;

    invoke-direct {v1, v3, p2, v0}, LX/0twl;-><init>(Ljava/lang/Object;II)V

    const-string v0, "get_number_of_cameras_facing"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A01(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final DJA()I
    .locals 2

    iget-object v1, p0, LX/0oBc;->A09:LX/0mHM;

    iget v0, p0, LX/0oBc;->A00:I

    invoke-virtual {v1, v0}, LX/0mHM;->A05(I)I

    move-result v0

    return v0
.end method

.method public final DK7()LX/0lzI;
    .locals 2

    const-string v0, "Cannot get camera settings"

    invoke-virtual {p0, v0}, LX/0oBc;->A0H(Ljava/lang/String;)V

    iget-object v1, p0, LX/0oBc;->A0F:LX/0clg;

    iget v0, p0, LX/0oBc;->A00:I

    invoke-virtual {v1, v0}, LX/0clg;->A02(I)LX/0lzI;

    move-result-object v0

    return-object v0
.end method

.method public final DvE()I
    .locals 2

    iget-object v1, p0, LX/0oBc;->A0E:LX/0mPv;

    iget-boolean v0, v1, LX/0mPv;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0mPv;->A09:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dz9(LX/0cZq;)V
    .locals 2

    iget-object v1, p0, LX/0oBc;->A09:LX/0mHM;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0mHM;->A07(LX/0cZq;I)V

    return-void
.end method

.method public final DzG(I)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0oBc;->A09:LX/0mHM;

    invoke-virtual {v0, p1}, LX/0mHM;->A08(I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dzc(LX/0cZq;)V
    .locals 2

    iget-object v1, p0, LX/0oBc;->A09:LX/0mHM;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0mHM;->A07(LX/0cZq;I)V

    return-void
.end method

.method public final E3s(Landroid/graphics/Matrix;III)V
    .locals 7

    iget v0, p0, LX/0oBc;->A01:I

    invoke-static {p0, v0}, LX/0oBc;->A01(LX/0oBc;I)I

    move-result v3

    new-instance v4, LX/0atU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    int-to-float v1, p2

    int-to-float v0, p3

    invoke-static {v1, v0}, LX/0130;->A0S(FF)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v5

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne p4, v2, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-float v0, v3

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v3

    const/high16 v2, -0x3b860000    # -1000.0f

    const/high16 v0, 0x447a0000    # 1000.0f

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v1, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v5, v3, v5}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v4, LX/0atU;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0oBc;->A0a:LX/0atU;

    iget-object v0, p0, LX/0oBc;->A0A:LX/0jQL;

    iput-object v4, v0, LX/0jQL;->A03:LX/0atU;

    return-void
.end method

.method public final EDd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EJL()Z
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v0, LX/0jNA;->A00:LX/0jDM;

    invoke-virtual {v0}, LX/0jDM;->A01()Z

    move-result v0

    return v0
.end method

.method public final EKK()Z
    .locals 1

    iget-boolean v0, p0, LX/0oBc;->A0j:Z

    return v0
.end method

.method public final EMw()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0oBc;->A09:LX/0mHM;

    invoke-virtual {v0}, LX/0mHM;->A04()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public final EN4()Z
    .locals 5

    iget-object v0, p0, LX/0oBc;->A0D:LX/0iYN;

    iget-object v0, v0, LX/0iYN;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERm(LX/0cZq;Z)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0tn0;

    invoke-direct {v2, v0, p0, p2}, LX/0tn0;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, p0, LX/0oBc;->A0P:LX/0lh2;

    const-string v0, "lock_camera_values"

    invoke-virtual {v1, p1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final EZO([F)Z
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0a:LX/0atU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0atU;->A00:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Edx(LX/0cZq;LX/0cYj;)V
    .locals 3

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x4

    new-instance v1, LX/0two;

    invoke-direct {v1, v0, p2, p0}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "modify_settings"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Egl()V
    .locals 3

    invoke-virtual {p0}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v0, LX/0jNA;->A00:LX/0jDM;

    iget v0, v0, LX/0jDM;->A00:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v1, :cond_0

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x5

    new-instance v1, LX/0tx0;

    invoke-direct {v1, p0, v0}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "gpu_frames_started"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method

.method public final FMs(I)V
    .locals 2

    iget-boolean v0, p0, LX/0oBc;->A0b:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/0oBc;->A0d:I

    iget-object v1, p0, LX/0oBc;->A0g:LX/15zp;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0oBc;->A0d:I

    invoke-interface {v1, v0}, LX/15zp;->EyD(I)V

    :cond_0
    return-void
.end method

.method public final FvU(LX/0cZq;Ljava/lang/String;I)V
    .locals 2

    const-string v1, "Concurrent front back mode not supported with Camera1"

    new-instance v0, LX/0uu0;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fwr()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x2

    new-instance v1, LX/0tx0;

    invoke-direct {v1, p0, v0}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "pause_preview"

    invoke-virtual {v2, v3, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final G3w(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0oBc;->A0f:LX/0jCj;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBc;->A0f:LX/0jCj;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0rgA;

    invoke-direct {v0, p1, v1}, LX/0rgA;-><init>(Landroid/view/View;LX/0jCj;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final G7U(LX/0ytn;)V
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0G:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G7l(LX/11z3;)V
    .locals 2

    iget-object v0, p0, LX/0oBc;->A0f:LX/0jCj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBc;->A0f:LX/0jCj;

    iget-object v0, v0, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oBc;->A0f:LX/0jCj;

    iget-object v0, v0, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0oBc;->A0f:LX/0jCj;

    iget-object v0, p0, LX/0oBc;->A0B:LX/0jNA;

    iput-object v1, v0, LX/0jNA;->A03:LX/0jCj;

    :cond_0
    return-void
.end method

.method public final G7y(LX/0ywN;)V
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0I:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8K(LX/0yxN;)V
    .locals 3

    iget-object v1, p0, LX/0oBc;->A0C:LX/0jPN;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0jPN;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0jPN;->A03:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0oBc;->A0O:LX/0ld5;

    iget-boolean v0, v0, LX/0ld5;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x0

    new-instance v1, LX/0tx0;

    invoke-direct {v1, p0, v0}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "disable_preview_frame_listeners"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G8L(LX/0yxO;)V
    .locals 3

    iget-object v1, p0, LX/0oBc;->A0J:LX/18zL;

    if-eqz v1, :cond_0

    sget-object v0, LX/18zL;->A0Z:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x6

    new-instance v1, LX/0two;

    invoke-direct {v1, v0, p1, p0}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "remove_on_preview_started_listener"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v0, LX/0jNA;->A01:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8M(LX/0yyO;)V
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0B:LX/0jNA;

    iget-object v0, v0, LX/0jNA;->A02:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GKR(Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0P:LX/0lh2;

    iput-object p1, v0, LX/0lh2;->A00:Landroid/os/Handler;

    return-void
.end method

.method public final GKj(LX/0yt0;)V
    .locals 2

    const-string v1, "Low Light Boost GMS is not supported in Camera1 api"

    new-instance v0, LX/0uu0;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GOv(LX/0yvN;)V
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0A:LX/0jQL;

    iput-object p1, v0, LX/0jQL;->A02:LX/0yvN;

    return-void
.end method

.method public final GQ2(Z)V
    .locals 2

    const-string v1, "setHdrEnabled is not supported in Camera1 api"

    new-instance v0, LX/0uu0;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GU4(LX/0cZq;I)V
    .locals 2

    const-string v1, "Low Light Mode is not supported in Camera1 api"

    new-instance v0, LX/0uu0;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GUZ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0oBc;->A0b:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0oBc;->A0d:I

    iget-object v1, p0, LX/0oBc;->A0g:LX/15zp;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0oBc;->A0d:I

    invoke-interface {v1, v0}, LX/15zp;->EyD(I)V

    :cond_0
    return-void
.end method

.method public final GWe(LX/0yx0;)V
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0O:LX/0ld5;

    invoke-virtual {v0, p1}, LX/0ld5;->A04(LX/0yx0;)V

    return-void
.end method

.method public final GYi(LX/0cZq;I)V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0twl;

    invoke-direct {v2, p0, p2, v0}, LX/0twl;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p0, LX/0oBc;->A0P:LX/0lh2;

    const-string v0, "set_rotation"

    invoke-virtual {v1, p1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Gc9(LX/0cYj;)V
    .locals 0

    iput-object p1, p0, LX/0oBc;->A0K:LX/0cYj;

    return-void
.end method

.method public final Ggq(LX/0cZq;I)V
    .locals 3

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x4

    new-instance v1, LX/0twl;

    invoke-direct {v1, p0, p2, v0}, LX/0twl;-><init>(Ljava/lang/Object;II)V

    const-string v0, "set_zoom_level"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Ggr(FF)V
    .locals 3

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x0

    new-instance v1, LX/0tn1;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0tn1;-><init>(Ljava/lang/Object;FFI)V

    const-string/jumbo v0, "zoom_to_percent"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final Gh5(Landroid/graphics/Matrix;IIIIZ)Z
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    int-to-float v4, p2

    int-to-float v1, p3

    div-float v5, v4, v1

    iget v0, p0, LX/0oBc;->A01:I

    invoke-static {p0, v0}, LX/0oBc;->A01(LX/0oBc;I)I

    move-result v2

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v2, v0, :cond_1

    :cond_0
    move v0, p5

    move p5, p4

    move p4, v0

    :cond_1
    int-to-float v3, p4

    int-to-float v2, p5

    div-float v0, v3, v2

    cmpl-float v0, v0, v5

    if-eqz p6, :cond_3

    if-lez v0, :cond_4

    :cond_2
    div-float v0, v1, v2

    :goto_0
    div-float/2addr v3, v4

    mul-float/2addr v3, v0

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    div-int/lit8 v0, p2, 0x2

    int-to-float v1, v0

    div-int/lit8 v0, p3, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/4 v0, 0x1

    return v0

    :cond_3
    if-lez v0, :cond_2

    :cond_4
    div-float v0, v4, v3

    goto :goto_0
.end method

.method public final Glr(LX/0cZq;F)V
    .locals 2

    const-string v1, "smoothZoomTo() is not supported in Camera1 API."

    new-instance v0, LX/0uu0;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GmE(LX/0cZq;II)V
    .locals 3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/0oBc;->A03:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/4 v0, 0x5

    new-instance v2, LX/0two;

    invoke-direct {v2, v0, v1, p0}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oBc;->A0P:LX/0lh2;

    const-string v0, "spot_meter"

    invoke-virtual {v1, p1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Gni(LX/0cZq;LX/0lGp;)V
    .locals 3

    sget-object v0, LX/0lGp;->A07:LX/0ate;

    invoke-virtual {p2, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    sget-object v0, LX/0lGp;->A09:LX/0ate;

    invoke-virtual {p2, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0lGp;->A08:LX/0ate;

    invoke-virtual {p2, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileDescriptor;

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v2}, LX/0oBc;->Gnj(LX/0cZq;Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v1}, LX/0oBc;->Gnl(LX/0cZq;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/0oBc;->Gnk(LX/0cZq;Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public final Gnj(LX/0cZq;Ljava/io/File;)V
    .locals 1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0oBc;->Gnl(LX/0cZq;Ljava/lang/String;)V

    return-void
.end method

.method public final Gnk(LX/0cZq;Ljava/io/FileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0oBc;->A0F(LX/0cZq;Ljava/io/FileDescriptor;Ljava/lang/String;)V

    return-void
.end method

.method public final Gnl(LX/0cZq;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/0oBc;->A0F(LX/0cZq;Ljava/io/FileDescriptor;Ljava/lang/String;)V

    return-void
.end method

.method public final GoL(LX/0cZq;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0oBc;->A0j:Z

    if-nez v0, :cond_0

    const-string v0, "Not recording video"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/0tmN;

    invoke-direct {v2, p0, v0, v1, p2}, LX/0tmN;-><init>(LX/0oBc;JZ)V

    iget-object v1, p0, LX/0oBc;->A0P:LX/0lh2;

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Gpa(LX/0cZq;)V
    .locals 5

    invoke-virtual {p0}, LX/0oBc;->EN4()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0oBc;->A0K:LX/0cYj;

    iget v3, p0, LX/0oBc;->A00:I

    sget v2, LX/0mKZ;->A00:I

    const/16 v0, 0x9

    const/16 v1, 0xe

    if-eq v2, v0, :cond_0

    sput v1, LX/0mKZ;->A00:I

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x1

    new-instance v1, LX/0two;

    invoke-direct {v1, v0, v4, p0}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "switch_camera"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    :cond_1
    return-void
.end method

.method public final Gpq(LX/13Zk;LX/0lMk;)V
    .locals 6

    iget-boolean v0, p0, LX/0oBc;->A0i:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0ZIx;->A01:LX/0ZIx;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0UqI;

    invoke-direct {v0, v2, v1}, LX/0UqI;-><init>(LX/0ZIx;Ljava/lang/Integer;)V

    :goto_0
    invoke-interface {p1, v0}, LX/13Zk;->F36(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oBc;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Cannot take a photo"

    new-instance v0, LX/0ug0;

    invoke-direct {v0, v1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0oBc;->A0D:LX/0iYN;

    iget-object v0, v3, LX/0iYN;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-string v1, "Busy taking photo"

    new-instance v0, LX/0a84;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0oBc;->A0j:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0oBc;->A0c:Z

    if-nez v0, :cond_3

    const-string v1, "Cannot take a photo while recording video"

    new-instance v0, LX/0a84;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0mCL;->A00()LX/0mCL;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mCL;->A05:J

    invoke-virtual {p0}, LX/0oBc;->DK7()LX/0lzI;

    move-result-object v1

    sget-object v0, LX/0lzI;->A0g:LX/0gEd;

    invoke-static {v0, v1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v2

    const/16 v1, 0x13

    sput v1, LX/0mKZ;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/0iYN;->A01(I)V

    iget-object v1, p0, LX/0oBc;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, LX/0to1;

    invoke-direct {v3, v0, p1, p0, p2}, LX/0to1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oBc;->A0P:LX/0lh2;

    new-instance v1, LX/0Uqu;

    invoke-direct {v1, v0, p2, p1, p0}, LX/0Uqu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "take_photo"

    invoke-virtual {v2, v1, v0, v3}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final synthetic Gpr(LX/18zL;LX/13Zk;LX/0lMk;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0oBc;->Gpq(LX/13Zk;LX/0lMk;)V

    return-void
.end method

.method public final Gsa(LX/0cZq;Z)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0tnM;

    invoke-direct {v2, p0, p1, v0, p2}, LX/0tnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v1, p0, LX/0oBc;->A0P:LX/0lh2;

    const-string/jumbo v0, "unlock_camera_values"

    invoke-virtual {v1, p1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Gz9(Ljava/lang/String;I)Z
    .locals 4

    const/4 v0, 0x5

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    iget-object v1, p0, LX/0oBc;->A0S:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oBc;->A0P:LX/0lh2;

    invoke-virtual {v0, v1}, LX/0lh2;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_0
    iget-object v3, p0, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x2

    new-instance v2, LX/0twl;

    invoke-direct {v2, p0, p2, v0}, LX/0twl;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x6

    new-instance v1, LX/0Usq;

    invoke-direct {v1, p0, v0}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "warm_camera"

    invoke-virtual {v3, v1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    const/4 v0, 0x1

    return v0
.end method

.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, LX/0oBc;->A0e:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oBc;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBc;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
