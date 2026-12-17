.class public final LX/0WeT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0lwK;

.field public A04:LX/0WFn;

.field public A05:LX/0mhf;

.field public A06:LX/0Wzt;

.field public A07:LX/0Vng;

.field public A08:LX/0af0;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public volatile A0L:Z


# direct methods
.method public static final A00(LX/0WeT;Ljava/lang/String;)LX/0ZhZ;
    .locals 2

    invoke-virtual {p0, p1}, LX/0WeT;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0ZhZ;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0ZhZ;

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string v0, "no video input registered for track="

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keys="

    invoke-static {p0, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0WeT;Ljava/lang/Runnable;Z)V
    .locals 8

    invoke-static {p2}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v5

    :try_start_0
    iget-object v1, p0, LX/0WeT;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fIz;

    invoke-direct {v0, p1, v5}, LX/0fIz;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0WeT;->A06:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    const-wide/16 v3, 0x0

    :cond_0
    iget-wide v0, p0, LX/0WeT;->A01:J

    invoke-static {v5, v0, v1}, LX/0534;->A1T(Ljava/util/concurrent/CountDownLatch;J)V

    add-long/2addr v3, v0

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0WeT;->A0L:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-wide v0, p0, LX/0WeT;->A01:J

    invoke-static {v5, v0, v1}, LX/0534;->A1T(Ljava/util/concurrent/CountDownLatch;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(ILjava/lang/String;)V
    .locals 10

    const/4 v8, 0x1

    invoke-virtual {p0, p2}, LX/0WeT;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-static {p2, v0}, LX/0534;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0mgJ;

    move-result-object v4

    if-eqz v4, :cond_10

    instance-of v0, v4, LX/0Zlx;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0WeT;->A08:LX/0af0;

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v2, LX/0af0;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0af0;->A01:LX/0mbq;

    invoke-interface {v0}, LX/0mbq;->CL4()LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->DzQ()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0af0;->A02:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, v2, LX/0af0;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, LX/0af0;->A01:LX/0mbq;

    invoke-interface {v0}, LX/0mbq;->CL4()LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    if-eqz v1, :cond_b

    invoke-interface {v0, v4, p2}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0af0;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/0Zhw;

    if-nez v0, :cond_a

    instance-of v0, v4, LX/0Zhx;

    if-nez v0, :cond_a

    instance-of v0, v4, LX/0ZhZ;

    if-eqz v0, :cond_f

    iget-boolean v3, p0, LX/0WeT;->A0J:Z

    invoke-static {p0, p2}, LX/0WeT;->A00(LX/0WeT;Ljava/lang/String;)LX/0ZhZ;

    move-result-object v7

    const-string v2, "Required value was null."

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/0ZhZ;->A08:LX/0mix;

    check-cast v0, LX/0YXn;

    iget-object v0, v0, LX/0YXn;->A01:LX/0UFe;

    iget v0, v0, LX/0UFe;->A05:I

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v8}, LX/0ZhZ;->A01(IZZ)V

    const/4 v6, 0x0

    iput-object v6, v7, LX/0ZhZ;->A04:LX/0lzv;

    iget-boolean v0, p0, LX/0WeT;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0WeT;->A05:LX/0mhf;

    if-eqz v0, :cond_d

    invoke-virtual {v7, v0}, LX/0ZhZ;->AU3(LX/0mhf;)V

    iget-object v0, p0, LX/0WeT;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Zlu;

    if-eqz v7, :cond_c

    :cond_5
    check-cast v7, LX/0mgJ;

    iget-object v5, p0, LX/0WeT;->A04:LX/0WFn;

    iget-boolean v9, p0, LX/0WeT;->A0K:Z

    new-instance v4, LX/0Ziq;

    invoke-direct/range {v4 .. v9}, LX/0Ziq;-><init>(LX/0WFn;LX/0mhu;LX/0mgJ;ZZ)V

    invoke-interface {v7}, LX/0mgJ;->C7t()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    invoke-interface {v7}, LX/0mgJ;->C7t()I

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
    iput v0, v4, LX/0Ziq;->A00:I

    :cond_8
    iget-object v2, p0, LX/0WeT;->A08:LX/0af0;

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_8

    const/4 v0, 0x3

    goto :goto_2

    :cond_a
    iget-object v2, p0, LX/0WeT;->A08:LX/0af0;

    check-cast v4, LX/0mIc;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0, v4, p1}, LX/0mio;->GCZ(LX/0mIc;I)V

    return-void

    :cond_c
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0WPi;Ljava/lang/String;Z)V
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_a

    iget v3, v7, LX/0WPi;->A06:I

    move v2, v3

    move-object/from16 v4, p0

    iget-boolean v5, v4, LX/0WeT;->A0H:Z

    if-eqz v5, :cond_0

    rem-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_0

    div-int/lit8 v0, v3, 0x10

    mul-int/lit8 v0, v0, 0x10

    add-int/lit8 v2, v0, 0x10

    :cond_0
    iget v1, v7, LX/0WPi;->A04:I

    move v0, v1

    if-eqz v5, :cond_1

    rem-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_1

    div-int/lit8 v0, v1, 0x10

    mul-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x10

    :cond_1
    iget v5, v7, LX/0WPi;->A05:I

    iget v7, v7, LX/0WPi;->A02:I

    new-instance v14, LX/0UFe;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v2, v14, LX/0UFe;->A02:I

    iput v0, v14, LX/0UFe;->A01:I

    iput v2, v14, LX/0UFe;->A04:I

    iput v0, v14, LX/0UFe;->A03:I

    iput v5, v14, LX/0UFe;->A05:I

    iput v7, v14, LX/0UFe;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0N1P;->A03:LX/0N1P;

    sget-object v16, LX/0N4R;->A04:LX/0N4R;

    iget-object v15, v4, LX/0WeT;->A03:LX/0lwK;

    iget-object v8, v4, LX/0WeT;->A06:LX/0Wzt;

    invoke-virtual {v8}, LX/0Wzt;->A0e()Z

    move-result v21

    instance-of v7, v8, LX/0I06;

    if-nez v7, :cond_9

    instance-of v10, v8, LX/0I08;

    if-nez v10, :cond_9

    const/16 v23, 0x0

    :goto_0
    iget-object v11, v4, LX/0WeT;->A09:Ljava/lang/Object;

    if-eqz v7, :cond_5

    check-cast v8, LX/0I06;

    iget-object v7, v8, LX/0I06;->A10:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v24

    iget-object v7, v8, LX/0I06;->A1I:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v25

    :goto_1
    const/4 v7, 0x1

    const-string v18, "InputCoordinator"

    new-instance v12, LX/0YXn;

    move/from16 v22, p3

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v25}, LX/0YXn;-><init>(LX/0N1P;LX/0UFe;LX/0lwK;LX/0N4R;Ljava/lang/Object;Ljava/lang/String;ZZZZZZZ)V

    xor-int/lit8 v10, p3, 0x1

    new-instance v8, LX/0ZhZ;

    invoke-direct {v8, v12, v10}, LX/0ZhZ;-><init>(LX/0mix;Z)V

    const-string v11, "transcoderVideoInput"

    iget-object v10, v8, LX/0ZhZ;->A09:LX/0XfY;

    iput-object v11, v10, LX/0XfY;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v10, v3, v1}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    const-string v11, ",rotation:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v12, v4, LX/0WeT;->A07:LX/0Vng;

    sget-object v11, LX/0Vng;->A04:LX/0Rj9;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v12, v11, v5}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    rem-int/lit8 v5, v3, 0x10

    if-nez v5, :cond_4

    rem-int/lit8 v5, v1, 0x10

    if-nez v5, :cond_4

    :cond_2
    :goto_2
    iget-object v0, v4, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0WeT;->A0A:Ljava/util/Map;

    if-eqz v3, :cond_3

    iget-object v5, v4, LX/0WeT;->A04:LX/0WFn;

    iget v0, v4, LX/0WeT;->A00:I

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Zlu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Zlu;->A05:LX/0WFn;

    iput v7, v2, LX/0Zlu;->A00:I

    iput v0, v2, LX/0Zlu;->A02:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Zlu;->A09:Ljava/util/List;

    new-instance v1, LX/0QR6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QR6;->A01:LX/0WFn;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0QR6;->A03:Ljava/util/LinkedList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Zlu;->A03:LX/0QR6;

    new-instance v1, LX/0Zgq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Zgq;->A00:LX/0WFn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Zlu;->A07:LX/0Zgq;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0Zlu;->A08:Ljava/lang/Object;

    new-instance v0, LX/0TD7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Zlu;->A04:LX/0TD7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/0WeT;->A04:LX/0WFn;

    iget-object v2, v0, LX/0WFn;->A00:LX/0UnT;

    const-string v1, "ARFrameLiteRenderer.inputMetadata"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UnT;->A00(Ljava/lang/String;Ljava/lang/String;)V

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

    iput-object v0, v8, LX/0ZhZ;->A02:Landroid/graphics/RectF;

    goto :goto_2

    :cond_5
    instance-of v7, v8, LX/0I08;

    if-eqz v7, :cond_6

    const/16 v24, 0x1

    :goto_3
    if-eqz v7, :cond_8

    check-cast v8, LX/0I08;

    iget-object v7, v8, LX/0I08;->A1H:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v25

    goto/16 :goto_1

    :cond_6
    instance-of v10, v8, LX/0I0f;

    if-eqz v10, :cond_7

    move-object v10, v8

    check-cast v10, LX/0I0f;

    iget-object v10, v10, LX/0I0f;->A0z:LX/14dz;

    invoke-static {v10}, LX/0029;->A1Z(LX/14dz;)Z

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
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WeT;->A06:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WeT;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tys;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0WeT;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0678;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x2710

    iget-object v1, v4, LX/0Tys;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Tys;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const-string v0, "render thread did not apply track changes within 10000ms (input for track="

    invoke-static {v0, p1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0WeT;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0WeT;->A0C:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tys;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Tys;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v1, LX/0Tys;->A02:Ljava/lang/Throwable;

    iget-object v0, v1, LX/0Tys;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A06(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 4

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tys;

    iget-object v0, p0, LX/0WeT;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WeT;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Tys;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/0Tys;->A02:Ljava/lang/Throwable;

    iget-object v0, v1, LX/0Tys;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_1
    return-void
.end method
