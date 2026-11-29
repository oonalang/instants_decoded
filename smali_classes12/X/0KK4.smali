.class public final LX/0KK4;
.super LX/0RFG;
.source ""

# interfaces
.implements LX/06ft;
.implements LX/10z6;
.implements LX/0zCm;


# instance fields
.field public A00:I

.field public A01:LX/0faf;

.field public A02:LX/14ze;

.field public A03:LX/06gi;

.field public A04:Z

.field public volatile A05:LX/0L2Y;


# direct methods
.method public static final A00(LX/0IOr;LX/0KK4;LX/0L2Y;Z)V
    .locals 14

    iget-object v2, p1, LX/0RFG;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/0IOr;->A01:I

    move/from16 v5, p3

    move-object/from16 v3, p2

    if-nez p3, :cond_0

    iget-object v0, p1, LX/0RFG;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v4, p1, LX/0KK4;->A05:LX/0L2Y;

    sget-object v0, LX/0L2Y;->A03:LX/0L2Y;

    if-eq v4, v0, :cond_12

    iget-object v4, p1, LX/0KK4;->A05:LX/0L2Y;

    sget-object v0, LX/0L2Y;->A02:LX/0L2Y;

    if-eq v4, v0, :cond_12

    sget-object v0, LX/0L2Y;->A04:LX/0L2Y;

    if-ne v3, v0, :cond_1

    iget-object v4, p1, LX/0KK4;->A05:LX/0L2Y;

    sget-object v0, LX/0L2Y;->A05:LX/0L2Y;

    if-ne v4, v0, :cond_12

    :cond_0
    :goto_0
    iput-object v3, p1, LX/0KK4;->A05:LX/0L2Y;

    sget-object v0, LX/0L2Y;->A06:LX/0L2Y;

    if-ne v3, v0, :cond_2

    iput v1, p1, LX/0KK4;->A00:I

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0RFG;->A02:LX/0gel;

    invoke-interface {v0}, LX/0gel;->EEz()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0L2Y;->A06:LX/0L2Y;

    if-ne v3, v0, :cond_0

    if-ltz v1, :cond_0

    iget v0, p1, LX/0KK4;->A00:I

    if-ltz v0, :cond_0

    if-le v1, v0, :cond_12

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    sget-object v11, LX/0VVN;->A03:LX/0daV;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0VVN;->A00(IZZ)LX/0VVN;

    move-result-object v11

    :goto_2
    iget-object v4, p1, LX/0KK4;->A03:LX/06gi;

    iget-object v9, p0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0I1n;->A01:LX/01tr;

    new-instance v8, LX/0I3p;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0I4m;-><init>(Landroid/graphics/Bitmap;LX/01tr;LX/0daV;II)V

    const-string v0, "LOAD_SOURCE"

    iget-object v6, p0, LX/0IOr;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0, v6}, LX/0VUN;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "IMAGE_RENDERED"

    invoke-virtual {v8, v0, v3}, LX/0VUN;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "IMAGE_LOADED_SCANS"

    invoke-virtual {v8, v0, v1}, LX/0VUN;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, LX/0IOr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ENCODED_IMAGE_SIZE"

    invoke-virtual {v8, v0, v1}, LX/0VUN;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "CONTENT_ID"

    iget-object v0, p0, LX/0IOr;->A05:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/0VUN;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, LX/0IOr;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TARGET_SCAN"

    invoke-virtual {v8, v0, v1}, LX/0VUN;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "IMAGE_METADATA"

    iget-object v0, p0, LX/0IOr;->A04:LX/04H7;

    invoke-virtual {v8, v1, v0}, LX/0VUN;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v3

    invoke-static {v6}, LX/0SYO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0N1r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N1r;->A01:LX/0ZFm;

    iput v5, v1, LX/0N1r;->A00:I

    iput-object v0, v1, LX/0N1r;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/0KK4;->A04:Z

    if-nez v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0KK4;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_4
    monitor-exit v2

    if-nez v1, :cond_7

    const/4 v11, 0x0

    move-object v10, v11

    :cond_5
    :goto_3
    monitor-enter v2

    :try_start_2
    iget-object v0, p1, LX/0KK4;->A03:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    iput-boolean v12, p1, LX/0KK4;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_6
    monitor-exit v2

    if-nez v4, :cond_8

    if-nez v10, :cond_11

    :cond_7
    return-void

    :cond_8
    :try_start_3
    iget-object v1, p1, LX/0RFG;->A02:LX/0gel;

    move-object v5, v4

    check-cast v5, LX/0N1r;

    iget-object v0, v5, LX/0N1r;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gel;->G1w(Ljava/lang/String;)V

    iget v7, v5, LX/0N1r;->A00:I

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_b

    iget-object v3, p1, LX/0KK4;->A01:LX/0faf;

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/0N1r;->A01:LX/0ZFm;

    invoke-virtual {v0}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0I3p;

    iget-object v1, v9, LX/0I4m;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/0KK4;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1n;

    invoke-interface {v3, v1, v0}, LX/0faf;->G0A(Landroid/graphics/Bitmap;LX/01ty;)LX/0ZFm;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, v9, LX/0I4m;->A03:LX/0daV;

    iget v1, v9, LX/0I4m;->A02:I

    iget v0, v9, LX/0I4m;->A01:I

    new-instance v8, LX/0I3p;

    invoke-direct {v8, v6, v3, v1, v0}, LX/0I4m;-><init>(LX/0ZFm;LX/0daV;II)V

    iget-object v0, v9, LX/0VUN;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v0}, LX/0VUN;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v8}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v3

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    move-object v3, v11

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :try_start_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    move-object v3, v11

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    :try_start_8
    invoke-virtual {v6}, LX/0ZFm;->close()V

    :goto_6
    iget-object v1, p1, LX/0RFG;->A01:LX/0gaJ;

    if-nez v3, :cond_c

    iget-object v0, v5, LX/0N1r;->A01:LX/0ZFm;

    :goto_7
    invoke-interface {v1, v0, v7}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_c
    move-object v0, v3

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_8

    :catchall_3
    move-exception v1

    move-object v3, v11

    :goto_8
    :try_start_9
    move-object v5, v4

    check-cast v5, LX/0N1r;

    iget v0, v5, LX/0N1r;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0RFG;->A01:LX/0gaJ;

    invoke-interface {v0, v1}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    if-nez v10, :cond_e

    move-object v10, v1

    :cond_e
    :goto_9
    if-eqz v3, :cond_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {v3}, LX/0ZFm;->close()V

    :cond_f
    iget-object v0, v5, LX/0N1r;->A01:LX/0ZFm;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZFm;->close()V

    goto/16 :goto_3

    :catchall_4
    move-exception v10

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0ZFm;->close()V

    :cond_10
    check-cast v4, LX/0N1r;

    iget-object v0, v4, LX/0N1r;->A01:LX/0ZFm;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0ZFm;->close()V

    throw v10

    :catchall_5
    move-exception v10

    monitor-exit v2

    :cond_11
    throw v10

    :cond_12
    monitor-exit v2

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final EJr(LX/0SHA;)Z
    .locals 2

    iget-object v0, p0, LX/0RFG;->A02:LX/0gel;

    invoke-interface {v0}, LX/0gel;->EEz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RFG;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KK4;->A05:LX/0L2Y;

    sget-object v0, LX/0L2Y;->A03:LX/0L2Y;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0KK4;->A05:LX/0L2Y;

    sget-object v0, LX/0L2Y;->A02:LX/0L2Y;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Enn(LX/0SHA;LX/0IOr;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0RFG;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FAQ(LX/0SHA;LX/0QUW;)V
    .locals 5

    if-eqz p2, :cond_0

    iget v4, p2, LX/0QUW;->A00:I

    iget-object v3, p2, LX/0QUW;->A02:Ljava/lang/String;

    iget-object v1, p2, LX/0QUW;->A01:LX/0L0G;

    iget-object v0, p2, LX/0QUW;->A03:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0LJ1;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    iput v4, v2, LX/0LJ1;->A00:I

    iput-object v3, v2, LX/0LJ1;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0LJ1;->A01:LX/0L0G;

    iput-object v0, v2, LX/0LJ1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x8

    new-instance v0, LX/0WaT;

    invoke-direct {v0, v1, v2, p0}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0RFG;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v3, v0

    move-object v1, v0

    goto :goto_0
.end method

.method public final FAc(LX/0SHA;I)V
    .locals 2

    invoke-virtual {p0, p2}, LX/0RFG;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0RFG;->A01:LX/0gaJ;

    invoke-interface {v0, v1}, LX/0gaJ;->FSI(F)V

    :cond_0
    return-void
.end method

.method public final FIx(LX/0SHA;LX/0IOr;)V
    .locals 3

    const/16 v1, 0x9

    new-instance v0, LX/0WaT;

    invoke-direct {v0, v1, p2, p0}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0WaT;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x7

    new-instance v0, LX/0WaT;

    invoke-direct {v0, v1, v2, p0}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0RFG;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FST(LX/0SHA;LX/0IOr;)V
    .locals 3

    const/16 v1, 0xa

    new-instance v0, LX/0WaT;

    invoke-direct {v0, v1, p2, p0}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0WaT;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x7

    new-instance v0, LX/0WaT;

    invoke-direct {v0, v1, v2, p0}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0RFG;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
