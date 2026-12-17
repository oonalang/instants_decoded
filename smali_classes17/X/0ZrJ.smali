.class public final LX/0ZrJ;
.super LX/0kJz;
.source ""

# interfaces
.implements LX/06fp;
.implements LX/10yO;
.implements LX/109a;


# instance fields
.field public A00:I

.field public A01:LX/118z;

.field public A02:LX/16zO;

.field public A03:LX/14dz;

.field public A04:LX/06ge;

.field public A05:Z

.field public volatile A06:LX/0ayd;


# direct methods
.method public static final A00(LX/0XJR;LX/0ZrJ;LX/0ayd;Z)V
    .locals 22

    move-object/from16 v4, p1

    iget-object v3, v4, LX/0kJz;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    move-object/from16 v5, p0

    iget v1, v5, LX/0XJR;->A01:I

    move-object/from16 v9, p2

    move/from16 v7, p3

    if-nez p3, :cond_0

    iget-object v0, v4, LX/0kJz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v4, LX/0ZrJ;->A06:LX/0ayd;

    sget-object v0, LX/0ayd;->A03:LX/0ayd;

    if-eq v2, v0, :cond_16

    iget-object v2, v4, LX/0ZrJ;->A06:LX/0ayd;

    sget-object v0, LX/0ayd;->A02:LX/0ayd;

    if-eq v2, v0, :cond_16

    sget-object v0, LX/0ayd;->A04:LX/0ayd;

    if-ne v9, v0, :cond_1

    iget-object v2, v4, LX/0ZrJ;->A06:LX/0ayd;

    sget-object v0, LX/0ayd;->A05:LX/0ayd;

    if-ne v2, v0, :cond_16

    :cond_0
    :goto_0
    iput-object v9, v4, LX/0ZrJ;->A06:LX/0ayd;

    sget-object v0, LX/0ayd;->A06:LX/0ayd;

    if-ne v9, v0, :cond_2

    iput v1, v4, LX/0ZrJ;->A00:I

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0kJz;->A02:LX/15fz;

    invoke-interface {v0}, LX/15fz;->Dzc()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0ayd;->A06:LX/0ayd;

    if-ne v9, v0, :cond_0

    if-ltz v1, :cond_0

    iget v0, v4, LX/0ZrJ;->A00:I

    if-ltz v0, :cond_0

    if-le v1, v0, :cond_16

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0oIh;->A00(IZZ)LX/0oIh;

    move-result-object v13

    goto :goto_3

    :goto_2
    sget-object v13, LX/0oIh;->A03:LX/0ylo;

    :goto_3
    iget-object v6, v4, LX/0ZrJ;->A04:LX/06ge;

    iget-object v11, v5, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0Vxh;->A01:LX/01tt;

    new-instance v10, LX/0Vyt;

    move v14, v2

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0VzD;-><init>(Landroid/graphics/Bitmap;LX/01tt;LX/0ylo;II)V

    iput-object v5, v10, LX/0Vyt;->A00:LX/0XJR;

    const-string v0, "LOAD_SOURCE"

    iget-object v8, v5, LX/0XJR;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0, v8}, LX/0oIc;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "IMAGE_RENDERED"

    invoke-virtual {v10, v0, v9}, LX/0oIc;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "IMAGE_LOADED_SCANS"

    invoke-virtual {v10, v0, v1}, LX/0oIc;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v5, LX/0XJR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ENCODED_IMAGE_SIZE"

    invoke-virtual {v10, v0, v1}, LX/0oIc;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "CONTENT_ID"

    iget-object v0, v5, LX/0XJR;->A05:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0oIc;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v5, LX/0XJR;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TARGET_SCAN"

    invoke-virtual {v10, v0, v1}, LX/0oIc;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "IMAGE_METADATA"

    iget-object v0, v5, LX/0XJR;->A04:LX/046N;

    invoke-virtual {v10, v1, v0}, LX/0oIc;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/0Vyt;->A00(Landroid/graphics/Bitmap;LX/0Vyt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v10}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v5

    invoke-static {v8}, LX/0n1D;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0cRy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cRy;->A01:LX/0qMh;

    iput v7, v1, LX/0cRy;->A00:I

    iput-object v0, v1, LX/0cRy;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v6, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/0ZrJ;->A05:Z

    if-nez v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ZrJ;->A05:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_4
    monitor-exit v3

    if-nez v1, :cond_7

    const/16 v17, 0x0

    move-object/from16 v16, v17

    :cond_5
    :goto_4
    monitor-enter v3

    :try_start_3
    iget-object v0, v4, LX/0ZrJ;->A04:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    iput-boolean v2, v4, LX/0ZrJ;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_6
    monitor-exit v3

    if-nez v6, :cond_8

    if-nez v16, :cond_15

    :cond_7
    return-void

    :cond_8
    :try_start_4
    iget-object v1, v4, LX/0kJz;->A02:LX/15fz;

    move-object v7, v6

    check-cast v7, LX/0cRy;

    iget-object v0, v7, LX/0cRy;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/15fz;->FnI(Ljava/lang/String;)V

    iget v9, v7, LX/0cRy;->A00:I

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_f

    iget-object v5, v4, LX/0ZrJ;->A01:LX/118z;

    if-nez v5, :cond_9

    iget-object v0, v4, LX/0ZrJ;->A02:LX/16zO;

    if-eqz v0, :cond_f

    :cond_9
    iget-object v0, v7, LX/0cRy;->A01:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0Vyt;

    if-eqz v0, :cond_f

    check-cast v14, LX/0Vyt;

    if-eqz v14, :cond_f

    iget-object v1, v14, LX/0VzD;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_e

    if-eqz v5, :cond_a

    iget-object v0, v4, LX/0ZrJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vxh;

    invoke-interface {v5, v1, v0}, LX/118z;->FlU(Landroid/graphics/Bitmap;LX/01uA;)LX/0qMh;

    move-result-object v8

    goto :goto_5

    :cond_a
    iget-object v0, v4, LX/0ZrJ;->A02:LX/16zO;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/16zO;->Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0oCg;->A00:LX/0oCg;

    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v5, v14, LX/0VzD;->A03:LX/0ylo;

    iget v1, v14, LX/0VzD;->A02:I

    iget v0, v14, LX/0VzD;->A01:I

    new-instance v12, LX/0Vyt;

    invoke-direct {v12, v8, v5, v1, v0}, LX/0VzD;-><init>(LX/0qMh;LX/0ylo;II)V

    iget-object v13, v12, LX/0VzD;->A04:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_d

    iget-object v1, v14, LX/0Vyt;->A00:LX/0XJR;

    iget-object v0, v1, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eq v13, v0, :cond_b

    iget-object v0, v1, LX/0XJR;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v15, v1, LX/0XJR;->A00:I

    iget-object v11, v1, LX/0XJR;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0XJR;->A04:LX/046N;

    iget v5, v1, LX/0XJR;->A01:I

    iget v0, v1, LX/0XJR;->A02:I

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0XJR;

    move-object/from16 p0, v11

    move/from16 p1, v15

    move/from16 p2, v5

    move/from16 p3, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v18

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/0XJR;-><init>(Landroid/graphics/Bitmap;LX/046N;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_b
    iput-object v1, v12, LX/0Vyt;->A00:LX/0XJR;

    iget-object v0, v14, LX/0oIc;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C23;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0oIc;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    iget-object v0, v12, LX/0VzD;->A04:Landroid/graphics/Bitmap;

    invoke-static {v0, v12}, LX/0Vyt;->A00(Landroid/graphics/Bitmap;LX/0Vyt;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {v12}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v5

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    move-object/from16 v5, v17

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v8, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_e
    :try_start_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    move-object/from16 v5, v17

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_7
    :try_start_a
    invoke-virtual {v8}, LX/0qMh;->close()V

    :goto_8
    iget-object v1, v4, LX/0kJz;->A01:LX/13zr;

    if-nez v5, :cond_10

    iget-object v0, v7, LX/0cRy;->A01:LX/0qMh;

    :goto_9
    invoke-interface {v1, v0, v9}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    goto :goto_c

    :cond_10
    move-object v0, v5

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_a

    :catchall_3
    move-exception v1

    move-object/from16 v5, v17

    :goto_a
    :try_start_b
    move-object v7, v6

    check-cast v7, LX/0cRy;

    iget v0, v7, LX/0cRy;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0kJz;->A01:LX/13zr;

    invoke-interface {v0, v1}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_11
    if-nez v16, :cond_12

    move-object/from16 v16, v1

    :cond_12
    :goto_b
    if-eqz v5, :cond_13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-virtual {v5}, LX/0qMh;->close()V

    goto :goto_d

    :goto_c
    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/0qMh;->close()V

    :cond_13
    :goto_d
    iget-object v0, v7, LX/0cRy;->A01:LX/0qMh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0qMh;->close()V

    goto/16 :goto_4

    :catchall_4
    move-exception v16

    monitor-exit v3

    throw v16

    :catchall_5
    move-exception v16

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/0qMh;->close()V

    :cond_14
    check-cast v6, LX/0cRy;

    iget-object v0, v6, LX/0cRy;->A01:LX/0qMh;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_15
    throw v16

    :cond_16
    monitor-exit v3

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final E4X(LX/0mzP;)Z
    .locals 2

    iget-object v0, p0, LX/0kJz;->A02:LX/15fz;

    invoke-interface {v0}, LX/15fz;->Dzc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kJz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZrJ;->A06:LX/0ayd;

    sget-object v0, LX/0ayd;->A03:LX/0ayd;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ZrJ;->A06:LX/0ayd;

    sget-object v0, LX/0ayd;->A02:LX/0ayd;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v0, LX/0NtT;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0kJz;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 5

    if-eqz p2, :cond_0

    iget v4, p2, LX/0ice;->A00:I

    iget-object v3, p2, LX/0ice;->A02:Ljava/lang/String;

    iget-object v1, p2, LX/0ice;->A01:LX/0att;

    iget-object v0, p2, LX/0ice;->A03:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0bPK;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    iput v4, v2, LX/0bPK;->A00:I

    iput-object v3, v2, LX/0bPK;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0bPK;->A01:LX/0att;

    iput-object v0, v2, LX/0bPK;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0Shw;

    invoke-direct {v0, v1, v2, p0}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0kJz;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v3, v0

    move-object v1, v0

    goto :goto_0
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 2

    invoke-virtual {p0, p2}, LX/0kJz;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0kJz;->A01:LX/13zr;

    invoke-interface {v0, v1}, LX/13zr;->FDV(F)V

    :cond_0
    return-void
.end method

.method public final F40(LX/0mzP;LX/0XJR;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Shw;

    invoke-direct {v0, v1, p2, p0}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0Shw;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x6

    new-instance v0, LX/0Shw;

    invoke-direct {v0, v1, v2, p0}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0kJz;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FDg(LX/0mzP;LX/0XJR;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0Shw;

    invoke-direct {v0, v1, p2, p0}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0Shw;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x6

    new-instance v0, LX/0Shw;

    invoke-direct {v0, v1, v2, p0}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0kJz;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
