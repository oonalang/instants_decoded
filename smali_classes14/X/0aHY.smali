.class public final LX/0aHY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkM;


# static fields
.field public static final A0m:Landroid/hardware/Camera$ShutterCallback;

.field public static volatile A0n:LX/0aHY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/SurfaceTexture;

.field public A06:Landroid/hardware/Camera$ErrorCallback;

.field public A07:LX/0mBp;

.field public A08:LX/0mdE;

.field public A09:LX/0XHa;

.field public A0A:LX/0VDR;

.field public A0B:LX/0V9m;

.field public A0C:LX/0VCU;

.field public A0D:LX/0UMr;

.field public A0E:LX/0Xlg;

.field public A0F:LX/0R5D;

.field public A0G:LX/0Ww0;

.field public A0H:LX/0Ww0;

.field public A0I:LX/0Ww0;

.field public A0J:LX/0moF;

.field public A0K:LX/0QWP;

.field public A0L:LX/0Uxk;

.field public A0M:LX/0WmH;

.field public A0N:LX/0WBT;

.field public A0O:LX/0Wdu;

.field public A0P:LX/0WfC;

.field public A0Q:LX/0WdC;

.field public A0R:LX/0mOi;

.field public A0S:Ljava/util/concurrent/FutureTask;

.field public A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Landroid/graphics/Matrix;

.field public A0a:LX/0OWW;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public volatile A0e:I

.field public volatile A0f:Landroid/hardware/Camera;

.field public volatile A0g:LX/0UnV;

.field public volatile A0h:LX/0mjo;

.field public volatile A0i:Ljava/util/concurrent/FutureTask;

.field public volatile A0j:Z

.field public volatile A0k:Z

.field public volatile A0l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XmE;

    invoke-direct {v0}, LX/0XmE;-><init>()V

    sput-object v0, LX/0aHY;->A0m:Landroid/hardware/Camera$ShutterCallback;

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

.method public static A01(LX/0aHY;I)I
    .locals 4

    iget v3, p0, LX/0aHY;->A00:I

    iget-object v0, p0, LX/0aHY;->A09:LX/0XHa;

    invoke-virtual {v0, v3}, LX/0XHa;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/0aHY;->A00(I)I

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

