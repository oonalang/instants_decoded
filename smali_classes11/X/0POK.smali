.class public final LX/0POK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0aeo;

.field public A04:LX/0PKo;

.field public A05:LX/0bom;

.field public A06:LX/0QEr;

.field public A07:LX/0PEZ;

.field public A08:LX/0Rgs;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:Z


# direct methods
.method public static final A00(LX/0POK;Ljava/lang/String;)LX/0RNH;
    .locals 2

    iget-object v0, p0, LX/0POK;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0RNH;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0RNH;

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string v0, "no video input registered for track="

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keys="

    invoke-static {p0, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0POK;Ljava/lang/Runnable;Z)V
    .locals 8

    invoke-static {p2}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    :try_start_0
    iget-object v1, p0, LX/0POK;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Vsk;

    invoke-direct {v0, p1, v3}, LX/0Vsk;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0POK;->A06:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :cond_0
    iget-wide v1, p0, LX/0POK;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    add-long/2addr v4, v1

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0POK;->A0I:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-wide v1, p0, LX/0POK;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(ILjava/lang/String;)V
    .locals 10

    const/4 v8, 0x1

    iget-object v0, p0, LX/0POK;->A0B:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bmm;

    if-eqz v4, :cond_10

    instance-of v0, v4, LX/0RPy;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0POK;->A08:LX/0Rgs;

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v2, LX/0Rgs;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Rgs;->A01:LX/0bdp;

    invoke-interface {v0}, LX/0bdp;->Cd8()LX/0caw;

    move-result-object v0

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->EEn()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Rgs;->A02:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, v2, LX/0Rgs;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, LX/0Rgs;->A01:LX/0bdp;

    invoke-interface {v0}, LX/0bdp;->Cd8()LX/0caw;

    move-result-object v0

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    if-eqz v1, :cond_b

    invoke-interface {v0, v4, p2}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0Rgs;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/0RNN;

    if-nez v0, :cond_a

    instance-of v0, v4, LX/0RNY;

    if-nez v0, :cond_a

    instance-of v0, v4, LX/0RNH;

    if-eqz v0, :cond_f

    iget-boolean v3, p0, LX/0POK;->A0G:Z

    invoke-static {p0, p2}, LX/0POK;->A00(LX/0POK;Ljava/lang/String;)LX/0RNH;

    move-result-object v7

    const-string v2, "Required value was null."

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/0RNH;->A08:LX/0bum;

    check-cast v0, LX/0QpE;

    iget-object v0, v0, LX/0QpE;->A01:LX/0NWI;

    iget v0, v0, LX/0NWI;->A05:I

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v8}, LX/0RNH;->A01(IZZ)V

    const/4 v6, 0x0

    iput-object v6, v7, LX/0RNH;->A04:LX/0akp;

    iget-boolean v0, p0, LX/0POK;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0POK;->A05:LX/0bom;

    if-eqz v0, :cond_d

    invoke-virtual {v7, v0}, LX/0RNH;->ATN(LX/0bom;)V

    iget-object v0, p0, LX/0POK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RPp;

    if-eqz v7, :cond_c

    :cond_5
    check-cast v7, LX/0bmm;

    iget-object v5, p0, LX/0POK;->A04:LX/0PKo;

    iget-boolean v9, p0, LX/0POK;->A0H:Z

    new-instance v4, LX/0RNr;

    invoke-direct/range {v4 .. v9}, LX/0RNr;-><init>(LX/0PKo;LX/0bqm;LX/0bmm;ZZ)V

    invoke-interface {v7}, LX/0bmm;->CQM()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    invoke-interface {v7}, LX/0bmm;->CQM()I

    move-result v2

    const/4 v1, 0x7

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-eqz v3, :cond_9

    const/4 v0, 0x7

    :goto_2
    iput v0, v4, LX/0RNr;->A00:I

    :cond_8
    iget-object v2, p0, LX/0POK;->A08:LX/0Rgs;

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_8

    const/4 v0, 0x3

    goto :goto_2

    :cond_a
    iget-object v2, p0, LX/0POK;->A08:LX/0Rgs;

    check-cast v4, LX/0bA6;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0, v4, p1}, LX/0bsm;->GQt(LX/0bA6;I)V

    return-void

    :cond_c
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0POL;Ljava/lang/String;Z)V
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_a

    iget v3, v7, LX/0POL;->A06:I

    move v2, v3

    move-object/from16 v4, p0

    iget-boolean v5, v4, LX/0POK;->A0E:Z

    if-eqz v5, :cond_0

    rem-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_0

    div-int/lit8 v0, v3, 0x10

    mul-int/lit8 v0, v0, 0x10

    add-int/lit8 v2, v0, 0x10

    :cond_0
    iget v1, v7, LX/0POL;->A04:I

    move v0, v1

    if-eqz v5, :cond_1

    rem-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_1

    div-int/lit8 v0, v1, 0x10

    mul-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x10

    :cond_1
    iget v5, v7, LX/0POL;->A05:I

    iget v7, v7, LX/0POL;->A02:I

    new-instance v14, LX/0NWI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v2, v14, LX/0NWI;->A02:I

    iput v0, v14, LX/0NWI;->A01:I

    iput v2, v14, LX/0NWI;->A04:I

    iput v0, v14, LX/0NWI;->A03:I

    iput v5, v14, LX/0NWI;->A05:I

    iput v7, v14, LX/0NWI;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0Hjf;->A03:LX/0Hjf;

    sget-object v16, LX/0HnH;->A04:LX/0HnH;

    iget-object v15, v4, LX/0POK;->A03:LX/0aeo;

    iget-object v8, v4, LX/0POK;->A06:LX/0QEr;

    invoke-virtual {v8}, LX/0QEr;->A0f()Z

    move-result v21

    instance-of v7, v8, LX/0EMe;

    if-nez v7, :cond_9

    instance-of v10, v8, LX/0EMI;

    if-nez v10, :cond_9

    const/16 v23, 0x0

    :goto_0
    iget-object v11, v4, LX/0POK;->A09:Ljava/lang/Object;

    if-eqz v7, :cond_5

    check-cast v8, LX/0EMe;

    iget-object v7, v8, LX/0EMe;->A0z:LX/14ze;

    invoke-static {v7}, LX/001K;->A1a(LX/14ze;)Z

    move-result v24

    iget-object v7, v8, LX/0EMe;->A1H:LX/14ze;

    invoke-static {v7}, LX/001K;->A1a(LX/14ze;)Z

    move-result v25

    :goto_1
    const/4 v7, 0x1

    const-string v18, "InputCoordinator"

    new-instance v12, LX/0QpE;

    move/from16 v22, p3

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v25}, LX/0QpE;-><init>(LX/0Hjf;LX/0NWI;LX/0aeo;LX/0HnH;Ljava/lang/Object;Ljava/lang/String;ZZZZZZZ)V

    xor-int/lit8 v10, p3, 0x1

    new-instance v8, LX/0RNH;

    invoke-direct {v8, v12, v10}, LX/0RNH;-><init>(LX/0bum;Z)V

    const-string v11, "transcoderVideoInput"

    iget-object v10, v8, LX/0RNH;->A09:LX/0QLn;

    iput-object v11, v10, LX/0QLn;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v10, v3, v1}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    const-string v11, ",rotation:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v12, v4, LX/0POK;->A07:LX/0PEZ;

    sget-object v11, LX/0PEZ;->A04:LX/0LME;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v12, v11, v5}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    rem-int/lit8 v5, v3, 0x10

    if-nez v5, :cond_4

    rem-int/lit8 v5, v1, 0x10

    if-nez v5, :cond_4

    :cond_2
    :goto_2
    iget-object v0, v4, LX/0POK;->A0B:Ljava/util/Map;

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0POK;->A0A:Ljava/util/Map;

    if-eqz v3, :cond_3

    iget-object v5, v4, LX/0POK;->A04:LX/0PKo;

    iget v0, v4, LX/0POK;->A00:I

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0RPp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0RPp;->A05:LX/0PKo;

    iput v7, v2, LX/0RPp;->A00:I

    iput v0, v2, LX/0RPp;->A02:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0RPp;->A09:Ljava/util/List;

    new-instance v1, LX/0KJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KJw;->A01:LX/0PKo;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0KJw;->A03:Ljava/util/LinkedList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0RPp;->A03:LX/0KJw;

    new-instance v1, LX/0RMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RMs;->A00:LX/0PKo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0RPp;->A07:LX/0RMs;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0RPp;->A08:Ljava/lang/Object;

    new-instance v0, LX/0NGu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RPp;->A04:LX/0NGu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/0POK;->A04:LX/0PKo;

    iget-object v2, v0, LX/0PKo;->A00:LX/0OFo;

    const-string v1, "ARFrameLiteRenderer.inputMetadata"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OFo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v5, ",multipleOf16FixEnabled:true"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v8, LX/0RNH;->A02:Landroid/graphics/RectF;

    goto :goto_2

    :cond_5
    instance-of v7, v8, LX/0EMI;

    if-eqz v7, :cond_6

    const/16 v24, 0x1

    :goto_3
    if-eqz v7, :cond_8

    check-cast v8, LX/0EMI;

    iget-object v7, v8, LX/0EMI;->A1H:LX/14ze;

    invoke-static {v7}, LX/001K;->A1a(LX/14ze;)Z

    move-result v25

    goto/16 :goto_1

    :cond_6
    instance-of v10, v8, LX/0EMa;

    if-eqz v10, :cond_7

    move-object v10, v8

    check-cast v10, LX/0EMa;

    iget-object v10, v10, LX/0EMa;->A0y:LX/14ze;

    invoke-static {v10}, LX/001K;->A1a(LX/14ze;)Z

    move-result v24

    goto :goto_3

    :cond_7
    const/16 v24, 0x0

    goto :goto_3

    :cond_8
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_9
    const/16 v23, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
