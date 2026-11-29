.class public final LX/0um0;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:I

.field public A0D:I

.field public A0E:LX/0lGn;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:Ljava/lang/ref/WeakReference;

.field public final A0J:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0um0;->A09:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0um0;->A0J:Ljava/util/ArrayList;

    iput-boolean v1, p0, LX/0um0;->A0F:Z

    iput-object p1, p0, LX/0um0;->A0I:Ljava/lang/ref/WeakReference;

    iput v1, p0, LX/0um0;->A00:I

    return-void
.end method

.method private final A00()V
    .locals 37

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0um0;->A0I:Ljava/lang/ref/WeakReference;

    move-object/from16 v36, v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0lGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lGn;->A00:Ljava/lang/ref/WeakReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0um0;->A0E:LX/0lGn;

    iput-boolean v2, v9, LX/0um0;->A04:Z

    iput-boolean v2, v9, LX/0um0;->A05:Z

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    monitor-exit v7

    :cond_0
    :goto_1
    sget-object v7, LX/0WO2;->A0A:LX/0lFk;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_2
    :try_start_1
    iget-boolean v0, v9, LX/0um0;->A0G:Z

    if-eqz v0, :cond_1

    goto/16 :goto_24

    :cond_1
    iget-object v1, v9, LX/0um0;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v22

    goto/16 :goto_19

    :cond_2
    iget-boolean v0, v9, LX/0um0;->A06:Z

    iget-boolean v1, v9, LX/0um0;->A08:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v9, LX/0um0;->A06:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    :goto_3
    iget-boolean v0, v9, LX/0um0;->A0A:Z

    if-eqz v0, :cond_4

    invoke-direct {v9}, LX/0um0;->A02()V

    invoke-direct {v9}, LX/0um0;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0um0;->A0A:Z

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    const/16 v23, 0x1

    :cond_4
    if-eqz v27, :cond_5

    invoke-direct {v9}, LX/0um0;->A02()V

    invoke-direct {v9}, LX/0um0;->A01()V

    const/16 v27, 0x0

    :cond_5
    if-eqz v1, :cond_9

    iget-boolean v0, v9, LX/0um0;->A05:Z

    if-eqz v0, :cond_6

    invoke-direct {v9}, LX/0um0;->A02()V

    :cond_6
    iget-boolean v0, v9, LX/0um0;->A04:Z

    if-eqz v0, :cond_8

    invoke-virtual/range {v36 .. v36}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WO2;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0WO2;->A06:Z

    if-eqz v0, :cond_7

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-boolean v0, v7, LX/0lFk;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v7

    if-eqz v0, :cond_8

    :cond_7
    invoke-direct {v9}, LX/0um0;->A01()V

    :cond_8
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v7}, LX/0lFk;->A00(LX/0lFk;)V

    iget-boolean v0, v7, LX/0lFk;->A03:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v7

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/0um0;->A0E:LX/0lGn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0lGn;->A01()V

    :cond_9
    iget-boolean v0, v9, LX/0um0;->A03:Z

    if-nez v0, :cond_b

    iget-boolean v0, v9, LX/0um0;->A0B:Z

    if-nez v0, :cond_b

    iget-boolean v0, v9, LX/0um0;->A05:Z

    if-eqz v0, :cond_a

    invoke-direct {v9}, LX/0um0;->A02()V

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0um0;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0um0;->A0H:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    :cond_b
    iget-boolean v0, v9, LX/0um0;->A03:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v9, LX/0um0;->A0B:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0um0;->A0B:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    :cond_c
    if-eqz v24, :cond_d

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0um0;->A07:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    :cond_d
    invoke-direct {v9}, LX/0um0;->A03()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, v9, LX/0um0;->A04:Z

    if-nez v0, :cond_10

    if-eqz v23, :cond_e

    const/16 v23, 0x0

    goto :goto_7

    :cond_e
    iget-object v1, v7, LX/0lFk;->A00:LX/0um0;

    const/4 v13, 0x1

    if-eq v1, v9, :cond_f

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    iput-object v9, v7, LX/0lFk;->A00:LX/0um0;

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    goto :goto_8

    :goto_5
    invoke-static {v7}, LX/0lFk;->A00(LX/0lFk;)V

    iget-boolean v0, v7, LX/0lFk;->A03:Z

    if-nez v0, :cond_11

    iput-boolean v13, v1, LX/0um0;->A0A:Z

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    :cond_10
    :goto_7
    iget-boolean v0, v9, LX/0um0;->A04:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v9, LX/0um0;->A05:Z

    if-nez v0, :cond_26

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0um0;->A05:Z

    goto/16 :goto_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_11
    :goto_8
    :try_start_6
    iget-object v12, v9, LX/0um0;->A0E:LX/0lGn;

    if-eqz v12, :cond_25

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v1, v12, LX/0lGn;->A01:Ljavax/microedition/khronos/egl/EGL10;

    const/4 v11, 0x0

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    move-object v2, v11

    goto :goto_a

    :goto_9
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v2

    :goto_a
    iput-object v2, v12, LX/0lGn;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v2, v0, :cond_23

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v1

    iget-object v0, v12, LX/0lGn;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "eglInitialize failed"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_b
    throw v0

    :cond_13
    iget-object v0, v12, LX/0lGn;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WO2;

    if-nez v10, :cond_15

    iput-object v11, v12, LX/0lGn;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object v11, v12, LX/0lGn;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_14
    :goto_c
    iput-object v11, v12, LX/0lGn;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    const-string v2, "createContext"

    iget-object v0, v12, LX/0lGn;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_24

    sget-object v1, LX/0lGn;->A06:LX/0jMP;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0jMP;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_b

    :cond_15
    iget-object v6, v10, LX/0WO2;->A03:LX/0xsl;

    if-eqz v6, :cond_1d

    iget-object v5, v12, LX/0lGn;->A01:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, v12, LX/0lGn;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    check-cast v6, LX/0or0;

    new-array v14, v13, [I

    if-eqz v5, :cond_22

    iget-object v2, v6, LX/0or0;->A00:[I

    const/4 v3, 0x0

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v11

    move/from16 v34, v3

    move-object/from16 v35, v14

    invoke-interface/range {v30 .. v35}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_22

    aget v1, v14, v3

    if-lez v1, :cond_21

    new-array v0, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    move-object/from16 v21, v0

    move-object/from16 v33, v0

    move/from16 v34, v1

    invoke-interface/range {v30 .. v35}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_20

    check-cast v6, LX/0WNW;

    move-object/from16 v0, v21

    array-length v0, v0

    move/from16 v30, v0

    const/4 v2, 0x0

    :goto_d
    aget-object v1, v21, v2

    const/16 v0, 0x3025

    iget-object v14, v6, LX/0WNW;->A02:[I

    invoke-interface {v5, v4, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_1c

    aget v19, v14, v3

    :goto_e
    const/16 v0, 0x3026

    invoke-interface {v5, v4, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_1b

    aget v18, v14, v3

    :goto_f
    iget v0, v6, LX/0WNW;->A01:I

    move v15, v0

    move/from16 v0, v19

    if-lt v0, v15, :cond_1a

    move/from16 v0, v18

    if-lt v0, v3, :cond_1a

    const/16 v0, 0x3024

    invoke-interface {v5, v4, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_18

    aget v20, v14, v3

    :goto_10
    const/16 v0, 0x3023

    invoke-interface {v5, v4, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_17

    aget v19, v14, v3

    :goto_11
    const/16 v0, 0x3022

    invoke-interface {v5, v4, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_16

    aget v18, v14, v3

    :goto_12
    const/16 v0, 0x3021

    invoke-interface {v5, v4, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_19

    aget v15, v14, v3

    goto :goto_13

    :cond_16
    const/16 v18, 0x0

    goto :goto_12

    :cond_17
    const/16 v19, 0x0

    goto :goto_11

    :cond_18
    const/16 v20, 0x0

    goto :goto_10

    :cond_19
    const/4 v15, 0x0

    :goto_13
    const/16 v14, 0x8

    move/from16 v0, v20

    if-ne v0, v14, :cond_1a

    move/from16 v0, v19

    if-ne v0, v14, :cond_1a

    move/from16 v0, v18

    if-ne v0, v14, :cond_1a

    iget v0, v6, LX/0WNW;->A00:I

    if-ne v15, v0, :cond_1a

    goto :goto_14

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v30

    if-ge v2, v0, :cond_1f

    goto :goto_d

    :cond_1b
    const/16 v18, 0x0

    goto :goto_f

    :cond_1c
    const/16 v19, 0x0

    goto :goto_e

    :goto_14
    if-eqz v1, :cond_1f

    goto :goto_15

    :cond_1d
    move-object v1, v11

    :goto_15
    iput-object v1, v12, LX/0lGn;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v3, v10, LX/0WO2;->A04:LX/10zD;

    if-eqz v3, :cond_1e

    iget-object v2, v12, LX/0lGn;->A01:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, v12, LX/0lGn;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v3, v2, v0, v1}, LX/10zD;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    :goto_16
    iput-object v1, v12, LX/0lGn;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    goto :goto_17

    :cond_1e
    move-object v1, v11

    goto :goto_16

    :goto_17
    if-eqz v1, :cond_14

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v1, v0, :cond_24

    goto/16 :goto_c

    :cond_1f
    const-string v0, "No config chosen"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_20
    const-string v0, "eglChooseConfig#2 failed"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_21
    const-string v0, "No configs match configSpec"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_22
    const-string v0, "eglChooseConfig failed"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_b

    :cond_23
    const-string v0, "eglGetDisplay failed"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_b

    :cond_24
    iput-object v11, v12, LX/0lGn;->A05:Ljavax/microedition/khronos/egl/EGLSurface;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_25
    :try_start_7
    iput-boolean v13, v9, LX/0um0;->A04:Z

    const/4 v11, 0x1

    goto/16 :goto_6

    :goto_18
    const/16 v29, 0x1

    const/16 v28, 0x1

    const/16 v26, 0x1

    :cond_26
    iget-boolean v0, v9, LX/0um0;->A05:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v9, LX/0um0;->A0F:Z

    if-eqz v0, :cond_27

    const/16 v26, 0x1

    iget v0, v9, LX/0um0;->A0D:I

    move/from16 v17, v0

    iget v0, v9, LX/0um0;->A0C:I

    move/from16 v16, v0

    const/16 v25, 0x1

    const/16 v29, 0x1

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0um0;->A0F:Z

    :cond_27
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0um0;->A09:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    goto :goto_19

    :cond_28
    invoke-virtual {v7}, Ljava/lang/Object;->wait()V

    goto/16 :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_19
    :try_start_8
    monitor-exit v7

    const/4 v1, 0x0

    if-eqz v22, :cond_29

    check-cast v22, Ljava/lang/Runnable;

    invoke-interface/range {v22 .. v22}, Ljava/lang/Runnable;->run()V

    move-object/from16 v22, v1

    goto/16 :goto_1

    :cond_29
    if-eqz v29, :cond_2e

    iget-object v6, v9, LX/0um0;->A0E:LX/0lGn;

    if-eqz v6, :cond_2b

    iget-object v0, v6, LX/0lGn;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_41

    iget-object v0, v6, LX/0lGn;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_40

    iget-object v0, v6, LX/0lGn;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v0, :cond_43

    invoke-static {v6}, LX/0lGn;->A00(LX/0lGn;)V

    iget-object v0, v6, LX/0lGn;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WO2;

    const/4 v5, 0x0

    if-eqz v10, :cond_2a

    iget-object v4, v6, LX/0lGn;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v4, :cond_2a

    iget-object v0, v10, LX/0WO2;->A02:LX/0eKP;

    if-eqz v0, :cond_2a

    iget-object v3, v6, LX/0lGn;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, v6, LX/0lGn;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-virtual {v10}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-interface {v4, v3, v2, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v5

    goto :goto_1a
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_0
    :try_start_a
    move-exception v3

    const-string v2, "GLTextureView"

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v2, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_1a
    iput-object v5, v6, LX/0lGn;->A05:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v5, :cond_2c

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v5, v0, :cond_2c

    iget-object v4, v6, LX/0lGn;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v4, :cond_2d

    iget-object v2, v6, LX/0lGn;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, v6, LX/0lGn;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v4, v2, v5, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v3, LX/0lGn;->A06:LX/0jMP;

    const-string v2, "eglMakeCurrent"

    invoke-interface {v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const-string v1, "EGLHelper"

    invoke-virtual {v3, v2, v0}, LX/0jMP;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_1b
    monitor-enter v7

    goto :goto_1c

    :cond_2c
    iget-object v0, v6, LX/0lGn;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v1

    const/16 v0, 0x300b

    if-ne v1, v0, :cond_2b

    const-string v1, "EglHelper"

    const-string v0, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :goto_1c
    const/4 v0, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput-boolean v0, v9, LX/0um0;->A02:Z

    iput-boolean v0, v9, LX/0um0;->A0H:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    goto/16 :goto_0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_2d
    :try_start_c
    monitor-enter v7

    const/4 v0, 0x1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iput-boolean v0, v9, LX/0um0;->A02:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    monitor-exit v7

    const/16 v29, 0x0

    :cond_2e
    if-eqz v28, :cond_35

    iget-object v0, v9, LX/0um0;->A0E:LX/0lGn;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0lGn;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v1

    :cond_2f
    :goto_1d
    const-string v0, "null cannot be cast to non-null type javax.microedition.khronos.opengles.GL10"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljavax/microedition/khronos/opengles/GL10;

    move-object v8, v1

    monitor-enter v7

    goto :goto_1e

    :cond_30
    const/4 v1, 0x0

    goto :goto_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_1e
    :try_start_f
    iget-boolean v0, v7, LX/0lFk;->A01:Z

    if-nez v0, :cond_34

    invoke-static {v7}, LX/0lFk;->A00(LX/0lFk;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_31

    const/16 v0, 0x1f01

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    :cond_31
    sget v2, LX/0WO2;->A09:I

    const/high16 v0, 0x20000

    const/4 v1, 0x1

    if-ge v2, v0, :cond_33

    if-eqz v3, :cond_32

    const-string v0, "Q3Dimension MSM7500 "

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/0lFk;->A03:Z

    :cond_32
    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    :cond_33
    iget-boolean v0, v7, LX/0lFk;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/0lFk;->A02:Z

    iput-boolean v1, v7, LX/0lFk;->A01:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_34
    :try_start_10
    monitor-exit v7

    const/16 v28, 0x0

    :cond_35
    if-eqz v11, :cond_38

    invoke-virtual/range {v36 .. v36}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WO2;

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/0WO2;->A01:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v1, :cond_37

    iget-object v0, v9, LX/0um0;->A0E:LX/0lGn;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0lGn;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    :goto_1f
    invoke-interface {v1, v8, v0}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    goto :goto_20

    :cond_36
    const/4 v0, 0x0

    goto :goto_1f

    :cond_37
    :goto_20
    const/4 v11, 0x0

    :cond_38
    if-eqz v26, :cond_3a

    invoke-virtual/range {v36 .. v36}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WO2;

    if-eqz v0, :cond_39

    iget-object v2, v0, LX/0WO2;->A01:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v2, :cond_39

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-interface {v2, v8, v1, v0}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_39
    const/16 v26, 0x0

    :cond_3a
    invoke-virtual/range {v36 .. v36}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WO2;

    if-eqz v8, :cond_3b

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0WO2;->A01:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v0, :cond_3b

    invoke-interface {v0, v8}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_3b
    iget-object v0, v9, LX/0um0;->A0E:LX/0lGn;

    if-eqz v0, :cond_3d

    iget-object v2, v0, LX/0lGn;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v2, :cond_3c

    iget-object v1, v0, LX/0lGn;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, v0, LX/0lGn;->A05:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    :goto_21
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v3

    goto :goto_22

    :cond_3c
    const/16 v0, 0x3000

    goto :goto_21

    :goto_22
    const/16 v0, 0x3000

    if-eq v3, v0, :cond_3f

    const/16 v0, 0x300e

    if-eq v3, v0, :cond_3e

    sget-object v2, LX/0lGn;->A06:LX/0jMP;

    const-string v1, "GLThread"

    const-string v0, "eglSwapBuffers"

    invoke-virtual {v2, v0, v3}, LX/0jMP;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    monitor-enter v7

    const/4 v0, 0x1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iput-boolean v0, v9, LX/0um0;->A0H:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    monitor-exit v7

    goto :goto_23

    :cond_3e
    const/16 v27, 0x1

    :cond_3f
    :goto_23
    if-eqz v25, :cond_0

    const/16 v24, 0x1

    goto/16 :goto_1

    :goto_24
    monitor-exit v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    monitor-enter v7

    invoke-direct {v9}, LX/0um0;->A02()V

    invoke-direct {v9}, LX/0um0;->A01()V

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v2

    :try_start_13
    monitor-exit v7

    goto :goto_25
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_1
    move-exception v2

    :try_start_14
    monitor-exit v7

    goto :goto_25
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_40
    :try_start_15
    const-string v0, "eglDisplay not initialized"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_26

    :cond_41
    const-string v0, "egl not initialized"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_26
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_2
    move-exception v0

    :try_start_16
    monitor-exit v7

    goto :goto_26
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_3
    :try_start_17
    move-exception v0

    monitor-exit v7

    goto :goto_26
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catch_1
    move-exception v1

    :try_start_18
    iget-object v0, v7, LX/0lFk;->A00:LX/0um0;

    if-ne v0, v9, :cond_42

    const/4 v0, 0x0

    iput-object v0, v7, LX/0lFk;->A00:LX/0um0;

    :cond_42
    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    new-instance v2, LX/0uf0;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, v2, LX/0uf0;->A00:Ljava/lang/RuntimeException;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_1a
    monitor-exit v7

    goto :goto_26

    :cond_43
    const-string v0, "eglConfig not initialized"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_26
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_5
    move-exception v0

    sget-object v1, LX/0WO2;->A0A:LX/0lFk;

    monitor-enter v1

    :try_start_1b
    invoke-direct {v9}, LX/0um0;->A02()V

    invoke-direct {v9}, LX/0um0;->A01()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    monitor-exit v1

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0um0;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0um0;->A0E:LX/0lGn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lGn;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0um0;->A04:Z

    sget-object v1, LX/0WO2;->A0A:LX/0lFk;

    iget-object v0, v1, LX/0lFk;->A00:LX/0um0;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lFk;->A00:LX/0um0;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_2
    return-void
.end method

.method private final A02()V
    .locals 1

    iget-boolean v0, p0, LX/0um0;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0um0;->A05:Z

    iget-object v0, p0, LX/0um0;->A0E:LX/0lGn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0lGn;->A00(LX/0lGn;)V

    :cond_0
    return-void
.end method

.method private final A03()Z
    .locals 2

    iget-boolean v0, p0, LX/0um0;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0um0;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0um0;->A0H:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0um0;->A0D:I

    if-lez v0, :cond_1

    iget v0, p0, LX/0um0;->A0C:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0um0;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LX/0um0;->A00:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A04()V
    .locals 2

    sget-object v1, LX/0WO2;->A0A:LX/0lFk;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0um0;->A0G:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, LX/0um0;->A01:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0213;->A1A()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    sget-object v1, LX/0WO2;->A0A:LX/0lFk;

    monitor-enter v1

    :try_start_0
    iput p1, p0, LX/0um0;->A00:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const-string v0, "renderMode"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(II)V
    .locals 2

    sget-object v1, LX/0WO2;->A0A:LX/0lFk;

    monitor-enter v1

    :try_start_0
    iput p1, p0, LX/0um0;->A0D:I

    iput p2, p0, LX/0um0;->A0C:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0um0;->A0F:Z

    iput-boolean v0, p0, LX/0um0;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0um0;->A07:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, LX/0um0;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0um0;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0um0;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0um0;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0um0;->A05:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0um0;->A03()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0213;->A1A()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A07(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v1, LX/0WO2;->A0A:LX/0lFk;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0um0;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final run()V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    const-string v0, "GLThread "

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/0um0;->A00()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0uf0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0WO2;->A0A:LX/0lFk;

    invoke-virtual {v0, p0}, LX/0lFk;->A01(LX/0um0;)V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0um0;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WO2;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0uf0;->A00:Ljava/lang/RuntimeException;

    instance-of v0, v0, LX/0WNY;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "Gem EGL setup failed, skipping GL init"

    const-string v0, "GemView"

    invoke-static {v0, v4, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "GemSurface::onGlThreadSetupFailure"

    const v0, 0x30c027c5

    invoke-static {v3, v2, v1, v4, v0}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    sget-object v0, LX/0WO2;->A0A:LX/0lFk;

    invoke-virtual {v0, p0}, LX/0lFk;->A01(LX/0um0;)V

    return-void

    :cond_0
    :try_start_2
    iget-object v0, v1, LX/0uf0;->A00:Ljava/lang/RuntimeException;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0WO2;->A0A:LX/0lFk;

    invoke-virtual {v0, p0}, LX/0lFk;->A01(LX/0um0;)V

    throw v1
.end method