.method public static A02(LX/0aHY;LX/0moF;LX/0QWP;LX/0Uxk;I)LX/0UE7;
    .locals 30

    const-string v1, "Camera1Device.initialiseCamera"

    const v0, -0x51139529

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const-string v0, "initialiseCamera should not run on the UI thread"

    invoke-static {v0}, LX/0XKn;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0aHY;->A0f:Landroid/hardware/Camera;

    if-eqz v0, :cond_67

    const/16 v1, 0x27

    const/4 v2, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iget-object v0, v4, LX/0aHY;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v11, p3

    move/from16 v5, p4

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0aHY;->A0L:LX/0Uxk;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0aHY;->A0h:LX/0mjo;

    iget-object v0, v11, LX/0Uxk;->A02:LX/0mjo;

    if-ne v1, v0, :cond_1

    iget v0, v4, LX/0aHY;->A01:I

    if-ne v0, v5, :cond_1

    sget-object v0, LX/0moF;->A0m:LX/0TUo;

    invoke-static {v0, v3}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, v0, LX/0V9m;->A00:LX/0Unr;

    invoke-virtual {v0}, LX/0Unr;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0aHY;->A06(LX/0aHY;)V

    :cond_0
    iget v0, v4, LX/0aHY;->A00:I

    invoke-virtual {v4}, LX/0aHY;->BHs()LX/0WFg;

    move-result-object v5

    invoke-virtual {v4}, LX/0aHY;->D3T()LX/0WmE;

    move-result-object v7

    new-instance v4, LX/0UE7;

    move-object/from16 v6, v16

    move v8, v0

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/0UE7;-><init>(LX/0WFg;LX/0UE7;LX/0WmE;IZ)V

    return-object v4

    :cond_1
    iput-object v3, v4, LX/0aHY;->A0J:LX/0moF;

    iput-object v11, v4, LX/0aHY;->A0L:LX/0Uxk;

    iget-object v0, v11, LX/0Uxk;->A02:LX/0mjo;

    move-object/from16 v29, v0

    iput-object v0, v4, LX/0aHY;->A0h:LX/0mjo;

    iget-object v1, v4, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, v4, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-virtual {v1, v2, v0}, LX/0V9m;->A02(ZLandroid/hardware/Camera;)V

    iget-object v1, v4, LX/0aHY;->A0J:LX/0moF;

    sget-object v0, LX/0moF;->A0j:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0NV9;

    iget-object v1, v4, LX/0aHY;->A0J:LX/0moF;

    sget-object v0, LX/0moF;->A0v:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0NV9;

    sget-object v0, LX/0moF;->A0W:LX/0TUo;

    invoke-static {v0, v3}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    iput-boolean v0, v4, LX/0aHY;->A0Y:Z

    sget-object v0, LX/0moF;->A0b:LX/0TUo;

    invoke-static {v0, v3}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v3

    iput v5, v4, LX/0aHY;->A01:I

    invoke-static {v4, v5}, LX/0aHY;->A01(LX/0aHY;I)I

    move-result v17

    iget v1, v4, LX/0aHY;->A00:I

    iget-object v0, v4, LX/0aHY;->A0F:LX/0R5D;

    invoke-virtual {v0, v1}, LX/0R5D;->A00(I)LX/0HX9;

    move-result-object v5

    if-eqz v3, :cond_2

    sget-object v1, LX/0WmE;->A0a:LX/0TFu;

    new-instance v0, LX/0XXN;

    invoke-direct {v0, v2, v2}, LX/0XXN;-><init>(II)V

    invoke-static {v1, v5, v0}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/0aHY;->A0L:LX/0Uxk;

    iget-object v7, v0, LX/0Uxk;->A03:LX/0N1X;

    iget-object v1, v4, LX/0aHY;->A0J:LX/0moF;

    sget-object v0, LX/0moF;->A0s:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mdQ;

    sget-object v1, LX/0N1X;->A01:LX/0N1X;

    const/4 v3, 0x1

    invoke-static {v7, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0aHY;->A0j:Z

    if-ne v7, v1, :cond_1a

    iget-object v0, v4, LX/0aHY;->A0J:LX/0moF;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v4, LX/0aHY;->A0L:LX/0Uxk;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, LX/0aHY;->A0F:LX/0R5D;

    iget v0, v4, LX/0aHY;->A00:I

    invoke-virtual {v6, v0}, LX/0R5D;->A01(I)LX/0HWg;

    move-result-object v10

    invoke-interface {v13}, LX/0mdQ;->isEnabled()Z

    move-result v22

    if-eqz v22, :cond_7

    invoke-interface {v13, v1}, LX/0mdQ;->DJd(LX/0N1X;)F

    move-result v1

    :goto_0
    sget-object v20, LX/0WmE;->A0p:LX/0TFu;

    sget-object v0, LX/0WFg;->A1D:LX/0TFT;

    invoke-static {v0, v10}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v19

    sget-object v6, LX/0moF;->A0h:LX/0TUo;

    move-object/from16 v0, v25

    invoke-interface {v0, v6}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    sget-object v0, LX/0VdS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    if-eqz v22, :cond_5

    move-object v14, v13

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v18

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v7, v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/0534;->A0R(Ljava/util/List;I)LX/0XXN;

    move-result-object v6

    iget v0, v6, LX/0XXN;->A02:I

    iget v15, v6, LX/0XXN;->A01:I

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v9, :cond_6

    invoke-static {v6, v8}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    iget v1, v12, LX/0Uxk;->A01:I

    if-lez v1, :cond_8

    iget v0, v12, LX/0Uxk;->A00:I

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

    if-nez v0, :cond_19

    const/4 v0, 0x0

    cmpl-float v6, v1, v0

    if-lez v6, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_a
    new-instance v1, LX/0htO;

    invoke-direct {v1, v0}, LX/0htO;-><init>(F)V

    invoke-static {v8, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v14, :cond_b

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0mdQ;->Av1(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0VdS;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    :cond_b
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v5, v1}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    sget-object v15, LX/0WmE;->A0j:LX/0TFu;

    sget-object v0, LX/0WFg;->A19:LX/0TFT;

    invoke-static {v0, v10}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v9, v2}, LX/0534;->A0R(Ljava/util/List;I)LX/0XXN;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    const/4 v7, 0x1

    :goto_2
    if-ge v7, v14, :cond_e

    invoke-static {v9, v7}, LX/0534;->A0R(Ljava/util/List;I)LX/0XXN;

    move-result-object v6

    invoke-static {v6}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v20

    invoke-static {v8}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v18

    cmp-long v0, v20, v18

    if-ltz v0, :cond_c

    cmp-long v0, v20, v18

    if-nez v0, :cond_d

    iget v1, v6, LX/0XXN;->A02:I

    iget v0, v8, LX/0XXN;->A02:I

    if-ge v1, v0, :cond_d

    :cond_c
    move-object v8, v6

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_e
    invoke-static {v15, v5, v8}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    sget-object v0, LX/0WmE;->A0X:LX/0TFu;

    invoke-static {v0, v5, v2}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    sget-object v9, LX/0WFg;->A1B:LX/0TFT;

    invoke-static {v9, v10}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    const/4 v8, 0x0

    move-object/from16 v18, v8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v10, :cond_13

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

    if-eqz v18, :cond_12

    aget v0, v18, v3

    if-lt v1, v0, :cond_12

    if-ne v1, v0, :cond_10

    aget v0, v18, v2

    if-ge v6, v0, :cond_10

    :cond_12
    move-object/from16 v18, v15

    goto :goto_4

    :cond_13
    if-nez v8, :cond_15

    move-object/from16 v8, v18

    if-nez v18, :cond_15

    sget-object v1, LX/0moF;->A0S:LX/0TUo;

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCE;

    iget-object v0, v5, LX/0HX9;->A00:LX/0HWg;

    invoke-static {v9, v0}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mCE;->Cit(Ljava/util/List;)[I

    move-result-object v6

    iget-object v1, v5, LX/0XCn;->A00:LX/0WPn;

    sget-object v0, LX/0WmE;->A0m:LX/0TFu;

    invoke-virtual {v1, v0, v6}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    :goto_5
    if-eqz v22, :cond_17

    sget-object v7, LX/0N1X;->A02:LX/0N1X;

    iget v6, v4, LX/0aHY;->A00:I

    invoke-interface {v13, v7}, LX/0mdQ;->DJd(LX/0N1X;)F

    move-result v1

    new-instance v0, LX/0V5m;

    invoke-direct {v0, v7, v1, v6}, LX/0V5m;-><init>(LX/0N1X;FI)V

    invoke-direct {v4, v0}, LX/0aHY;->A03(LX/0V5m;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v7, LX/0WmE;->A0x:LX/0TFu;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dDm;

    iget-object v1, v6, LX/0dDm;->A05:LX/0O5u;

    sget-object v0, LX/0O5u;->A07:LX/0O5u;

    if-ne v1, v0, :cond_14

    iget-object v1, v6, LX/0dDm;->A04:LX/0O5u;

    :cond_14
    invoke-static {v1}, LX/0XXN;->A01(LX/0O5u;)LX/0XXN;

    move-result-object v0

    goto/16 :goto_7

    :cond_15
    sget-object v0, LX/0WmE;->A0m:LX/0TFu;

    invoke-static {v0, v5, v8}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    const-string v0, "No legacy PHOTO stream combination provides the LIVE capture mode\'s video size"

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :cond_17
    iget v7, v12, LX/0Uxk;->A01:I

    iget v6, v12, LX/0Uxk;->A00:I

    sget-object v1, LX/0moF;->A0p:LX/0TUo;

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0mbS;

    move-object/from16 v22, v4

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v17

    invoke-virtual/range {v22 .. v28}, LX/0aHY;->A0C(LX/0NV9;LX/0NV9;LX/0mbS;III)LX/0U9M;

    move-result-object v0

    iget-object v1, v0, LX/0U9M;->A02:LX/0XXN;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0WmE;->A0x:LX/0TFu;

    invoke-static {v0, v5, v1}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    const-string v0, "No picture size is advertised for the LIVE capture mode"

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "No preview size satisfies the LIVE capture mode limits"

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v7, :cond_5b

    invoke-interface {v13}, LX/0mdQ;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget v1, v4, LX/0aHY;->A00:I

    invoke-interface {v13, v7}, LX/0mdQ;->DJd(LX/0N1X;)F

    move-result v0

    new-instance v6, LX/0V5m;

    invoke-direct {v6, v7, v0, v1}, LX/0V5m;-><init>(LX/0N1X;FI)V

    iget-object v1, v4, LX/0aHY;->A0F:LX/0R5D;

    iget v0, v4, LX/0aHY;->A00:I

    invoke-virtual {v1, v0}, LX/0R5D;->A01(I)LX/0HWg;

    move-result-object v7

    invoke-direct {v4, v6}, LX/0aHY;->A03(LX/0V5m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v6, v0}, LX/0mdQ;->DFV(LX/0V5m;Ljava/util/List;)LX/0dDm;

    move-result-object v6

    iget-object v9, v6, LX/0dDm;->A04:LX/0O5u;

    invoke-static {v9}, LX/0XXN;->A01(LX/0O5u;)LX/0XXN;

    move-result-object v1

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-static {v0, v5, v1}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    sget-object v8, LX/0WmE;->A0x:LX/0TFu;

    iget-object v1, v6, LX/0dDm;->A05:LX/0O5u;

    sget-object v0, LX/0O5u;->A07:LX/0O5u;

    if-eq v1, v0, :cond_1b

    move-object v9, v1

    :cond_1b
    invoke-static {v9}, LX/0XXN;->A01(LX/0O5u;)LX/0XXN;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0dDm;->A02:LX/0O2n;

    sget-object v0, LX/0O2n;->A02:LX/0O2n;

    if-eq v1, v0, :cond_5a

    sget-object v0, LX/0WFg;->A19:LX/0TFT;

    invoke-static {v0, v7}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0dDm;->A01(LX/0dDm;Ljava/util/List;)LX/0XXN;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0WmE;->A0j:LX/0TFu;

    invoke-static {v0, v5, v1}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    sget-object v7, LX/0WmE;->A0m:LX/0TFu;

    iget-object v0, v6, LX/0dDm;->A03:LX/0R4B;

    iget v1, v0, LX/0R4B;->A01:I

    iget v0, v0, LX/0R4B;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    :goto_7
    invoke-static {v7, v5, v0}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    :cond_1c
    :goto_8
    invoke-virtual {v5}, LX/0HX9;->A03()V

    iget-object v6, v5, LX/0XCn;->A00:LX/0WPn;

    sget-object v1, LX/0WmE;->A00:LX/0TFu;

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, LX/0WPn;->A00(LX/0TFu;LX/0WPn;I)V

    iget-object v1, v5, LX/0XCn;->A00:LX/0WPn;

    sget-object v0, LX/0WmE;->A0y:LX/0TFu;

    invoke-static {v0, v1, v3}, LX/0WPn;->A00(LX/0TFu;LX/0WPn;I)V

    iget-object v1, v5, LX/0XCn;->A00:LX/0WPn;

    sget-object v0, LX/0WmE;->A0r:LX/0TFu;

    invoke-static {v0, v1, v2}, LX/0WPn;->A00(LX/0TFu;LX/0WPn;I)V

    iget v9, v4, LX/0aHY;->A00:I

    iget-object v10, v4, LX/0aHY;->A0F:LX/0R5D;

    invoke-virtual {v10, v9}, LX/0R5D;->A01(I)LX/0HWg;

    move-result-object v8

    iget-object v1, v4, LX/0aHY;->A0J:LX/0moF;

    sget-object v0, LX/0moF;->A0d:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0WmE;->A0Y:LX/0TFu;

    invoke-static {v0, v5, v1}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    :cond_1d
    iget-boolean v6, v11, LX/0Uxk;->A04:Z

    if-nez v6, :cond_1e

    iget-boolean v0, v4, LX/0aHY;->A0b:Z

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/0WmE;->A0L:LX/0TFu;

    xor-int/lit8 v0, v6, 0x1

    invoke-static {v1, v5, v0}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    iput-boolean v6, v4, LX/0aHY;->A0b:Z

    :cond_1f
    move-object/from16 v7, p2

    if-eqz p2, :cond_59

    iget-object v6, v5, LX/0XCn;->A00:LX/0WPn;

    iget-boolean v0, v7, LX/0QWP;->A13:Z

    if-eqz v0, :cond_20

    iget v0, v7, LX/0QWP;->A0D:I

    iput v0, v6, LX/0WPn;->A0D:I

    iput-boolean v3, v6, LX/0WPn;->A13:Z

    :cond_20
    iget-boolean v0, v7, LX/0QWP;->A1L:Z

    if-eqz v0, :cond_21

    iget v0, v7, LX/0QWP;->A05:F

    iput v0, v6, LX/0WPn;->A05:F

    iput-boolean v3, v6, LX/0WPn;->A1L:Z

    :cond_21
    iget-boolean v0, v7, LX/0QWP;->A0c:Z

    if-eqz v0, :cond_22

    iget v0, v7, LX/0QWP;->A07:I

    iput v0, v6, LX/0WPn;->A07:I

    iput-boolean v3, v6, LX/0WPn;->A0c:Z

    :cond_22
    iget-boolean v0, v7, LX/0QWP;->A0t:Z

    if-eqz v0, :cond_23

    iget v0, v7, LX/0QWP;->A09:I

    iput v0, v6, LX/0WPn;->A09:I

    iput-boolean v3, v6, LX/0WPn;->A0t:Z

    :cond_23
    iget-boolean v0, v7, LX/0QWP;->A0j:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v7, LX/0QWP;->A0i:Z

    iput-boolean v0, v6, LX/0WPn;->A0i:Z

    iput-boolean v3, v6, LX/0WPn;->A0j:Z

    :cond_24
    iget-boolean v0, v7, LX/0QWP;->A0n:Z

    if-eqz v0, :cond_25

    iget-boolean v0, v7, LX/0QWP;->A0m:Z

    iput-boolean v0, v6, LX/0WPn;->A0m:Z

    iput-boolean v3, v6, LX/0WPn;->A0n:Z

    :cond_25
    iget-boolean v0, v7, LX/0QWP;->A10:Z

    if-eqz v0, :cond_26

    iget v0, v7, LX/0QWP;->A0C:I

    iput v0, v6, LX/0WPn;->A0C:I

    iput-boolean v3, v6, LX/0WPn;->A10:Z

    :cond_26
    iget-boolean v0, v7, LX/0QWP;->A0h:Z

    if-eqz v0, :cond_27

    iget-boolean v0, v7, LX/0QWP;->A0g:Z

    iput-boolean v0, v6, LX/0WPn;->A0g:Z

    iput-boolean v3, v6, LX/0WPn;->A0h:Z

    :cond_27
    iget-boolean v0, v7, LX/0QWP;->A0w:Z

    if-eqz v0, :cond_28

    iget v0, v7, LX/0QWP;->A0B:I

    iput v0, v6, LX/0WPn;->A0B:I

    iput-boolean v3, v6, LX/0WPn;->A0w:Z

    :cond_28
    iget-boolean v0, v7, LX/0QWP;->A12:Z

    if-eqz v0, :cond_29

    iget-object v0, v7, LX/0QWP;->A0a:Ljava/util/List;

    iput-object v0, v6, LX/0WPn;->A0a:Ljava/util/List;

    iput-boolean v3, v6, LX/0WPn;->A12:Z

    :cond_29
    iget-boolean v0, v7, LX/0QWP;->A1I:Z

    if-eqz v0, :cond_2a

    iget v0, v7, LX/0QWP;->A0F:I

    iput v0, v6, LX/0WPn;->A0F:I

    iput-boolean v3, v6, LX/0WPn;->A1I:Z

    :cond_2a
    iget-boolean v0, v7, LX/0QWP;->A1J:Z

    if-eqz v0, :cond_2b

    iget v0, v7, LX/0QWP;->A0G:I

    iput v0, v6, LX/0WPn;->A0G:I

    iput-boolean v3, v6, LX/0WPn;->A1J:Z

    :cond_2b
    iget-boolean v0, v7, LX/0QWP;->A1K:Z

    if-eqz v0, :cond_2c

    iget-object v0, v7, LX/0QWP;->A0T:LX/0XXN;

    iput-object v0, v6, LX/0WPn;->A0T:LX/0XXN;

    iput-boolean v3, v6, LX/0WPn;->A1K:Z

    :cond_2c
    iget-boolean v0, v7, LX/0QWP;->A1P:Z

    if-eqz v0, :cond_2d

    iget-object v0, v7, LX/0QWP;->A0b:Ljava/util/List;

    iput-object v0, v6, LX/0WPn;->A0b:Ljava/util/List;

    iput-boolean v3, v6, LX/0WPn;->A1P:Z

    :cond_2d
    iget-boolean v0, v7, LX/0QWP;->A1T:Z

    if-eqz v0, :cond_2e

    iget v0, v7, LX/0QWP;->A0J:I

    iput v0, v6, LX/0WPn;->A0J:I

    iput-boolean v3, v6, LX/0WPn;->A1T:Z

    :cond_2e
    iget-boolean v0, v7, LX/0QWP;->A1U:Z

    if-eqz v0, :cond_2f

    iget-object v0, v7, LX/0QWP;->A0U:LX/0XXN;

    iput-object v0, v6, LX/0WPn;->A0U:LX/0XXN;

    iput-boolean v3, v6, LX/0WPn;->A1U:Z

    :cond_2f
    iget-boolean v0, v7, LX/0QWP;->A1m:Z

    if-eqz v0, :cond_30

    iget-object v0, v7, LX/0QWP;->A0X:LX/0XXN;

    iput-object v0, v6, LX/0WPn;->A0X:LX/0XXN;

    iput-boolean v3, v6, LX/0WPn;->A1m:Z

    :cond_30
    iget-boolean v0, v7, LX/0QWP;->A1V:Z

    if-eqz v0, :cond_31

    iget v0, v7, LX/0QWP;->A0K:I

    iput v0, v6, LX/0WPn;->A0K:I

    iput-boolean v3, v6, LX/0WPn;->A1V:Z

    :cond_31
    iget-boolean v0, v7, LX/0QWP;->A1X:Z

    if-eqz v0, :cond_32

    iget v0, v7, LX/0QWP;->A0L:I

    iput v0, v6, LX/0WPn;->A0L:I

    iput-boolean v3, v6, LX/0WPn;->A1X:Z

    :cond_32
    iget-boolean v0, v7, LX/0QWP;->A1W:Z

    if-eqz v0, :cond_33

    iget-object v0, v7, LX/0QWP;->A1q:[I

    iput-object v0, v6, LX/0WPn;->A1q:[I

    iput-boolean v3, v6, LX/0WPn;->A1W:Z

    :cond_33
    iget-boolean v0, v7, LX/0QWP;->A1Y:Z

    if-eqz v0, :cond_34

    iget-object v0, v7, LX/0QWP;->A0V:LX/0XXN;

    iput-object v0, v6, LX/0WPn;->A0V:LX/0XXN;

    iput-boolean v3, v6, LX/0WPn;->A1Y:Z

    :cond_34
    iget-boolean v0, v7, LX/0QWP;->A1d:Z

    if-eqz v0, :cond_35

    iget v0, v7, LX/0QWP;->A0M:I

    iput v0, v6, LX/0WPn;->A0M:I

    iput-boolean v3, v6, LX/0WPn;->A1d:Z

    :cond_35
    iget-boolean v0, v7, LX/0QWP;->A1k:Z

    if-eqz v0, :cond_36

    iget-boolean v0, v7, LX/0QWP;->A1j:Z

    iput-boolean v0, v6, LX/0WPn;->A1j:Z

    iput-boolean v3, v6, LX/0WPn;->A1k:Z

    :cond_36
    iget-boolean v0, v7, LX/0QWP;->A1a:Z

    if-eqz v0, :cond_37

    iget-boolean v0, v7, LX/0QWP;->A1Z:Z

    iput-boolean v0, v6, LX/0WPn;->A1Z:Z

    iput-boolean v3, v6, LX/0WPn;->A1a:Z

    :cond_37
    iget-boolean v0, v7, LX/0QWP;->A1R:Z

    if-eqz v0, :cond_38

    iget-boolean v0, v7, LX/0QWP;->A1Q:Z

    iput-boolean v0, v6, LX/0WPn;->A1Q:Z

    iput-boolean v3, v6, LX/0WPn;->A1R:Z

    :cond_38
    iget-boolean v0, v7, LX/0QWP;->A1i:Z

    if-eqz v0, :cond_39

    iget-object v0, v7, LX/0QWP;->A0W:LX/0XXN;

    iput-object v0, v6, LX/0WPn;->A0W:LX/0XXN;

    iput-boolean v3, v6, LX/0WPn;->A1i:Z

    :cond_39
    iget-boolean v0, v7, LX/0QWP;->A1g:Z

    if-eqz v0, :cond_3a

    iget-object v0, v7, LX/0QWP;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/0WPn;->A0Y:Ljava/lang/Integer;

    iput-boolean v3, v6, LX/0WPn;->A1g:Z

    :cond_3a
    iget-boolean v0, v7, LX/0QWP;->A1l:Z

    if-eqz v0, :cond_3b

    iget v0, v7, LX/0QWP;->A0O:I

    iput v0, v6, LX/0WPn;->A0O:I

    iput-boolean v3, v6, LX/0WPn;->A1l:Z

    :cond_3b
    iget-boolean v0, v7, LX/0QWP;->A1n:Z

    if-eqz v0, :cond_3c

    iget v0, v7, LX/0QWP;->A0P:I

    iput v0, v6, LX/0WPn;->A0P:I

    iput-boolean v3, v6, LX/0WPn;->A1n:Z

    :cond_3c
    iget-boolean v0, v7, LX/0QWP;->A1e:Z

    if-eqz v0, :cond_3d

    iget v0, v7, LX/0QWP;->A06:F

    iput v0, v6, LX/0WPn;->A06:F

    iput-boolean v3, v6, LX/0WPn;->A1e:Z

    :cond_3d
    iget-boolean v0, v7, LX/0QWP;->A1E:Z

    if-eqz v0, :cond_3e

    iget-boolean v0, v7, LX/0QWP;->A1D:Z

    iput-boolean v0, v6, LX/0WPn;->A1D:Z

    iput-boolean v3, v6, LX/0WPn;->A1E:Z

    :cond_3e
    iget-boolean v0, v7, LX/0QWP;->A1c:Z

    if-eqz v0, :cond_3f

    iget-boolean v0, v7, LX/0QWP;->A1b:Z

    iput-boolean v0, v6, LX/0WPn;->A1b:Z

    iput-boolean v3, v6, LX/0WPn;->A1c:Z

    :cond_3f
    iget-boolean v0, v7, LX/0QWP;->A16:Z

    if-eqz v0, :cond_40

    iget-wide v0, v7, LX/0QWP;->A00:D

    iput-wide v0, v6, LX/0WPn;->A00:D

    iput-boolean v3, v6, LX/0WPn;->A16:Z

    :cond_40
    iget-boolean v0, v7, LX/0QWP;->A18:Z

    if-eqz v0, :cond_41

    iget-wide v0, v7, LX/0QWP;->A02:D

    iput-wide v0, v6, LX/0WPn;->A02:D

    iput-boolean v3, v6, LX/0WPn;->A18:Z

    :cond_41
    iget-boolean v0, v7, LX/0QWP;->A17:Z

    if-eqz v0, :cond_42

    iget-wide v0, v7, LX/0QWP;->A01:D

    iput-wide v0, v6, LX/0WPn;->A01:D

    iput-boolean v3, v6, LX/0WPn;->A17:Z

    :cond_42
    iget-boolean v0, v7, LX/0QWP;->A19:Z

    if-eqz v0, :cond_43

    iget-object v0, v7, LX/0QWP;->A0Z:Ljava/lang/String;

    iput-object v0, v6, LX/0WPn;->A0Z:Ljava/lang/String;

    iput-boolean v3, v6, LX/0WPn;->A19:Z

    :cond_43
    iget-boolean v0, v7, LX/0QWP;->A1A:Z

    if-eqz v0, :cond_44

    iget-wide v0, v7, LX/0QWP;->A0R:J

    iput-wide v0, v6, LX/0WPn;->A0R:J

    iput-boolean v3, v6, LX/0WPn;->A1A:Z

    :cond_44
    iget-boolean v0, v7, LX/0QWP;->A1S:Z

    if-eqz v0, :cond_45

    iget v0, v7, LX/0QWP;->A0I:I

    iput v0, v6, LX/0WPn;->A0I:I

    iput-boolean v3, v6, LX/0WPn;->A1S:Z

    :cond_45
    iget-boolean v0, v7, LX/0QWP;->A1h:Z

    if-eqz v0, :cond_46

    iget v0, v7, LX/0QWP;->A0N:I

    iput v0, v6, LX/0WPn;->A0N:I

    iput-boolean v3, v6, LX/0WPn;->A1h:Z

    :cond_46
    iget-boolean v0, v7, LX/0QWP;->A1H:Z

    if-eqz v0, :cond_47

    iget v0, v7, LX/0QWP;->A0E:I

    iput v0, v6, LX/0WPn;->A0E:I

    iput-boolean v3, v6, LX/0WPn;->A1H:Z

    :cond_47
    iget-boolean v0, v7, LX/0QWP;->A0z:Z

    if-eqz v0, :cond_48

    iget-wide v0, v7, LX/0QWP;->A0Q:J

    iput-wide v0, v6, LX/0WPn;->A0Q:J

    iput-boolean v3, v6, LX/0WPn;->A0z:Z

    :cond_48
    iget-boolean v0, v7, LX/0QWP;->A15:Z

    if-eqz v0, :cond_49

    iget-boolean v0, v7, LX/0QWP;->A14:Z

    iput-boolean v0, v6, LX/0WPn;->A14:Z

    iput-boolean v3, v6, LX/0WPn;->A15:Z

    :cond_49
    iget-boolean v0, v7, LX/0QWP;->A0y:Z

    if-eqz v0, :cond_4a

    iget-boolean v0, v7, LX/0QWP;->A0x:Z

    iput-boolean v0, v6, LX/0WPn;->A0x:Z

    iput-boolean v3, v6, LX/0WPn;->A0y:Z

    :cond_4a
    iget-boolean v0, v7, LX/0QWP;->A0f:Z

    if-eqz v0, :cond_4b

    iget-boolean v0, v7, LX/0QWP;->A0e:Z

    iput-boolean v0, v6, LX/0WPn;->A0e:Z

    iput-boolean v3, v6, LX/0WPn;->A0f:Z

    :cond_4b
    iget-boolean v0, v7, LX/0QWP;->A0u:Z

    if-eqz v0, :cond_4c

    iget v0, v7, LX/0QWP;->A0A:I

    iput v0, v6, LX/0WPn;->A0A:I

    iput-boolean v3, v6, LX/0WPn;->A0u:Z

    :cond_4c
    iget-boolean v0, v7, LX/0QWP;->A0d:Z

    if-eqz v0, :cond_4d

    iget v0, v7, LX/0QWP;->A03:F

    iput v0, v6, LX/0WPn;->A03:F

    iput-boolean v3, v6, LX/0WPn;->A0d:Z

    :cond_4d
    iget-boolean v0, v7, LX/0QWP;->A0q:Z

    if-eqz v0, :cond_4e

    iget-object v0, v7, LX/0QWP;->A1o:[F

    iput-object v0, v6, LX/0WPn;->A1o:[F

    iput-boolean v3, v6, LX/0WPn;->A0q:Z

    :cond_4e
    iget-boolean v0, v7, LX/0QWP;->A0r:Z

    if-eqz v0, :cond_4f

    iget v0, v7, LX/0QWP;->A08:I

    iput v0, v6, LX/0WPn;->A08:I

    iput-boolean v3, v6, LX/0WPn;->A0r:Z

    :cond_4f
    iget-boolean v0, v7, LX/0QWP;->A0s:Z

    if-eqz v0, :cond_50

    iget-object v0, v7, LX/0QWP;->A1p:[I

    iput-object v0, v6, LX/0WPn;->A1p:[I

    iput-boolean v3, v6, LX/0WPn;->A0s:Z

    :cond_50
    iget-boolean v0, v7, LX/0QWP;->A0v:Z

    if-eqz v0, :cond_51

    iput-boolean v3, v6, LX/0WPn;->A0v:Z

    :cond_51
    iget-boolean v0, v7, LX/0QWP;->A0l:Z

    if-eqz v0, :cond_52

    iget-boolean v0, v7, LX/0QWP;->A0k:Z

    iput-boolean v0, v6, LX/0WPn;->A0k:Z

    iput-boolean v3, v6, LX/0WPn;->A0l:Z

    :cond_52
    iget-boolean v0, v7, LX/0QWP;->A1G:Z

    if-eqz v0, :cond_53

    iget-boolean v0, v7, LX/0QWP;->A1F:Z

    iput-boolean v0, v6, LX/0WPn;->A1F:Z

    iput-boolean v3, v6, LX/0WPn;->A1G:Z

    :cond_53
    iget-boolean v0, v7, LX/0QWP;->A1O:Z

    if-eqz v0, :cond_54

    iget v0, v7, LX/0QWP;->A0H:I

    iput v0, v6, LX/0WPn;->A0H:I

    iput-boolean v3, v6, LX/0WPn;->A1O:Z

    :cond_54
    iget-boolean v0, v7, LX/0QWP;->A0p:Z

    if-eqz v0, :cond_55

    iget-boolean v0, v7, LX/0QWP;->A0o:Z

    iput-boolean v0, v6, LX/0WPn;->A0o:Z

    iput-boolean v3, v6, LX/0WPn;->A0p:Z

    :cond_55
    iget-boolean v0, v7, LX/0QWP;->A11:Z

    if-eqz v0, :cond_56

    iget v0, v7, LX/0QWP;->A04:F

    iput v0, v6, LX/0WPn;->A04:F

    iput-boolean v3, v6, LX/0WPn;->A11:Z

    :cond_56
    iget-boolean v0, v7, LX/0QWP;->A1f:Z

    if-eqz v0, :cond_57

    iget-wide v0, v7, LX/0QWP;->A0S:J

    iput-wide v0, v6, LX/0WPn;->A0S:J

    iput-boolean v3, v6, LX/0WPn;->A1f:Z

    :cond_57
    iget-boolean v0, v7, LX/0QWP;->A1C:Z

    if-eqz v0, :cond_58

    iget-boolean v0, v7, LX/0QWP;->A1B:Z

    iput-boolean v0, v6, LX/0WPn;->A1B:Z

    iput-boolean v3, v6, LX/0WPn;->A1C:Z

    :cond_58
    iget-boolean v0, v7, LX/0QWP;->A1N:Z

    if-eqz v0, :cond_59

    iget-boolean v0, v7, LX/0QWP;->A1M:Z

    iput-boolean v0, v6, LX/0WPn;->A1M:Z

    iput-boolean v3, v6, LX/0WPn;->A1N:Z

    :cond_59
    invoke-virtual {v5}, LX/0HX9;->A02()V

    iget-object v11, v4, LX/0aHY;->A0C:LX/0VCU;

    iget-object v0, v4, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-virtual {v11, v0}, LX/0VCU;->A01(Landroid/hardware/Camera;)V

    invoke-virtual {v10, v9}, LX/0R5D;->A02(I)LX/0HX3;

    move-result-object v7

    sget-object v10, LX/0WmE;->A0p:LX/0TFu;

    invoke-virtual {v7, v10}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XXN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startCameraPreview "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v6, v1, LX/0XXN;->A02:I

    invoke-static {v0, v6}, LX/058S;->A1P(Ljava/lang/StringBuilder;I)V

    iget v5, v1, LX/0XXN;->A01:I

    invoke-static {v0, v5}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x66fa7c1a

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/16 v1, 0x25

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    sget-object v1, LX/0WmE;->A0l:LX/0TFu;

    invoke-static {v1, v7}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v21

    iget-object v0, v4, LX/0aHY;->A09:LX/0XHa;

    invoke-virtual {v0, v9}, LX/0XHa;->A05(I)I

    move-result v22

    iget v0, v4, LX/0aHY;->A0e:I

    iget v12, v4, LX/0aHY;->A01:I

    invoke-static {v12}, LX/0aHY;->A00(I)I

    move-result v24

    sget-object v12, LX/0WFg;->A0X:LX/0TFT;

    invoke-static {v12, v8}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v27

    move-object/from16 v18, v29

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v23, v0

    move/from16 v25, v9

    move/from16 v26, v2

    invoke-interface/range {v18 .. v27}, LX/0mjo;->DI4(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v13

    const/16 v12, 0x26

    move-object/from16 v0, v16

    invoke-static {v0, v12, v2}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    if-eqz v13, :cond_64

    invoke-static {}, LX/0Xc7;->A04()Z

    move-result v0

    if-eqz v0, :cond_63

    const-class v12, LX/0Xc7;

    monitor-enter v12

    goto :goto_9

    :cond_5a
    new-instance v1, LX/0XXN;

    invoke-direct {v1, v2, v2}, LX/0XXN;-><init>(II)V

    goto/16 :goto_6

    :cond_5b
    iget v7, v11, LX/0Uxk;->A01:I

    iget v6, v11, LX/0Uxk;->A00:I

    iget-object v1, v4, LX/0aHY;->A0J:LX/0moF;

    sget-object v0, LX/0moF;->A0p:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0mbS;

    move-object/from16 v22, v4

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v17

    invoke-virtual/range {v22 .. v28}, LX/0aHY;->A0C(LX/0NV9;LX/0NV9;LX/0mbS;III)LX/0U9M;

    move-result-object v6

    iget-object v1, v6, LX/0U9M;->A00:LX/0XXN;

    if-nez v1, :cond_5c

    iget-object v0, v6, LX/0U9M;->A01:LX/0XXN;

    if-nez v0, :cond_5d

    const-string v0, "SizeSetter returned null sizes!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5c
    sget-object v0, LX/0WmE;->A0j:LX/0TFu;

    invoke-static {v0, v5, v1}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    :cond_5d
    iget-object v1, v6, LX/0U9M;->A01:LX/0XXN;

    if-eqz v1, :cond_5e

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-static {v0, v5, v1}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    :cond_5e
    iget-object v1, v6, LX/0U9M;->A02:LX/0XXN;

    if-eqz v1, :cond_5f

    sget-object v0, LX/0WmE;->A0x:LX/0TFu;

    invoke-static {v0, v5, v1}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    :cond_5f
    iget-object v1, v4, LX/0aHY;->A0J:LX/0moF;

    sget-object v0, LX/0moF;->A0S:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mCE;

    iget-object v1, v5, LX/0HX9;->A00:LX/0HWg;

    sget-object v0, LX/0WFg;->A1B:LX/0TFT;

    invoke-static {v0, v1}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0mCE;->Cit(Ljava/util/List;)[I

    move-result-object v6

    iget-object v1, v5, LX/0XCn;->A00:LX/0WPn;

    sget-object v0, LX/0WmE;->A0m:LX/0TFu;

    invoke-virtual {v1, v0, v6}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    goto/16 :goto_8

    :goto_9
    :try_start_0
    invoke-static {}, LX/0Xc7;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Xc7;->A05(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v12

    if-eqz v0, :cond_63

    invoke-direct {v4}, LX/0aHY;->A04()V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    iput-object v0, v4, LX/0aHY;->A05:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v12, LX/0WBT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v6, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v13}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v12, LX/0WBT;->A01:Landroid/view/Surface;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v12, LX/0WBT;->A00:Landroid/graphics/Rect;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0aHY;->A0N:LX/0WBT;

    monitor-enter v12

    :try_start_1
    iget-boolean v0, v12, LX/0WBT;->A06:Z

    if-nez v0, :cond_62

    iget-boolean v0, v12, LX/0WBT;->A02:Z

    if-nez v0, :cond_62

    iput-boolean v3, v12, LX/0WBT;->A06:Z

    invoke-static {}, LX/0Xc7;->A01()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0Xc7;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v13, Landroid/media/MediaPlayer;

    invoke-direct {v13}, Landroid/media/MediaPlayer;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v13, v14}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v0, v12, LX/0WBT;->A01:Landroid/view/Surface;

    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v13, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v0, LX/0XnV;

    invoke-direct {v0, v2, v12, v13}, LX/0XnV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/0XnC;

    invoke-direct {v0, v13, v12, v14}, LX/0XnC;-><init>(Landroid/media/MediaPlayer;LX/0WBT;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iput-object v13, v12, LX/0WBT;->A03:Landroid/media/MediaPlayer;

    invoke-virtual {v13}, Landroid/media/MediaPlayer;->prepareAsync()V

    goto :goto_a
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v15

    :try_start_4
    const-string v14, "E2EPreviewInjector"

    const-string v0, "Failed to start MediaPlayer, falling back to bitmap loop"

    invoke-static {v14, v15, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v12, LX/0WBT;->A03:Landroid/media/MediaPlayer;

    if-ne v0, v13, :cond_60

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0WBT;->A03:Landroid/media/MediaPlayer;

    :cond_60
    invoke-virtual {v13}, Landroid/media/MediaPlayer;->release()V

    iget-boolean v0, v12, LX/0WBT;->A06:Z

    if-eqz v0, :cond_62

    invoke-static {v12}, LX/0WBT;->A01(LX/0WBT;)V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :cond_61
    invoke-static {v12}, LX/0WBT;->A01(LX/0WBT;)V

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

    :cond_62
    :goto_a
    monitor-exit v12

    iget-object v13, v4, LX/0aHY;->A05:Landroid/graphics/SurfaceTexture;

    :cond_63
    if-eqz v13, :cond_64

    iget-object v0, v4, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-virtual {v0, v13}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_64
    invoke-interface/range {v29 .. v29}, LX/0mjo;->Glu()Z

    move-result v0

    iget-object v12, v4, LX/0aHY;->A0f:Landroid/hardware/Camera;

    if-eqz v0, :cond_66

    invoke-static {v4, v2}, LX/0aHY;->A01(LX/0aHY;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :goto_b
    sget-object v0, LX/0WFg;->A0e:LX/0TFT;

    invoke-static {v0, v8}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    iput-boolean v0, v4, LX/0aHY;->A0d:Z

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0aHY;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0WFg;->A0j:LX/0TFT;

    invoke-static {v0, v8}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    iput-boolean v0, v4, LX/0aHY;->A0l:Z

    iget-object v12, v4, LX/0aHY;->A0E:LX/0Xlg;

    iget-object v0, v4, LX/0aHY;->A0f:Landroid/hardware/Camera;

    iget v14, v4, LX/0aHY;->A00:I

    iput-object v0, v12, LX/0Xlg;->A03:Landroid/hardware/Camera;

    iput v14, v12, LX/0Xlg;->A00:I

    iget-object v13, v12, LX/0Xlg;->A05:LX/0R5D;

    invoke-virtual {v13, v14}, LX/0R5D;->A01(I)LX/0HWg;

    move-result-object v3

    sget-object v0, LX/0WFg;->A1N:LX/0TFT;

    invoke-static {v0, v3}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/0Xlg;->A0A:Ljava/util/List;

    sget-object v0, LX/0WFg;->A0i:LX/0TFT;

    invoke-static {v0, v3}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    iput-boolean v0, v12, LX/0Xlg;->A0E:Z

    invoke-virtual {v13, v14}, LX/0R5D;->A02(I)LX/0HX3;

    move-result-object v3

    sget-object v0, LX/0WmE;->A10:LX/0TFu;

    invoke-static {v0, v3}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    iput v0, v12, LX/0Xlg;->A09:I

    invoke-virtual {v13, v14}, LX/0R5D;->A01(I)LX/0HWg;

    move-result-object v3

    sget-object v0, LX/0WFg;->A0n:LX/0TFT;

    invoke-static {v0, v3}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v0

    iput v0, v12, LX/0Xlg;->A01:I

    iget-object v0, v12, LX/0Xlg;->A03:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12}, Landroid/hardware/Camera;->setZoomChangeListener(Landroid/hardware/Camera$OnZoomChangeListener;)V

    const/4 v15, 0x1

    iput-boolean v15, v12, LX/0Xlg;->A0B:Z

    iget-object v14, v4, LX/0aHY;->A0A:LX/0VDR;

    iget-object v13, v4, LX/0aHY;->A0f:Landroid/hardware/Camera;

    iget v12, v4, LX/0aHY;->A00:I

    iget-object v3, v14, LX/0VDR;->A05:LX/0WfC;

    const-string v0, "The FocusController must be prepared on the Optic thread."

    invoke-virtual {v3, v0}, LX/0WfC;->A06(Ljava/lang/String;)V

    iput-object v13, v14, LX/0VDR;->A01:Landroid/hardware/Camera;

    iput v12, v14, LX/0VDR;->A00:I

    iput-boolean v15, v14, LX/0VDR;->A09:Z

    iput-boolean v2, v14, LX/0VDR;->A08:Z

    iput-boolean v2, v14, LX/0VDR;->A07:Z

    iput-boolean v15, v14, LX/0VDR;->A06:Z

    iput-boolean v2, v14, LX/0VDR;->A0A:Z

    invoke-static {v4, v6, v5}, LX/0aHY;->A0A(LX/0aHY;II)V

    iget-boolean v0, v4, LX/0aHY;->A0j:Z

    if-nez v0, :cond_65

    iget-object v5, v4, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-virtual {v7, v10}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XXN;

    invoke-static {v1, v7}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    invoke-virtual {v11, v5, v3, v0}, LX/0VCU;->A02(Landroid/hardware/Camera;LX/0XXN;I)V

    :cond_65
    invoke-static {v4}, LX/0aHY;->A06(LX/0aHY;)V

    invoke-static {}, LX/0WpA;->A00()LX/0WpA;

    move-result-object v3

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0WpA;->A01:J

    iput-wide v0, v3, LX/0WpA;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v3, LX/0UE7;

    move-object v4, v8

    move-object/from16 v5, v16

    move-object v6, v7

    move v7, v9

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/0UE7;-><init>(LX/0WFg;LX/0UE7;LX/0WmE;IZ)V

    const/16 v1, 0x28

    invoke-static {v5, v1, v2}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    const v0, 0x3c62dab5

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const v0, 0x687a84fd

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-object v3

    :cond_66
    move/from16 v0, v17

    invoke-virtual {v12, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    goto/16 :goto_b

    :cond_67
    const-string v0, "Can\'t connect to the camera service."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private A03(LX/0V5m;)Ljava/util/List;
    .locals 11

    iget-object v2, p0, LX/0aHY;->A0M:LX/0WmH;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0aHY;->A04:Landroid/content/Context;

    new-instance v2, LX/0WmH;

    invoke-direct {v2, v0}, LX/0WmH;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0aHY;->A0M:LX/0WmH;

    :cond_0
    iget-object v1, p0, LX/0aHY;->A0F:LX/0R5D;

    iget v0, p0, LX/0aHY;->A00:I

    invoke-virtual {v1, v0}, LX/0R5D;->A01(I)LX/0HWg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A16:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v7

    sget-object v0, LX/0WFg;->A0z:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v0, LX/0WFg;->A1B:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0WFg;->A1J:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v9, 0x0

    const/4 v8, -0x1

    move-object v3, p1

    move v10, v9

    invoke-virtual/range {v2 .. v10}, LX/0WmH;->A02(LX/0V5m;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private A04()V
    .locals 6

    iget-object v5, p0, LX/0aHY;->A0N:LX/0WBT;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0WBT;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0WBT;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0WBT;->A06:Z

    iget-object v3, v5, LX/0WBT;->A03:Landroid/media/MediaPlayer;

    iput-object v4, v5, LX/0WBT;->A03:Landroid/media/MediaPlayer;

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

    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    iget-object v2, v5, LX/0WBT;->A04:Landroid/os/Handler;

    iget-object v1, v5, LX/0WBT;->A05:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0fGN;

    invoke-direct {v0, v1, v5}, LX/0fGN;-><init>(Landroid/os/HandlerThread;LX/0WBT;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v4, v5, LX/0WBT;->A04:Landroid/os/Handler;

    iput-object v4, v5, LX/0WBT;->A05:Landroid/os/HandlerThread;

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0WBT;->A01:Landroid/view/Surface;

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

    iput-object v4, p0, LX/0aHY;->A0N:LX/0WBT;

    :cond_3
    iget-object v0, p0, LX/0aHY;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v4, p0, LX/0aHY;->A05:Landroid/graphics/SurfaceTexture;

    :cond_4
    return-void
.end method

.method public static A05(LX/0aHY;)V
    .locals 6

    invoke-direct {p0}, LX/0aHY;->A04()V

    iget-object v0, p0, LX/0aHY;->A0f:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0aHY;->A08(LX/0aHY;)V

    iget-object v0, p0, LX/0aHY;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0aHY;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0aHY;->A0f:Landroid/hardware/Camera;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0aHY;->A0f:Landroid/hardware/Camera;

    iget-object v2, p0, LX/0aHY;->A0E:LX/0Xlg;

    iget-boolean v0, v2, LX/0Xlg;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Xlg;->A04:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v4, v2, LX/0Xlg;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/0Xlg;->A03:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->setZoomChangeListener(Landroid/hardware/Camera$OnZoomChangeListener;)V

    iput-object v4, v2, LX/0Xlg;->A03:Landroid/hardware/Camera;

    iput-boolean v5, v2, LX/0Xlg;->A0B:Z

    :cond_0
    iget-object v2, p0, LX/0aHY;->A0A:LX/0VDR;

    iget-object v1, v2, LX/0VDR;->A05:LX/0WfC;

    const-string v0, "The FocusController must be released on the Optic thread."

    invoke-virtual {v1, v0}, LX/0WfC;->A06(Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0VDR;->A09:Z

    iput-object v4, v2, LX/0VDR;->A01:Landroid/hardware/Camera;

    iput-boolean v5, v2, LX/0VDR;->A08:Z

    iput-boolean v5, v2, LX/0VDR;->A07:Z

    iput-boolean v5, p0, LX/0aHY;->A0l:Z

    iget-object v0, p0, LX/0aHY;->A0F:LX/0R5D;

    iget v2, p0, LX/0aHY;->A00:I

    iget-object v1, v0, LX/0R5D;->A02:Landroid/util/SparseArray;

    iget-object v0, v0, LX/0R5D;->A03:LX/0XHa;

    invoke-static {v0, v2}, LX/0XHa;->A00(LX/0XHa;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/16 v0, 0xa

    new-instance v1, LX/0iHn;

    invoke-direct {v1, v0, v3, p0}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "close_camera_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A03(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static A06(LX/0aHY;)V
    .locals 2

    invoke-virtual {p0}, LX/0aHY;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0aHY;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, p0, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, LX/0V9m;->A01(Landroid/hardware/Camera;)V

    invoke-virtual {v1}, LX/0V9m;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aHY;->A07:LX/0mBp;

    if-nez v0, :cond_2

    new-instance v0, LX/0aD3;

    invoke-direct {v0, p0}, LX/0aD3;-><init>(LX/0aHY;)V

    iput-object v0, p0, LX/0aHY;->A07:LX/0mBp;

    :cond_2
    invoke-virtual {p0, v0}, LX/0aHY;->ANn(LX/0mBp;)Z

    iget-object v1, p0, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, p0, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, LX/0V9m;->A01(Landroid/hardware/Camera;)V

    return-void
.end method

.method public static A07(LX/0aHY;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0aHY;->A0R:LX/0mOi;

    if-eqz v1, :cond_0

    const-string v0, "camera_1_unknown"

    invoke-interface {v1, v0}, LX/0mOi;->Gae(Ljava/lang/String;)V

    iput-object v2, p0, LX/0aHY;->A0R:LX/0mOi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0, v2}, LX/0aHY;->A0E(Landroid/media/MediaRecorder;)V

    iput-boolean v3, p0, LX/0aHY;->A0k:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, LX/0aHY;->A0E(Landroid/media/MediaRecorder;)V

    iput-boolean v3, p0, LX/0aHY;->A0k:Z

    throw v0
.end method

.method public static declared-synchronized A08(LX/0aHY;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0aHY;->A0i:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aHY;->A0P:LX/0WfC;

    invoke-virtual {v0, v1}, LX/0WfC;->A08(Ljava/util/concurrent/FutureTask;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aHY;->A0i:Ljava/util/concurrent/FutureTask;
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

.method public static A09(LX/0aHY;I)V
    .locals 28

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0aHY;->A04:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "Should not check for open camera on the UI thread."

    invoke-static {v0}, LX/0XKn;->A01(Ljava/lang/String;)V

    iget-object v0, v11, LX/0aHY;->A0f:Landroid/hardware/Camera;

    move/from16 v10, p1

    if-eqz v0, :cond_0

    iget v0, v11, LX/0aHY;->A00:I

    if-eq v0, v10, :cond_40

    :cond_0
    iget-object v0, v11, LX/0aHY;->A09:LX/0XHa;

    invoke-static {v0, v10}, LX/0XHa;->A00(LX/0XHa;I)I

    move-result v4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_3e

    invoke-static {v11}, LX/0aHY;->A05(LX/0aHY;)V

    invoke-static {}, LX/0WpA;->A00()LX/0WpA;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LX/0WpA;->A00:J

    iget-object v3, v11, LX/0aHY;->A0P:LX/0WfC;

    const/16 v23, 0x2

    new-instance v2, LX/0iHN;

    move/from16 v0, v23

    invoke-direct {v2, v11, v4, v0}, LX/0iHN;-><init>(Ljava/lang/Object;II)V

    const-string v0, "open_camera_on_camera_handler_thread"

    invoke-virtual {v3, v0, v2}, LX/0WfC;->A03(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, LX/0aHY;->A0f:Landroid/hardware/Camera;

    iput v10, v11, LX/0aHY;->A00:I

    iget-object v2, v11, LX/0aHY;->A0f:Landroid/hardware/Camera;

    iget-object v0, v11, LX/0aHY;->A06:Landroid/hardware/Camera$ErrorCallback;

    if-nez v0, :cond_1

    new-instance v0, LX/0Xle;

    invoke-direct {v0, v11}, LX/0Xle;-><init>(LX/0aHY;)V

    iput-object v0, v11, LX/0aHY;->A06:Landroid/hardware/Camera$ErrorCallback;

    :cond_1
    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    iget-object v0, v11, LX/0aHY;->A0F:LX/0R5D;

    move-object/from16 p1, v0

    iget-object v0, v11, LX/0aHY;->A0f:Landroid/hardware/Camera;

    move-object/from16 v18, v0

    if-eqz v0, :cond_3d

    const/16 v2, 0x2b

    const/4 v9, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v2, v9}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0R5D;->A03:LX/0XHa;

    invoke-static {v0, v10}, LX/0XHa;->A00(LX/0XHa;I)I

    move-result v19

    invoke-virtual/range {v18 .. v18}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v8

    new-instance v7, LX/0HWg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v7, LX/0HWg;->A00:I

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxNumDetectedFaces()I

    move-result p0

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v27

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0K:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0L:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0F:Ljava/lang/Boolean;

    const/16 v25, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v7, LX/0HWg;->A0M:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LX/0HWg;->A0O:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isSmoothZoomSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0E:Ljava/lang/Boolean;

    if-eqz v13, :cond_3

    sget-object v0, LX/0XCK;->A00:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    invoke-static {v5, v2}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-static {v3, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v7, LX/0HWg;->A0g:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v13, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, v9}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0I:Ljava/lang/Float;

    if-eqz v13, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0H:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0J:Ljava/lang/Integer;

    const/16 v24, 0x1

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A06:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v4

    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0G:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isAutoExposureLockSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A03:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isAutoWhiteBalanceLockSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A05:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isVideoSnapshotSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0D:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFrameRates()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0b:Ljava/util/List;

    sget-object v0, LX/0XCK;->A00:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_b

    invoke-static {v5, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XIo;->A02(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_8

    invoke-static {v4, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v4}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_c
    sget-object v2, LX/0VdR;->A00:Ljava/util/List;

    :goto_5
    iput-object v2, v7, LX/0HWg;->A0V:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedAntibanding()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_e

    invoke-static {v12, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XIo;->A00(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_d

    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    invoke-static {v5}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_f
    sget-object v0, LX/0VdR;->A00:Ljava/util/List;

    :goto_7
    iput-object v0, v7, LX/0HWg;->A0R:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedColorEffects()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_11

    invoke-static {v12, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XIo;->A01(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_10

    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    invoke-static {v5}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_12
    sget-object v0, LX/0VdR;->A00:Ljava/util/List;

    :goto_9
    iput-object v0, v7, LX/0HWg;->A0T:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_14

    invoke-static {v12, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BkQ;->A00(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_13

    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_14
    invoke-static {v5}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_b

    :cond_15
    sget-object v3, LX/0VdR;->A00:Ljava/util/List;

    :goto_b
    iput-object v3, v7, LX/0HWg;->A0U:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPictureFormats()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0X:Ljava/util/List;

    const-string v22, "preview-fps-range-values"

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v13, 0x0

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x28

    if-ne v0, v5, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x29

    if-ne v0, v4, :cond_18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    :cond_16
    invoke-virtual {v12, v4, v13}, Ljava/lang/String;->indexOf(II)I

    move-result v20

    add-int/lit8 v0, v20, 0x1

    invoke-virtual {v12, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v13, "Invalid range list string="

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v0, v24

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_17

    const/16 v0, 0x2c

    :try_start_0
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    move/from16 v0, v24

    invoke-static {v14, v0, v15}, LX/0678;->A0A(Ljava/lang/String;II)I

    move-result v16

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v14, v4, v15}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    invoke-static {v14, v15, v0}, LX/0678;->A0A(Ljava/lang/String;II)I

    move-result v15

    move/from16 v0, v16

    filled-new-array {v0, v15}, [I

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    const-string v15, "ParametersHelper"

    invoke-static {v13, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_18
    const-string v4, "ParametersHelper"

    const-string v0, "Invalid range list string="

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :catch_0
    const-string v15, "ParametersHelper"

    invoke-static {v13, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    move/from16 v0, v20

    invoke-virtual {v12, v5, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v13

    if-ne v13, v1, :cond_16

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_d
    move-object/from16 v21, v17

    :cond_19
    invoke-static/range {v21 .. v21}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0a:Ljava/util/List;

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v4, ""

    :cond_1a
    iput-object v4, v7, LX/0HWg;->A0P:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedSceneModes()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v5, :cond_1c

    invoke-static {v13, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XIo;->A03(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1b

    invoke-static {v12, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1c
    invoke-static {v12}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    goto :goto_f

    :cond_1d
    sget-object v13, LX/0VdR;->A00:Ljava/util/List;

    :goto_f
    iput-object v13, v7, LX/0HWg;->A0d:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFormats()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0Z:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v5, :cond_1f

    invoke-static {v14, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XIo;->A04(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1e

    invoke-static {v12, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1f
    invoke-static {v12}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :cond_20
    sget-object v0, LX/0VdR;->A00:Ljava/util/List;

    :goto_11
    iput-object v0, v7, LX/0HWg;->A0f:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedJpegThumbnailSizes()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_21

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_12
    iput-object v0, v7, LX/0HWg;->A0W:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v5, :cond_23

    invoke-static {v4, v12, v0}, LX/0XXN;->A04(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_21
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v5, :cond_22

    invoke-static {v4, v12, v0}, LX/0XXN;->A04(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_22
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :cond_23
    sget-object v0, LX/0eRZ;->A00:Ljava/util/HashMap;

    invoke-static {v0, v4}, LX/0eRZ;->A00(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v7, LX/0HWg;->A0Y:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_2b

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_15
    iput-object v0, v7, LX/0HWg;->A0c:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_29

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_16
    iput-object v0, v7, LX/0HWg;->A0e:Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v4, v3}, LX/058S;->A1V(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0B:Ljava/lang/Boolean;

    move/from16 v0, v24

    invoke-static {v0, v2}, LX/058S;->A1V(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A04:Ljava/lang/Boolean;

    invoke-static/range {v26 .. v26}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0A:Ljava/lang/Boolean;

    invoke-static/range {v27 .. v27}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A09:Ljava/lang/Boolean;

    sget-object v0, LX/0eRZ;->A04:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x11

    invoke-static {v0, v13}, LX/058S;->A1V(ILjava/util/List;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A08:Ljava/lang/Boolean;

    if-lez p0, :cond_26

    const/16 v25, 0x1

    :cond_26
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A07:Ljava/lang/Boolean;

    const-string v0, "preferred-preview-size-for-video"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string v0, "null"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/0XCK;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v12, :cond_2d

    invoke-virtual {v13, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_28

    const/16 v0, 0x78

    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    const-string v0, "Invalid size parameter string="

    if-eq v15, v1, :cond_27

    :try_start_1
    invoke-virtual {v14, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    add-int/lit8 v2, v15, 0x1

    invoke-virtual {v14, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_1b
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v2, "ParametersHelper"

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_27
    const-string v2, "ParametersHelper"

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    :goto_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_29
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_19
    if-ge v0, v12, :cond_2a

    invoke-static {v4, v14, v0}, LX/0XXN;->A04(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2a
    sget-object v0, LX/0eRZ;->A01:Ljava/util/HashMap;

    invoke-static {v0, v4}, LX/0eRZ;->A00(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_16

    :cond_2b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v12, :cond_2c

    invoke-static {v4, v14, v0}, LX/0XXN;->A04(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_2c
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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

    invoke-static {v1}, LX/0XCK;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, -0x1

    :catch_2
    :cond_2f
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    :try_start_2
    const-string v0, "ISO"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v15, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    new-instance v1, LX/0PV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PV2;->A02:Ljava/lang/String;

    iput v2, v1, LX/0PV2;->A00:I

    iput-object v13, v1, LX/0PV2;->A01:Landroid/util/SparseArray;

    invoke-static {v12}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0PV2;->A03:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    iput-object v1, v7, LX/0HWg;->A01:LX/0PV2;

    const/4 v4, 0x0

    new-instance v3, LX/0XXN;

    invoke-direct {v3, v9, v9}, LX/0XXN;-><init>(II)V

    :goto_21
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_35

    invoke-static {v5, v4}, LX/0534;->A0R(Ljava/util/List;I)LX/0XXN;

    move-result-object v2

    iget v1, v2, LX/0XXN;->A00:I

    iget v0, v3, LX/0XXN;->A00:I

    if-le v1, v0, :cond_34

    move-object v3, v2

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_35
    iput-object v3, v7, LX/0HWg;->A02:LX/0XXN;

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

    double-to-float v2, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0HWg;->A0Q:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0R5D;->A00:Landroid/util/SparseArray;

    move/from16 v0, v19

    invoke-virtual {v1, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0HX3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v23

    new-array v0, v0, [I

    iput-object v0, v4, LX/0HX3;->A0c:[I

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0HX3;->A08:Ljava/lang/Boolean;

    iput-object v1, v4, LX/0HX3;->A09:Ljava/lang/Boolean;

    iput-object v6, v4, LX/0HX3;->A0K:Ljava/lang/Integer;

    iput-object v6, v4, LX/0HX3;->A0T:Ljava/lang/Integer;

    iput-object v1, v4, LX/0HX3;->A0C:Ljava/lang/Boolean;

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0D:Ljava/lang/Double;

    iput-object v0, v4, LX/0HX3;->A0F:Ljava/lang/Double;

    iput-object v0, v4, LX/0HX3;->A0E:Ljava/lang/Double;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0Y:Ljava/lang/Long;

    iput-object v6, v4, LX/0HX3;->A0Q:Ljava/lang/Integer;

    iput-object v6, v4, LX/0HX3;->A0N:Ljava/lang/Integer;

    iput-object v1, v4, LX/0HX3;->A0A:Ljava/lang/Boolean;

    iput-object v6, v4, LX/0HX3;->A0V:Ljava/lang/Integer;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A07:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0Z:Ljava/lang/String;

    iput-object v7, v4, LX/0HX3;->A02:LX/0HWg;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XIo;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0M:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getAntibanding()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XIo;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0I:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getColorEffect()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XIo;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0WFg;->A05:LX/0TFT;

    invoke-static {v0, v7}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getAutoExposureLock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A08:Ljava/lang/Boolean;

    :cond_36
    sget-object v0, LX/0WFg;->A08:LX/0TFT;

    invoke-static {v0, v7}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getAutoWhiteBalanceLock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A09:Ljava/lang/Boolean;

    :cond_37
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BkQ;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0WFg;->A0I:LX/0TFT;

    invoke-static {v0, v7}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getExposureCompensation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0K:Ljava/lang/Integer;

    :cond_38
    sget-object v0, LX/0WFg;->A0Z:LX/0TFT;

    invoke-static {v0, v7}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "focus-areas"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XCK;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_22
    iput-object v0, v4, LX/0HX3;->A0a:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0G:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getVerticalViewAngle()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0H:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getJpegQuality()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0O:Ljava/lang/Integer;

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

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jpeg-thumbnail-quality"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x55

    :goto_24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0P:Ljava/lang/Integer;

    :try_start_4
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getJpegThumbnailSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    iget v1, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v0, LX/0XXN;

    invoke-direct {v0, v2, v1}, LX/0XXN;-><init>(II)V

    iput-object v0, v4, LX/0HX3;->A03:LX/0XXN;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sget-object v0, LX/0WFg;->A0a:LX/0TFT;

    invoke-static {v0, v7}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "metering-areas"

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XCK;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0VdR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_25
    iput-object v0, v4, LX/0HX3;->A0b:Ljava/util/List;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPictureFormat()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0R:Ljava/lang/Integer;

    const/4 v3, 0x0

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
    move-object v0, v3

    :goto_27
    sget-object v5, LX/0WmE;->A0j:LX/0TFu;

    if-eqz v0, :cond_3c

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    iget v1, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v0, LX/0XXN;

    invoke-direct {v0, v2, v1}, LX/0XXN;-><init>(II)V

    :goto_28
    invoke-virtual {v4, v5, v0}, LX/0HX3;->A06(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0S:Ljava/lang/Integer;

    iget-object v0, v4, LX/0HX3;->A0c:[I

    invoke-virtual {v8, v0}, Landroid/hardware/Camera$Parameters;->getPreviewFpsRange([I)V

    iget-object v0, v7, LX/0HWg;->A0b:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPreviewFrameRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0T:Ljava/lang/Integer;

    :cond_3b
    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSceneMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XIo;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0U:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getVideoStabilization()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getWhiteBalance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XIo;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0W:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HX3;->A0X:Ljava/lang/Integer;

    goto :goto_29

    :cond_3c
    move-object v0, v3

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

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_3e
    const-string v0, "Open Camera 1 failed: camera facing is not available: "

    invoke-static {v0, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jAu;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_6
    move-object v0, v3

    :goto_2a
    sget-object v2, LX/0WmE;->A0p:LX/0TFu;

    if-eqz v0, :cond_3f

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v3, LX/0XXN;

    invoke-direct {v3, v1, v0}, LX/0XXN;-><init>(II)V

    :cond_3f
    invoke-virtual {v4, v2, v3}, LX/0HX3;->A06(LX/0TFu;Ljava/lang/Object;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0R5D;->A01:Landroid/util/SparseArray;

    move/from16 v0, v19

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0R5D;->A02:Landroid/util/SparseArray;

    new-instance v2, LX/0HX9;

    invoke-direct {v2}, LX/0XCn;-><init>()V

    iput-object v7, v2, LX/0HX9;->A00:LX/0HWg;

    new-instance v1, LX/0WIJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0WIJ;->A02:Landroid/hardware/Camera;

    iput-object v8, v1, LX/0WIJ;->A01:Landroid/hardware/Camera$Parameters;

    iput-object v7, v1, LX/0WIJ;->A03:LX/0HWg;

    iput-object v4, v1, LX/0WIJ;->A04:LX/0HX3;

    iput v10, v1, LX/0WIJ;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0HX9;->A01:LX/0WIJ;

    move/from16 v0, v19

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x2c

    move-object/from16 v0, v17

    invoke-static {v0, v1, v9}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iput-boolean v9, v11, LX/0aHY;->A0b:Z

    :cond_40
    return-void

    :cond_41
    const-string v0, "Open Camera 1 failed: No camera permissions!"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A0A(LX/0aHY;II)V
    .locals 7

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    iput-object v4, p0, LX/0aHY;->A0Z:Landroid/graphics/Matrix;

    iget v3, p0, LX/0aHY;->A00:I

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p0, LX/0aHY;->A01:I

    invoke-static {p0, v0}, LX/0aHY;->A01(LX/0aHY;I)I

    move-result v2

    iget-object v1, p0, LX/0aHY;->A0Z:Landroid/graphics/Matrix;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v0, 0x5a

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v5, 0x44fa0000    # 2000.0f

    if-eq v2, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v2, v0, :cond_1

    iget-object v4, p0, LX/0aHY;->A0Z:Landroid/graphics/Matrix;

    int-to-float v3, p1

    div-float v2, v3, v5

    int-to-float v1, p2

    :goto_0
    div-float v0, v1, v5

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, LX/0aHY;->A0Z:Landroid/graphics/Matrix;

    div-float/2addr v3, v6

    div-float/2addr v1, v6

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1
    iget-object v4, p0, LX/0aHY;->A0Z:Landroid/graphics/Matrix;

    int-to-float v3, p2

    div-float v2, v3, v5

    int-to-float v1, p1

    goto :goto_0
.end method

.method public static A0B(LX/0aHY;Ljava/lang/String;IZ)V
    .locals 5

    move-object v3, p0

    iget-object v0, p0, LX/0aHY;->A0G:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0aHY;->A0O:LX/0Wdu;

    iget-object p0, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    const/4 v0, 0x0

    new-instance v2, LX/0izO;

    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p2, v2, LX/0izO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0aHY;->A0g:LX/0UnV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0fFz;

    invoke-direct {v0, v2, v1}, LX/0fFz;-><init>(LX/0izO;LX/0UnV;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_0
    const-string v0, "Camera1Device"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, LX/0aHY;->A0P:LX/0WfC;

    new-instance v1, LX/0hKl;

    move p1, p3

    invoke-direct/range {v1 .. v6}, LX/0hKl;-><init>(LX/0izO;LX/0aHY;Ljava/util/List;Ljava/util/UUID;Z)V

    invoke-virtual {v0, v1, p0}, LX/0WfC;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method


# virtual methods
.method public final A0C(LX/0NV9;LX/0NV9;LX/0mbS;III)LX/0U9M;
    .locals 14

    iget-object v1, p0, LX/0aHY;->A0F:LX/0R5D;

    iget v0, p0, LX/0aHY;->A00:I

    invoke-virtual {v1, v0}, LX/0R5D;->A01(I)LX/0HWg;

    move-result-object v2

    sget-object v3, LX/0NV9;->A02:LX/0NV9;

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

    sget-object v0, LX/0WFg;->A19:LX/0TFT;

    invoke-static {v0, v2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/0WFg;->A1J:LX/0TFT;

    invoke-static {v0, v2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/0WFg;->A1D:LX/0TFT;

    invoke-static {v0, v2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    move/from16 v13, p6

    invoke-interface/range {v4 .. v13}, LX/0mbS;->BO9(LX/0NV9;LX/0NV9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0U9M;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    sget-object v0, LX/0WFg;->A19:LX/0TFT;

    invoke-static {v0, v2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0WFg;->A1D:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v4, v1, v0, v11, v12}, LX/0mbS;->CeB(Ljava/util/List;Ljava/util/List;II)LX/0U9M;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0WFg;->A1J:LX/0TFT;

    invoke-static {v0, v2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0WFg;->A1D:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v4, v1, v0, v11, v12}, LX/0mbS;->DaO(Ljava/util/List;Ljava/util/List;II)LX/0U9M;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0WFg;->A1D:LX/0TFT;

    invoke-static {v0, v2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0, v11, v12}, LX/0mbS;->CjC(Ljava/util/List;II)LX/0U9M;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "SizeSetter returned a null OptimalSize"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0aHY;->A0k:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0aHY;->A07(LX/0aHY;)V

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
    iget-object v0, p0, LX/0aHY;->A0f:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0aHY;->A05(LX/0aHY;)V

    iget-object v0, p0, LX/0aHY;->A0C:LX/0VCU;

    invoke-virtual {v0}, LX/0VCU;->A00()V

    :cond_1
    iget-object v0, p0, LX/0aHY;->A0h:LX/0mjo;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0aHY;->A0h:LX/0mjo;

    iget-object v0, p0, LX/0aHY;->A0h:LX/0mjo;

    invoke-interface {v0}, LX/0mjo;->DI6()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mjo;->FrQ(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    iput-object v3, p0, LX/0aHY;->A0h:LX/0mjo;

    iput-object v3, p0, LX/0aHY;->A0L:LX/0Uxk;

    iput-boolean v4, p0, LX/0aHY;->A0j:Z

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0aHY;->A0f:Landroid/hardware/Camera;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0aHY;->A05(LX/0aHY;)V

    iget-object v0, p0, LX/0aHY;->A0C:LX/0VCU;

    invoke-virtual {v0}, LX/0VCU;->A00()V

    :cond_3
    iget-object v0, p0, LX/0aHY;->A0h:LX/0mjo;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0aHY;->A0h:LX/0mjo;

    iget-object v0, p0, LX/0aHY;->A0h:LX/0mjo;

    invoke-interface {v0}, LX/0mjo;->DI6()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mjo;->FrQ(Landroid/graphics/SurfaceTexture;)V

    :cond_4
    iput-object v3, p0, LX/0aHY;->A0h:LX/0mjo;

    iput-object v3, p0, LX/0aHY;->A0L:LX/0Uxk;

    iput-boolean v4, p0, LX/0aHY;->A0j:Z

    throw v2
.end method

.method public final A0E(Landroid/media/MediaRecorder;)V
    .locals 7

    iget-object v1, p0, LX/0aHY;->A0f:Landroid/hardware/Camera;

    if-eqz v1, :cond_1

    iget-boolean v5, p0, LX/0aHY;->A0W:Z

    iget v6, p0, LX/0aHY;->A02:I

    if-eqz p1, :cond_2

    sget-object v0, LX/0eNJ;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHY;->A0A:LX/0VDR;

    invoke-virtual {v0}, LX/0VDR;->A02()V

    :cond_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->unlock()V

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/Camera;->lock()V

    sget-object v0, LX/0eNJ;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/hardware/Camera;->reconnect()V

    :cond_3
    iget-object v1, p0, LX/0aHY;->A0J:LX/0moF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0moF;->A0M:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v4

    iget v1, p0, LX/0aHY;->A00:I

    iget-object v0, p0, LX/0aHY;->A0F:LX/0R5D;

    invoke-virtual {v0, v1}, LX/0R5D;->A00(I)LX/0HX9;

    move-result-object v3

    sget-object v2, LX/0WmE;->A0A:LX/0TFu;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0XCn;->A00:LX/0WPn;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v2, v1}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/0HX9;->A02()V

    return-void

    :cond_4
    invoke-virtual {v0, v2, v1}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0XCn;->A00:LX/0WPn;

    sget-object v1, LX/0WmE;->A0U:LX/0TFu;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0HX9;->A03()V

    goto :goto_0
.end method

.method public final A0F(LX/0QWT;Ljava/io/FileDescriptor;Ljava/lang/String;)V
    .locals 10

    move-object v5, p2

    move-object v6, p3

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    const-string v0, "Both videoPath and videoFileDescriptor cannot be null, one must contain a valid value"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, p0

    invoke-virtual {p0}, LX/0aHY;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Can\'t record video before it\'s initialised."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    :goto_0
    invoke-virtual {p1, v2}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0aHY;->A0h:LX/0mjo;

    iget-boolean v0, p0, LX/0aHY;->A0j:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0mjo;->DaW()LX/0mOi;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/0N1X;->A01:LX/0N1X;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0HV5;

    invoke-direct {v2, v1, v0}, LX/0HV5;-><init>(LX/0N1X;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aHY;->A0k:Z

    const/4 v7, 0x0

    new-instance v3, LX/0iBi;

    invoke-direct/range {v3 .. v9}, LX/0iBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/4 v0, 0x2

    new-instance v1, LX/0HWd;

    invoke-direct {v1, v0, p1, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "start_video"

    invoke-virtual {v2, v1, v0, v3}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final A0G(LX/0moF;LX/0mdP;LX/0WNl;LX/0WPN;LX/0XGN;)V
    .locals 6

    invoke-static {}, LX/0Xc7;->A04()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0moF;->A0U:LX/0TUo;

    invoke-static {v0, p1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XGN;->A0a:LX/0TGB;

    invoke-virtual {p4, v0}, LX/0WPN;->A00(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XGN;->A0i:LX/0TGB;

    invoke-virtual {p4, v0}, LX/0WPN;->A00(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XGN;->A0V:LX/0TGB;

    invoke-virtual {p4, v0}, LX/0WPN;->A00(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XGN;->A0c:LX/0TGB;

    invoke-virtual {p4, v0}, LX/0WPN;->A00(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XGN;->A0W:LX/0TGB;

    invoke-virtual {p4, v0}, LX/0WPN;->A00(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0WNl;->A0C:LX/0TG0;

    invoke-static {v0, p3}, LX/0678;->A1Y(LX/0TG0;LX/0WNl;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0XGN;->A0l:LX/0TGB;

    invoke-virtual {p4, v0}, LX/0WPN;->A00(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    sget-object v1, LX/0XGN;->A0f:LX/0TGB;

    invoke-virtual {p4, v1}, LX/0WPN;->A00(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    if-eqz p5, :cond_1c

    sget-object v0, LX/0XGN;->A0R:LX/0OX2;

    invoke-virtual {p5, v0}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p4, LX/0WPN;->A01:Landroid/graphics/Rect;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p4, LX/0WPN;->A0J:[B

    :cond_4
    sget-object v1, LX/0XGN;->A0l:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p4, LX/0WPN;->A0K:[B

    :cond_5
    sget-object v1, LX/0XGN;->A0g:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPL;

    iput-object v0, p4, LX/0WPN;->A03:LX/0WPL;

    :cond_6
    sget-object v1, LX/0XGN;->A0n:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p4, LX/0WPN;->A02:Landroid/graphics/Rect;

    :cond_7
    sget-object v1, LX/0XGN;->A0a:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p4, LX/0WPN;->A0H:Ljava/lang/Long;

    :cond_8
    sget-object v1, LX/0XGN;->A0i:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, p5}, LX/0534;->A0s(LX/0TGB;LX/0XGN;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0WPN;->A0D:Ljava/lang/Integer;

    :cond_9
    sget-object v1, LX/0XGN;->A0V:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p4, LX/0WPN;->A06:Ljava/lang/Float;

    :cond_a
    sget-object v1, LX/0XGN;->A0W:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1, p5}, LX/0534;->A0s(LX/0TGB;LX/0XGN;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0WPN;->A0A:Ljava/lang/Integer;

    :cond_b
    sget-object v1, LX/0XGN;->A0c:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p4, LX/0WPN;->A07:Ljava/lang/Float;

    :cond_c
    sget-object v1, LX/0XGN;->A0d:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p4, LX/0WPN;->A0I:Ljava/lang/Long;

    :cond_d
    sget-object v1, LX/0XGN;->A0Y:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    :cond_e
    sget-object v1, LX/0XGN;->A0X:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGN;

    iput-object v0, p4, LX/0WPN;->A04:LX/0XGN;

    :cond_f
    sget-object v1, LX/0XGN;->A0k:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v1, p5}, LX/0534;->A0s(LX/0TGB;LX/0XGN;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0WPN;->A0E:Ljava/lang/Integer;

    :cond_10
    sget-object v1, LX/0XGN;->A0o:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v1, p5}, LX/0534;->A0s(LX/0TGB;LX/0XGN;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0WPN;->A0G:Ljava/lang/Integer;

    :cond_11
    sget-object v1, LX/0XGN;->A0Z:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p4, LX/0WPN;->A05:Ljava/lang/Boolean;

    :cond_12
    sget-object v1, LX/0XGN;->A0m:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v1, p5}, LX/0534;->A0s(LX/0TGB;LX/0XGN;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0WPN;->A0F:Ljava/lang/Integer;

    :cond_13
    sget-object v1, LX/0XGN;->A0b:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v1, p5}, LX/0534;->A0s(LX/0TGB;LX/0XGN;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0WPN;->A0B:Ljava/lang/Integer;

    :cond_14
    sget-object v1, LX/0XGN;->A0e:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p4, LX/0WPN;->A00:Landroid/graphics/Bitmap;

    :cond_15
    sget-object v1, LX/0XGN;->A0h:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p4, LX/0WPN;->A0L:[F

    :cond_16
    sget-object v1, LX/0XGN;->A0j:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v1, p5}, LX/0534;->A0s(LX/0TGB;LX/0XGN;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0WPN;->A0C:Ljava/lang/Integer;

    :cond_17
    sget-object v1, LX/0XGN;->A0U:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v1, p5}, LX/0534;->A0s(LX/0TGB;LX/0XGN;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0WPN;->A09:Ljava/lang/Integer;

    :cond_18
    sget-object v1, LX/0XGN;->A0T:LX/0TGB;

    invoke-virtual {p5, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v1, p5}, LX/0534;->A0s(LX/0TGB;LX/0XGN;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/0WPN;->A08:Ljava/lang/Integer;

    :cond_19
    :goto_0
    if-nez v3, :cond_1a

    if-nez v2, :cond_1a

    if-nez v4, :cond_1a

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    iget-object v0, p0, LX/0aHY;->A0O:LX/0Wdu;

    iget-object v1, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    new-instance v0, LX/0fDk;

    invoke-direct {v0, p2, p4}, LX/0fDk;-><init>(LX/0mdP;LX/0WPN;)V

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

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

    invoke-virtual {p0}, LX/0aHY;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0iz0;

    invoke-direct {v0, p1}, LX/0iz0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AMe(LX/0mBW;)V
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0G:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AN4(LX/0mOg;)V
    .locals 2

    iget-object v0, p0, LX/0aHY;->A0g:LX/0UnV;

    if-nez v0, :cond_0

    new-instance v0, LX/0UnV;

    invoke-direct {v0}, LX/0UnV;-><init>()V

    iput-object v0, p0, LX/0aHY;->A0g:LX/0UnV;

    iget-object v1, p0, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, p0, LX/0aHY;->A0g:LX/0UnV;

    iput-object v0, v1, LX/0V9m;->A03:LX/0UnV;

    :cond_0
    iget-object v0, p0, LX/0aHY;->A0g:LX/0UnV;

    iget-object v0, v0, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ANN(LX/0mBn;)Z
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0I:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ANn(LX/0mBp;)Z
    .locals 5

    iget-boolean v0, p0, LX/0aHY;->A0j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0aHY;->A0C:LX/0VCU;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0VCU;->A03:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0aHY;->A0F:LX/0R5D;

    iget v0, p0, LX/0aHY;->A00:I

    invoke-virtual {v1, v0}, LX/0R5D;->A02(I)LX/0HX3;

    move-result-object v4

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    invoke-virtual {v2}, LX/0WfC;->A09()Z

    move-result v1

    invoke-virtual {p0}, LX/0aHY;->isConnected()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0aHY;->A0j:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0aHY;->A0C:LX/0VCU;

    iget-object v2, p0, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-static {v4}, LX/058S;->A0J(LX/0WmE;)LX/0XXN;

    move-result-object v1

    sget-object v0, LX/0WmE;->A0l:LX/0TFu;

    invoke-static {v0, v4}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0VCU;->A02(Landroid/hardware/Camera;LX/0XXN;I)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/0iHn;

    invoke-direct {v1, v0, v4, p0}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "enable_preview_frame_listeners"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ANo(LX/0mBp;)Z
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0aHY;->A0j:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0aHY;->A0C:LX/0VCU;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0VCU;->A05:Ljava/util/HashMap;

    invoke-static {p1, v0, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v1, LX/0VCU;->A03:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0aHY;->A0O:LX/0Wdu;

    iget-boolean v0, v0, LX/0Wdu;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/16 v0, 0x8

    new-instance v1, LX/0iIN;

    invoke-direct {v1, p0, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "enable_preview_frame_listeners_with_buffers"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ANq(LX/0mBq;)V
    .locals 3

    iget-object v1, p0, LX/0aHY;->A0J:LX/0moF;

    if-eqz v1, :cond_0

    sget-object v0, LX/0moF;->A0Z:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/4 v0, 0x2

    new-instance v1, LX/0iHn;

    invoke-direct {v1, v0, p1, p0}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "add_on_preview_started_listener"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, v0, LX/0V9m;->A01:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ANr(LX/0mBr;)V
    .locals 2

    iget-object v1, p0, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, v1, LX/0V9m;->A00:LX/0Unr;

    invoke-virtual {v0}, LX/0Unr;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mBr;->FCa()V

    :cond_0
    iget-object v0, v1, LX/0V9m;->A02:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final APF(LX/0mIh;)V
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0E:LX/0Xlg;

    iget-object v0, v0, LX/0Xlg;->A06:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AXH(II)I
    .locals 1

    iget-object v0, p0, LX/0aHY;->A09:LX/0XHa;

    invoke-virtual {v0, p1, p2}, LX/0XHa;->A06(II)I

    move-result v0

    return v0
.end method

.method public final Acs(LX/0QWT;LX/0moF;LX/0mbT;LX/0Uxk;Ljava/lang/String;II)V
    .locals 9

    const/16 v0, 0x9

    sput v0, LX/0XSN;->A00:I

    invoke-static {v0}, LX/0XSN;->A00(I)V

    move-object v3, p0

    iget-object v5, p0, LX/0aHY;->A0K:LX/0QWP;

    iget-object v1, p0, LX/0aHY;->A0P:LX/0WfC;

    new-instance v2, LX/0iCl;

    move-object v4, p2

    move-object v6, p4

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v2 .. v8}, LX/0iCl;-><init>(LX/0aHY;LX/0moF;LX/0QWP;LX/0Uxk;II)V

    const-string v0, "connect"

    invoke-virtual {v1, p1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0XSN;->A00(I)V

    return-void
.end method

.method public final AmT(LX/0QWT;)Z
    .locals 5

    iget-object v0, p0, LX/0aHY;->A0O:LX/0Wdu;

    iget-object v4, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0XSN;->A00(I)V

    invoke-static {p0}, LX/0UMr;->A00(LX/0aHY;)V

    invoke-static {p0}, LX/0UMr;->A00(LX/0aHY;)V

    iget-object v0, p0, LX/0aHY;->A0D:LX/0UMr;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0UMr;->A01(I)V

    iget-object v1, p0, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, v1, LX/0V9m;->A01:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v0, v1, LX/0V9m;->A02:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0aHY;->GAb(LX/0mBX;)V

    iget-object v0, p0, LX/0aHY;->A0E:LX/0Xlg;

    iget-object v0, v0, LX/0Xlg;->A06:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v0, p0, LX/0aHY;->A0H:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/16 v0, 0x9

    new-instance v1, LX/0iHn;

    invoke-direct {v1, v0, v4, p0}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "disconnect"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    new-instance v1, LX/0iB3;

    invoke-direct {v1, v3}, LX/0iB3;-><init>(I)V

    const-string v0, "disconnect_guard"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final ApV(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0aHY;->A0X:Z

    return-void
.end method

.method public final Apj(LX/0QWT;)V
    .locals 3

    const/16 v0, 0xa

    new-instance v2, LX/0iIN;

    invoke-direct {v2, p0, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0aHY;->A0P:LX/0WfC;

    const-string v0, "enable_video_focus"

    invoke-virtual {v1, p1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final AsH(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;
    .locals 3

    const-string v2, "camera_view_controller"

    const/4 v1, 0x0

    iget-object v0, p0, LX/0aHY;->A0P:LX/0WfC;

    invoke-virtual {v0, v1, v2, p1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    move-result-object v0

    return-object v0
.end method

.method public final AwO(II)V
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, p2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/0aHY;->A03:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/4 v0, 0x5

    new-instance v3, LX/0iHn;

    invoke-direct {v3, v0, v1, p0}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/4 v0, 0x7

    new-instance v1, LX/0HWW;

    invoke-direct {v1, p0, v0}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    const-string v0, "focus"

    invoke-virtual {v2, v1, v0, v3}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final BFp()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0P:LX/0WfC;

    iget-object v0, v0, LX/0WfC;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-object v0, LX/0XKn;->A00:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method public final BG8()I
    .locals 1

    iget v0, p0, LX/0aHY;->A00:I

    return v0
.end method

.method public final BHs()LX/0WFg;
    .locals 2

    const-string v0, "Cannot get camera capabilities"

    invoke-virtual {p0, v0}, LX/0aHY;->A0H(Ljava/lang/String;)V

    iget-object v1, p0, LX/0aHY;->A0F:LX/0R5D;

    iget v0, p0, LX/0aHY;->A00:I

    invoke-virtual {v1, v0}, LX/0R5D;->A01(I)LX/0HWg;

    move-result-object v0

    return-object v0
.end method

.method public final Btf(LX/0TFw;)V
    .locals 2

    const-string v1, "getFrameMetadataConstants is not supported in Camera1 api"

    new-instance v0, LX/0jAu;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CDc()LX/0WOn;
    .locals 2

    const-string v1, "getLatestFrameMetadata is not supported in Camera1 api"

    new-instance v0, LX/0jAu;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CWN(LX/0QWT;)V
    .locals 4

    iget-object v3, p0, LX/0aHY;->A09:LX/0XHa;

    sget v1, LX/0XHa;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0XHa;->A03(LX/0XHa;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, LX/0XHa;->A03:I

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v3, LX/0XHa;->A02:LX/0WfC;

    const/16 v0, 0xe

    new-instance v1, LX/0iIN;

    invoke-direct {v1, v3, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "get_number_of_cameras"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A01(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final CWO(LX/0QWT;I)V
    .locals 4

    iget-object v3, p0, LX/0aHY;->A09:LX/0XHa;

    iget-object v2, v3, LX/0XHa;->A02:LX/0WfC;

    const/4 v0, 0x7

    new-instance v1, LX/0iHN;

    invoke-direct {v1, v3, p2, v0}, LX/0iHN;-><init>(Ljava/lang/Object;II)V

    const-string v0, "get_number_of_cameras_facing"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A01(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final D2V()I
    .locals 2

    iget-object v1, p0, LX/0aHY;->A09:LX/0XHa;

    iget v0, p0, LX/0aHY;->A00:I

    invoke-virtual {v1, v0}, LX/0XHa;->A05(I)I

    move-result v0

    return v0
.end method

.method public final D3T()LX/0WmE;
    .locals 2

    const-string v0, "Cannot get camera settings"

    invoke-virtual {p0, v0}, LX/0aHY;->A0H(Ljava/lang/String;)V

    iget-object v1, p0, LX/0aHY;->A0F:LX/0R5D;

    iget v0, p0, LX/0aHY;->A00:I

    invoke-virtual {v1, v0}, LX/0R5D;->A02(I)LX/0HX3;

    move-result-object v0

    return-object v0
.end method

.method public final DfV()I
    .locals 2

    iget-object v1, p0, LX/0aHY;->A0E:LX/0Xlg;

    iget-boolean v0, v1, LX/0Xlg;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0Xlg;->A09:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DjR(LX/0QWT;)V
    .locals 2

    iget-object v1, p0, LX/0aHY;->A09:LX/0XHa;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0XHa;->A07(LX/0QWT;I)V

    return-void
.end method

.method public final DjY(I)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0aHY;->A09:LX/0XHa;

    invoke-virtual {v0, p1}, LX/0XHa;->A08(I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Djv(LX/0QWT;)V
    .locals 2

    iget-object v1, p0, LX/0aHY;->A09:LX/0XHa;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0XHa;->A07(LX/0QWT;I)V

    return-void
.end method

.method public final DoR(Landroid/graphics/Matrix;III)V
    .locals 7

    iget v0, p0, LX/0aHY;->A01:I

    invoke-static {p0, v0}, LX/0aHY;->A01(LX/0aHY;I)I

    move-result v3

    new-instance v4, LX/0OWW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    int-to-float v2, p2

    int-to-float v1, p3

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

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

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    const/high16 v2, -0x3b860000    # -1000.0f

    const/high16 v0, 0x447a0000    # 1000.0f

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v1, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v5, v3, v5}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v4, LX/0OWW;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0aHY;->A0a:LX/0OWW;

    iget-object v0, p0, LX/0aHY;->A0A:LX/0VDR;

    iput-object v4, v0, LX/0VDR;->A03:LX/0OWW;

    return-void
.end method

.method public final DyC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E41()Z
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, v0, LX/0V9m;->A00:LX/0Unr;

    invoke-virtual {v0}, LX/0Unr;->A01()Z

    move-result v0

    return v0
.end method

.method public final E51()Z
    .locals 1

    iget-boolean v0, p0, LX/0aHY;->A0k:Z

    return v0
.end method

.method public final E7h()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0aHY;->A09:LX/0XHa;

    invoke-virtual {v0}, LX/0XHa;->A04()I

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

.method public final E7p()Z
    .locals 5

    iget-object v0, p0, LX/0aHY;->A0D:LX/0UMr;

    iget-object v0, v0, LX/0UMr;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public final ECN(LX/0QWT;Z)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0iBE;

    invoke-direct {v2, v0, p0, p2}, LX/0iBE;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, p0, LX/0aHY;->A0P:LX/0WfC;

    const-string v0, "lock_camera_values"

    invoke-virtual {v1, p1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final EK2([F)Z
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0a:LX/0OWW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OWW;->A00:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOf(LX/0QWT;LX/0QWP;)V
    .locals 3

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/4 v0, 0x6

    new-instance v1, LX/0iHn;

    invoke-direct {v1, v0, p2, p0}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "modify_settings"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final ERU()V
    .locals 3

    invoke-virtual {p0}, LX/0aHY;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, v0, LX/0V9m;->A00:LX/0Unr;

    iget v0, v0, LX/0Unr;->A00:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v1, :cond_0

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/16 v0, 0xc

    new-instance v1, LX/0iIN;

    invoke-direct {v1, p0, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "gpu_frames_started"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method

.method public final F7y(I)V
    .locals 2

    iget-boolean v0, p0, LX/0aHY;->A0c:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/0aHY;->A0e:I

    iget-object v1, p0, LX/0aHY;->A0h:LX/0mjo;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0aHY;->A0e:I

    invoke-interface {v1, v0}, LX/0mjo;->Ej3(I)V

    :cond_0
    return-void
.end method

.method public final Fgn(LX/0QWT;Ljava/lang/String;I)V
    .locals 2

    const-string v1, "Concurrent front back mode not supported with Camera1"

    new-instance v0, LX/0jAu;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FiA()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/16 v0, 0x9

    new-instance v1, LX/0iIN;

    invoke-direct {v1, p0, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "pause_preview"

    invoke-virtual {v2, v3, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final FpI(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0aHY;->A0g:LX/0UnV;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aHY;->A0g:LX/0UnV;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0fGM;

    invoke-direct {v0, p1, v1}, LX/0fGM;-><init>(Landroid/view/View;LX/0UnV;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Fst(LX/0mBW;)V
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0G:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FtB(LX/0mOg;)V
    .locals 2

    iget-object v0, p0, LX/0aHY;->A0g:LX/0UnV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHY;->A0g:LX/0UnV;

    iget-object v0, v0, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0aHY;->A0g:LX/0UnV;

    iget-object v0, v0, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aHY;->A0g:LX/0UnV;

    iget-object v0, p0, LX/0aHY;->A0B:LX/0V9m;

    iput-object v1, v0, LX/0V9m;->A03:LX/0UnV;

    :cond_0
    return-void
.end method

.method public final FtN(LX/0mBn;)V
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0I:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ftj(LX/0mBp;)V
    .locals 3

    iget-object v1, p0, LX/0aHY;->A0C:LX/0VCU;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0VCU;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0VCU;->A03:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0aHY;->A0O:LX/0Wdu;

    iget-boolean v0, v0, LX/0Wdu;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/4 v0, 0x7

    new-instance v1, LX/0iIN;

    invoke-direct {v1, p0, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "disable_preview_frame_listeners"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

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

.method public final Ftk(LX/0mBq;)V
    .locals 3

    iget-object v1, p0, LX/0aHY;->A0J:LX/0moF;

    if-eqz v1, :cond_0

    sget-object v0, LX/0moF;->A0Z:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/16 v0, 0x8

    new-instance v1, LX/0iHn;

    invoke-direct {v1, v0, p1, p0}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "remove_on_preview_started_listener"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, v0, LX/0V9m;->A01:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ftl(LX/0mBr;)V
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, v0, LX/0V9m;->A02:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G5x(Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0P:LX/0WfC;

    iput-object p1, v0, LX/0WfC;->A00:Landroid/os/Handler;

    return-void
.end method

.method public final G6F(LX/0mBU;)V
    .locals 2

    const-string v1, "Low Light Boost GMS is not supported in Camera1 api"

    new-instance v0, LX/0jAu;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GAb(LX/0mBX;)V
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0A:LX/0VDR;

    iput-object p1, v0, LX/0VDR;->A02:LX/0mBX;

    return-void
.end method

.method public final GBi(Z)V
    .locals 2

    const-string v1, "setHdrEnabled is not supported in Camera1 api"

    new-instance v0, LX/0jAu;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GFq(LX/0QWT;I)V
    .locals 2

    const-string v1, "Low Light Mode is not supported in Camera1 api"

    new-instance v0, LX/0jAu;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GGL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0aHY;->A0c:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0aHY;->A0e:I

    iget-object v1, p0, LX/0aHY;->A0h:LX/0mjo;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0aHY;->A0e:I

    invoke-interface {v1, v0}, LX/0mjo;->Ej3(I)V

    :cond_0
    return-void
.end method

.method public final GIX(LX/0mBo;)V
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0O:LX/0Wdu;

    invoke-virtual {v0, p1}, LX/0Wdu;->A04(LX/0mBo;)V

    return-void
.end method

.method public final GKe(LX/0QWT;I)V
    .locals 3

    const/4 v0, 0x4

    new-instance v2, LX/0iHN;

    invoke-direct {v2, p0, p2, v0}, LX/0iHN;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p0, LX/0aHY;->A0P:LX/0WfC;

    const-string v0, "set_rotation"

    invoke-virtual {v1, p1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final GOK(LX/0QWP;)V
    .locals 0

    iput-object p1, p0, LX/0aHY;->A0K:LX/0QWP;

    return-void
.end method

.method public final GT6(LX/0QWT;I)V
    .locals 3

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/4 v0, 0x5

    new-instance v1, LX/0iHN;

    invoke-direct {v1, p0, p2, v0}, LX/0iHN;-><init>(Ljava/lang/Object;II)V

    const-string v0, "set_zoom_level"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final GT7(FF)V
    .locals 3

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/4 v0, 0x0

    new-instance v1, LX/0iBI;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0iBI;-><init>(Ljava/lang/Object;FFI)V

    const-string v0, "zoom_to_percent"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final GTL(Landroid/graphics/Matrix;IIIIZ)Z
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    int-to-float v4, p2

    int-to-float v1, p3

    div-float v5, v4, v1

    iget v0, p0, LX/0aHY;->A01:I

    invoke-static {p0, v0}, LX/0aHY;->A01(LX/0aHY;I)I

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

.method public final GY8(LX/0QWT;F)V
    .locals 2

    const-string v1, "smoothZoomTo() is not supported in Camera1 API."

    new-instance v0, LX/0jAu;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GYW(LX/0QWT;II)V
    .locals 3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/0aHY;->A03:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/4 v0, 0x7

    new-instance v2, LX/0iHn;

    invoke-direct {v2, v0, v1, p0}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aHY;->A0P:LX/0WfC;

    const-string v0, "spot_meter"

    invoke-virtual {v1, p1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final Ga2(LX/0QWT;LX/0WIi;)V
    .locals 3

    sget-object v0, LX/0WIi;->A07:LX/0OX4;

    invoke-virtual {p2, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    sget-object v0, LX/0WIi;->A09:LX/0OX4;

    invoke-virtual {p2, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0WIi;->A08:LX/0OX4;

    invoke-virtual {p2, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileDescriptor;

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v2}, LX/0aHY;->Ga3(LX/0QWT;Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v1}, LX/0aHY;->Ga5(LX/0QWT;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/0aHY;->Ga4(LX/0QWT;Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public final Ga3(LX/0QWT;Ljava/io/File;)V
    .locals 1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0aHY;->Ga5(LX/0QWT;Ljava/lang/String;)V

    return-void
.end method

.method public final Ga4(LX/0QWT;Ljava/io/FileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0aHY;->A0F(LX/0QWT;Ljava/io/FileDescriptor;Ljava/lang/String;)V

    return-void
.end method

.method public final Ga5(LX/0QWT;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/0aHY;->A0F(LX/0QWT;Ljava/io/FileDescriptor;Ljava/lang/String;)V

    return-void
.end method

.method public final Gag(LX/0QWT;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0aHY;->A0k:Z

    if-nez v0, :cond_0

    const-string v0, "Not recording video"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/0iBC;

    invoke-direct {v2, p0, v0, v1, p2}, LX/0iBC;-><init>(LX/0aHY;JZ)V

    iget-object v1, p0, LX/0aHY;->A0P:LX/0WfC;

    const/16 v0, 0x36a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final Gby(LX/0QWT;)V
    .locals 5

    invoke-virtual {p0}, LX/0aHY;->E7p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0aHY;->A0K:LX/0QWP;

    iget v3, p0, LX/0aHY;->A00:I

    sget v2, LX/0XSN;->A00:I

    const/16 v0, 0x9

    const/16 v1, 0xe

    if-eq v2, v0, :cond_0

    sput v1, LX/0XSN;->A00:I

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    const/4 v0, 0x3

    new-instance v1, LX/0iHn;

    invoke-direct {v1, v0, v4, p0}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "switch_camera"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    :cond_1
    return-void
.end method

.method public final GcE(LX/0mdP;LX/0WNl;)V
    .locals 6

    iget-boolean v0, p0, LX/0aHY;->A0j:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0N1X;->A01:LX/0N1X;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0HV5;

    invoke-direct {v0, v2, v1}, LX/0HV5;-><init>(LX/0N1X;Ljava/lang/Integer;)V

    :goto_0
    invoke-interface {p1, v0}, LX/0mdP;->Eo0(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0aHY;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Cannot take a photo"

    new-instance v0, LX/0iz0;

    invoke-direct {v0, v1}, LX/0iz0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0aHY;->A0D:LX/0UMr;

    iget-object v0, v3, LX/0UMr;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-string v1, "Busy taking photo"

    new-instance v0, LX/0OL5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0aHY;->A0k:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0aHY;->A0d:Z

    if-nez v0, :cond_3

    const-string v1, "Cannot take a photo while recording video"

    new-instance v0, LX/0OL5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0WpA;->A00()LX/0WpA;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0WpA;->A05:J

    invoke-virtual {p0}, LX/0aHY;->D3T()LX/0WmE;

    move-result-object v1

    sget-object v0, LX/0WmE;->A0g:LX/0TFu;

    invoke-static {v0, v1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v2

    const/16 v1, 0x13

    sput v1, LX/0XSN;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/0UMr;->A01(I)V

    iget-object v1, p0, LX/0aHY;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, LX/0iBK;

    invoke-direct {v3, v0, p1, p0, p2}, LX/0iBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aHY;->A0P:LX/0WfC;

    new-instance v1, LX/0HVf;

    invoke-direct {v1, v0, p2, p1, p0}, LX/0HVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "take_photo"

    invoke-virtual {v2, v1, v0, v3}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final synthetic GcF(LX/0moF;LX/0mdP;LX/0WNl;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0aHY;->GcE(LX/0mdP;LX/0WNl;)V

    return-void
.end method

.method public final Geu(LX/0QWT;Z)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0iBJ;

    invoke-direct {v2, p0, p1, v0, p2}, LX/0iBJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v1, p0, LX/0aHY;->A0P:LX/0WfC;

    const-string v0, "unlock_camera_values"

    invoke-virtual {v1, p1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final GlW(Ljava/lang/String;I)Z
    .locals 4

    const/4 v0, 0x5

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v1, p0, LX/0aHY;->A0S:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aHY;->A0P:LX/0WfC;

    invoke-virtual {v0, v1}, LX/0WfC;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_0
    iget-object v3, p0, LX/0aHY;->A0P:LX/0WfC;

    const/4 v0, 0x3

    new-instance v2, LX/0iHN;

    invoke-direct {v2, p0, p2, v0}, LX/0iHN;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x6

    new-instance v1, LX/0HWW;

    invoke-direct {v1, p0, v0}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    const-string v0, "warm_camera"

    invoke-virtual {v3, v1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    const/4 v0, 0x1

    return v0
.end method

.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, LX/0aHY;->A0f:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aHY;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aHY;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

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
