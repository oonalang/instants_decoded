.class public final LX/0Xo1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A00:LX/0YXM;


# direct methods
.method public constructor <init>(LX/0YXM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Xo1;->A00:LX/0YXM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 19

    move-object/from16 v7, p1

    iget v3, v7, Landroid/os/Message;->what:I

    iget v1, v7, Landroid/os/Message;->arg1:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v6, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v6, Landroid/util/Pair;

    if-eqz v1, :cond_0

    check-cast v6, Landroid/util/Pair;

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v1, v2, LX/0mGf;

    if-eqz v1, :cond_0

    iget-object v14, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/0mGf;

    move-object v4, v2

    goto :goto_0

    :cond_0
    iget-object v14, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    :goto_0
    iget-object v2, v5, LX/0Xo1;->A00:LX/0YXM;

    move-object v7, v14

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v1, "unknown msg "

    invoke-static {v1, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/filterlib/RenderManager$UnknownMessageException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :pswitch_1
    iget-object v6, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, LX/0UQz;

    iget-object v1, v14, LX/0UQz;->A02:Ljava/util/ArrayList;

    invoke-static {v6, v1}, LX/0XhC;->A0A(LX/0XhC;Ljava/util/List;)V

    iget-object v2, v6, LX/0XhC;->A08:LX/0VFH;

    iget-object v1, v14, LX/0UQz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, LX/0VFH;->A04(Ljava/util/List;)V

    iget-object v1, v6, LX/0XhC;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v14, LX/0UQz;->A00:LX/0mix;

    if-eqz v12, :cond_1e

    iget-object v7, v6, LX/0XhC;->A06:LX/0Vmh;

    iget-object v8, v6, LX/0XhC;->A09:LX/0QT8;

    iget-object v10, v6, LX/0XhC;->A0H:LX/0TE5;

    iget-object v11, v6, LX/0XhC;->A0I:LX/0UWN;

    iget-object v9, v6, LX/0XhC;->A0A:LX/0RG1;

    new-instance v6, LX/0Wyj;

    invoke-direct/range {v6 .. v12}, LX/0Wyj;-><init>(LX/0Vmh;LX/0QT8;LX/0RG1;LX/0TE5;LX/0UWN;LX/0mix;)V

    const/4 v1, 0x0

    iput-object v1, v6, LX/0Wyj;->A05:LX/0meG;

    const-string v1, "setVideoInputHolder"

    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    check-cast v14, LX/0miH;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    check-cast v14, LX/0YZk;

    monitor-enter v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v6, v14, LX/0YZk;->A05:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v14

    monitor-exit v7

    goto/16 :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v7

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :pswitch_3
    :try_start_6
    check-cast v14, LX/0miH;

    monitor-enter v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    check-cast v14, LX/0YZk;

    monitor-enter v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-boolean v0, v14, LX/0YZk;->A05:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v14

    monitor-exit v7

    goto/16 :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_a
    monitor-exit v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v1

    :catchall_3
    move-exception v1

    monitor-exit v7

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :pswitch_4
    :try_start_c
    check-cast v14, [Ljava/lang/Object;

    if-eqz v14, :cond_1e

    iget-object v8, v2, LX/0YXM;->A03:LX/0XhC;

    aget-object v7, v14, v6

    check-cast v7, LX/0miH;

    aget-object v2, v14, v0

    check-cast v2, Landroid/view/Surface;

    monitor-enter v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :try_start_d
    iget-object v1, v8, LX/0XhC;->A0J:LX/0UnR;

    invoke-virtual {v1}, LX/0UnR;->A01()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v8, LX/0XhC;->A0d:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v8, v7}, LX/0XhC;->A02(Landroid/view/Surface;LX/0XhC;LX/0miH;)V

    goto :goto_2
    :try_end_e
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_0
    move-exception v9

    :try_start_f
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x7530

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/filterlib/MediaPipelineException;

    invoke-direct {v11, v1, v2, v9}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v10

    const-string v2, "output"

    invoke-interface {v7}, LX/0miH;->CHe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "RenderThreadManager::outputSurfaceCreated"

    invoke-static {v8, v11, v1, v10}, LX/0XhC;->A08(LX/0XhC;LX/0OM8;Ljava/lang/String;Ljava/util/Map;)V

    iget v2, v9, Lcom/facebook/gl/exceptions/GlException;->A00:I

    const/16 v1, 0x3003

    if-ne v2, v1, :cond_2

    iget-boolean v1, v8, LX/0XhC;->A0e:Z

    if-eqz v1, :cond_2

    iget-object v2, v8, LX/0XhC;->A0T:LX/0msd;

    const-string v1, "MediaPipeline::outputSurfaceCreated"

    invoke-interface {v2, v1, v9, v0}, LX/0msd;->GYN(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iput-boolean v6, v8, LX/0XhC;->A0e:Z

    invoke-static {v8}, LX/0XhC;->A03(LX/0XhC;)V

    invoke-static {v8}, LX/0XhC;->A04(LX/0XhC;)V

    :cond_1
    :goto_2
    monitor-exit v7

    goto/16 :goto_e

    :cond_2
    throw v9

    :catchall_4
    move-exception v1

    monitor-exit v7

    goto/16 :goto_1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :pswitch_5
    :try_start_10
    iget-object v2, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, Ljava/util/List;

    iget-object v1, v2, LX/0XhC;->A0J:LX/0UnR;

    invoke-virtual {v1}, LX/0UnR;->A00()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v1, v2, LX/0XhC;->A09:LX/0QT8;

    invoke-virtual {v1}, LX/0QT8;->A00()V

    :cond_3
    iget-object v6, v2, LX/0XhC;->A09:LX/0QT8;

    iget-object v1, v6, LX/0QT8;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v14, :cond_4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_1e

    iget-object v1, v6, LX/0QT8;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "init"

    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_6
    iget-object v7, v2, LX/0YXM;->A03:LX/0XhC;

    const/high16 v9, 0x3f800000    # 1.0f

    iget v1, v7, LX/0XhC;->A00:F

    invoke-static {v1, v9}, LX/012O;->A01(FF)F

    move-result v8

    const/high16 v1, 0x800000

    cmpg-float v1, v8, v1

    if-ltz v1, :cond_5

    iput v9, v7, LX/0XhC;->A00:F

    iput-boolean v0, v7, LX/0XhC;->A0h:Z

    :cond_5
    iget-object v8, v7, LX/0XhC;->A0J:LX/0UnR;

    monitor-enter v8
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :try_start_11
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v8, LX/0UnR;->A00:Ljava/lang/Integer;

    goto/16 :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_12
    monitor-exit v8

    goto/16 :goto_1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :pswitch_7
    :try_start_13
    iget-object v2, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, LX/0miH;

    monitor-enter v2

    if-eqz v14, :cond_1d
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    :try_start_14
    iget-object v1, v2, LX/0XhC;->A0d:Ljava/util/Set;

    invoke-interface {v1, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :catchall_6
    move-exception v1

    monitor-exit v2

    goto/16 :goto_1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :pswitch_8
    :try_start_15
    instance-of v1, v14, Ljava/lang/Float;

    if-eqz v1, :cond_1e

    iget-object v7, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v1, v7, LX/0XhC;->A00:F

    invoke-static {v1, v6}, LX/012O;->A01(FF)F

    move-result v2

    const/high16 v1, 0x800000

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_1e

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-lez v1, :cond_1e

    iput v6, v7, LX/0XhC;->A00:F

    iput-boolean v0, v7, LX/0XhC;->A0h:Z

    goto/16 :goto_e

    :pswitch_9
    if-eqz v14, :cond_1e

    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v2, LX/0YXM;->A03:LX/0XhC;

    if-eqz v7, :cond_6

    iput-boolean v0, v1, LX/0XhC;->A0f:Z

    goto/16 :goto_e

    :cond_6
    iput-boolean v6, v1, LX/0XhC;->A0f:Z

    goto/16 :goto_e

    :pswitch_a
    iget-object v2, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, LX/0miH;

    const/4 v1, 0x0

    invoke-static {v1, v2, v14}, LX/0XhC;->A02(Landroid/view/Surface;LX/0XhC;LX/0miH;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v7, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, LX/0PVQ;

    iget-object v1, v7, LX/0XhC;->A0N:LX/0mtg;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0mgK;->FTn()V

    :cond_7
    iget-object v8, v14, LX/0PVQ;->A03:LX/0HvB;

    if-nez v8, :cond_8

    iget v9, v14, LX/0PVQ;->A00:F

    iget v2, v14, LX/0PVQ;->A01:F

    iget v1, v14, LX/0PVQ;->A02:F

    new-instance v8, LX/0HvB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0HvB;->A08:Z

    iput v9, v8, LX/0HvB;->A00:F

    iput v2, v8, LX/0HvB;->A01:F

    iput v1, v8, LX/0HvB;->A02:F

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0dCo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dCo;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0dCo;->A01:Z

    iput-object v1, v8, LX/0HvB;->A06:LX/0dCo;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v8, LX/0HvB;->A07:Ljava/util/Map;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v9

    iput-object v9, v8, LX/0HvB;->A09:[F

    const/16 v1, 0x8

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    new-instance v1, LX/0Vnt;

    invoke-direct {v1, v2}, LX/0Vnt;-><init>([F)V

    iput-object v1, v8, LX/0HvB;->A05:LX/0Vnt;

    invoke-static {v9, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2, v6}, LX/0633;->A1Z(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)[F

    move-result-object v1

    fill-array-data v1, :array_1

    invoke-static {v6, v2, v1}, LX/0Vnt;->A00(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0U5m;

    move-result-object v1

    iput-object v1, v8, LX/0HvB;->A03:LX/0U5m;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v14, LX/0PVQ;->A03:LX/0HvB;

    :cond_8
    iput-object v8, v7, LX/0XhC;->A0N:LX/0mtg;

    iget-object v1, v7, LX/0XhC;->A0J:LX/0UnR;

    invoke-virtual {v1}, LX/0UnR;->A00()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v2, v7, LX/0XhC;->A0N:LX/0mtg;

    iget-object v1, v7, LX/0XhC;->A08:LX/0VFH;

    iget-object v1, v1, LX/0VFH;->A07:LX/0WtL;

    invoke-interface {v2, v1}, LX/0mgK;->FTk(LX/0WtL;)V

    goto/16 :goto_e

    :pswitch_c
    iget-object v1, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v1, :cond_1e

    iput v2, v1, LX/0Wyj;->A01:I

    invoke-static {v1}, LX/0Wyj;->A00(LX/0Wyj;)V

    goto/16 :goto_e

    :pswitch_d
    iget-object v6, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, Landroid/graphics/RectF;

    iget-object v2, v6, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v2, :cond_9

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, v2, LX/0Wyj;->A03:Landroid/graphics/RectF;

    invoke-static {v2}, LX/0Wyj;->A00(LX/0Wyj;)V

    iget-object v1, v6, LX/0XhC;->A0M:LX/0Wyj;

    invoke-static {v6, v1}, LX/0XhC;->A07(LX/0XhC;LX/0Wyj;)V

    goto/16 :goto_e

    :cond_9
    iput-object v14, v6, LX/0XhC;->A05:Landroid/graphics/RectF;

    goto/16 :goto_e

    :pswitch_e
    iget-object v2, v2, LX/0YXM;->A03:LX/0XhC;

    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/0XhC;->A0i:Z

    goto/16 :goto_e

    :pswitch_f
    iget-object v2, v2, LX/0YXM;->A03:LX/0XhC;

    iget v1, v2, LX/0XhC;->A03:I

    iput v1, v2, LX/0XhC;->A02:I

    iput-boolean v6, v2, LX/0XhC;->A0j:Z

    iget-object v1, v2, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0Wyj;->A00(LX/0Wyj;)V

    iget-object v1, v2, LX/0XhC;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :pswitch_10
    iget-object v6, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, v6, LX/0XhC;->A02:I

    if-eq v1, v2, :cond_1e

    iput v2, v6, LX/0XhC;->A03:I

    iput-boolean v0, v6, LX/0XhC;->A0j:Z

    goto/16 :goto_e

    :pswitch_11
    check-cast v14, [Ljava/lang/Object;

    if-eqz v14, :cond_1e

    iget-object v8, v2, LX/0YXM;->A03:LX/0XhC;

    aget-object v7, v14, v6

    check-cast v7, LX/0N1P;

    aget-object v6, v14, v0

    check-cast v6, LX/0mix;

    iget-object v2, v8, LX/0XhC;->A0c:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyj;

    iput-object v7, v1, LX/0Wyj;->A06:LX/0N1P;

    iget-object v1, v8, LX/0XhC;->A0J:LX/0UnR;

    invoke-virtual {v1}, LX/0UnR;->A00()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v8}, LX/0XhC;->A05(LX/0XhC;)V

    goto/16 :goto_e

    :pswitch_12
    iget-object v6, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, LX/0UQz;

    iget-object v1, v6, LX/0XhC;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v14, LX/0UQz;->A02:Ljava/util/ArrayList;

    invoke-static {v6, v1}, LX/0XhC;->A09(LX/0XhC;Ljava/util/List;)V

    iget-object v2, v6, LX/0XhC;->A08:LX/0VFH;

    iget-object v1, v14, LX/0UQz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, LX/0VFH;->A05(Ljava/util/List;)V

    iget-object v2, v6, LX/0XhC;->A0c:Ljava/util/Map;

    iget-object v1, v14, LX/0UQz;->A00:LX/0mix;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyj;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0Wyj;->A02()V

    goto/16 :goto_e

    :pswitch_13
    iget-object v6, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, LX/0meG;

    iget-object v1, v6, LX/0XhC;->A0D:LX/0meG;

    invoke-interface {v1}, LX/0meG;->stop()V

    iput-object v14, v6, LX/0XhC;->A0D:LX/0meG;

    iget-object v1, v6, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v1, :cond_a

    iput-object v14, v1, LX/0Wyj;->A05:LX/0meG;

    invoke-interface {v14, v1}, LX/0meG;->GSA(LX/0Wyj;)V

    invoke-interface {v14, v1}, LX/0meG;->GSA(LX/0Wyj;)V

    :cond_a
    iget-object v1, v6, LX/0XhC;->A0J:LX/0UnR;

    invoke-virtual {v1}, LX/0UnR;->A00()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v2, v6, LX/0XhC;->A0D:LX/0meG;

    iget-object v1, v6, LX/0XhC;->A0E:LX/0YXM;

    invoke-interface {v2, v1}, LX/0meG;->GYf(LX/0YXM;)V

    goto/16 :goto_e

    :pswitch_14
    iget-object v1, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, Ljava/util/List;

    invoke-virtual {v1, v14}, LX/0XhC;->A0L(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_15
    iget-object v1, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, LX/0TQ1;

    invoke-virtual {v1, v14}, LX/0XhC;->A0I(LX/0TQ1;)V

    goto/16 :goto_e

    :pswitch_16
    iget-object v1, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, Ljava/util/List;

    invoke-virtual {v1, v14}, LX/0XhC;->A0K(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_17
    iget-object v1, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, Ljava/util/List;

    invoke-virtual {v1, v14}, LX/0XhC;->A0J(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_18
    const/4 v6, 0x3

    iget-object v1, v2, LX/0YXM;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v6, 0x4

    iget-object v1, v2, LX/0YXM;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, LX/0mix;

    iget-object v6, v2, LX/0XhC;->A0M:LX/0Wyj;

    const/4 v1, 0x0

    if-eqz v6, :cond_b

    iget-object v7, v2, LX/0XhC;->A0c:Ljava/util/Map;

    iget-object v6, v6, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, LX/0XhC;->A0M:LX/0Wyj;

    invoke-virtual {v6}, LX/0Wyj;->A02()V

    iput-object v1, v2, LX/0XhC;->A0M:LX/0Wyj;

    :cond_b
    if-eqz v14, :cond_d

    iget-object v9, v2, LX/0XhC;->A06:LX/0Vmh;

    iget-object v10, v2, LX/0XhC;->A09:LX/0QT8;

    iget-object v12, v2, LX/0XhC;->A0H:LX/0TE5;

    iget-object v13, v2, LX/0XhC;->A0I:LX/0UWN;

    iget-object v11, v2, LX/0XhC;->A0A:LX/0RG1;

    new-instance v8, LX/0Wyj;

    invoke-direct/range {v8 .. v14}, LX/0Wyj;-><init>(LX/0Vmh;LX/0QT8;LX/0RG1;LX/0TE5;LX/0UWN;LX/0mix;)V

    iput-object v8, v2, LX/0XhC;->A0M:LX/0Wyj;

    iget-object v6, v2, LX/0XhC;->A0c:Ljava/util/Map;

    invoke-interface {v6, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, LX/0XhC;->A0M:LX/0Wyj;

    iget-object v6, v2, LX/0XhC;->A0D:LX/0meG;

    iput-object v6, v8, LX/0Wyj;->A05:LX/0meG;

    invoke-interface {v6, v8}, LX/0meG;->GSA(LX/0Wyj;)V

    iget-object v6, v2, LX/0XhC;->A0G:LX/0UQz;

    iput-object v14, v6, LX/0UQz;->A00:LX/0mix;

    iget-object v7, v2, LX/0XhC;->A05:Landroid/graphics/RectF;

    if-eqz v7, :cond_c

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v6, v8, LX/0Wyj;->A03:Landroid/graphics/RectF;

    invoke-static {v8}, LX/0Wyj;->A00(LX/0Wyj;)V

    iput-object v1, v2, LX/0XhC;->A05:Landroid/graphics/RectF;

    :cond_c
    iget-object v6, v2, LX/0XhC;->A0J:LX/0UnR;

    invoke-virtual {v6}, LX/0UnR;->A00()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v8, v2, LX/0XhC;->A0M:LX/0Wyj;

    iget-object v7, v2, LX/0XhC;->A0E:LX/0YXM;

    iget-object v6, v2, LX/0XhC;->A0O:LX/0mNb;

    invoke-virtual {v8, v7, v6}, LX/0Wyj;->A04(LX/0YXM;LX/0mNb;)V

    invoke-static {v2}, LX/0XhC;->A05(LX/0XhC;)V

    invoke-static {v9}, LX/0Vmh;->A00(LX/0Vmh;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v2, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v6, :cond_d

    iget-object v6, v6, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v6}, LX/0mix;->C8D()I

    move-result v7

    iget-object v6, v2, LX/0XhC;->A0M:LX/0Wyj;

    iget-object v6, v6, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v6}, LX/0mix;->C7y()I

    move-result v6

    invoke-static {v2, v7, v6}, LX/0XhC;->A06(LX/0XhC;II)V

    :cond_d
    :goto_5
    iget-object v9, v2, LX/0XhC;->A0T:LX/0msd;

    invoke-interface {v9}, LX/0msd;->BGN()LX/0mgv;

    move-result-object v8

    if-eqz v14, :cond_e

    invoke-interface {v14}, LX/0mix;->CHe()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-interface {v8, v6}, LX/0mgv;->G83(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    move-object v6, v1

    goto :goto_6

    :cond_f
    iget-object v6, v2, LX/0XhC;->A0M:LX/0Wyj;

    iget-object v6, v6, LX/0Wyj;->A0C:LX/0mNa;

    invoke-interface {v6}, LX/0mNa;->BV1()I

    move-result v8

    invoke-interface {v6}, LX/0mNa;->BUt()I

    move-result v7

    iget-object v6, v2, LX/0XhC;->A08:LX/0VFH;

    invoke-virtual {v6, v8, v7}, LX/0VFH;->A03(II)V

    iget-object v6, v2, LX/0XhC;->A0N:LX/0mtg;

    if-eqz v6, :cond_d

    invoke-interface {v6, v8, v7}, LX/0mgK;->FTf(II)V

    goto :goto_5

    :goto_7
    if-eqz v14, :cond_10

    invoke-interface {v14}, LX/0mix;->C8D()I

    move-result v7

    invoke-interface {v14}, LX/0mix;->C7y()I

    move-result v6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v7, v6}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-interface {v8, v1}, LX/0mgv;->G84(Ljava/lang/String;)V

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    const-string v12, "media_pipeline_remove_input"

    goto :goto_9

    :goto_8
    const-string v12, "media_pipeline_add_input"

    :goto_9
    invoke-static {v2}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v14, 0x0

    const-string v13, "RenderThreadManager"

    invoke-interface/range {v9 .. v14}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_e

    :pswitch_19
    iget-object v1, v2, LX/0YXM;->A03:LX/0XhC;

    iput-boolean v0, v1, LX/0XhC;->A0e:Z

    iput-boolean v6, v1, LX/0XhC;->A0g:Z

    invoke-static {v1}, LX/0XhC;->A04(LX/0XhC;)V

    goto/16 :goto_e

    :pswitch_1a
    iget-object v1, v2, LX/0YXM;->A03:LX/0XhC;

    invoke-static {v1}, LX/0XhC;->A03(LX/0XhC;)V

    goto/16 :goto_e

    :pswitch_1b
    iget-object v2, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, LX/0mix;

    iget-object v1, v2, LX/0XhC;->A0c:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wyj;

    if-eqz v8, :cond_1e

    iget-object v1, v2, LX/0XhC;->A0J:LX/0UnR;

    invoke-virtual {v1}, LX/0UnR;->A00()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v7, v2, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v7, :cond_1e

    iget-object v1, v7, LX/0Wyj;->A07:LX/0mix;

    if-nez v1, :cond_12

    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    invoke-interface {v1}, LX/0mix;->Fuo()Z

    move-result v1

    :goto_a
    xor-int/lit8 v10, v1, 0x1

    iget-object v1, v8, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v1}, LX/0mix;->C8D()I

    move-result v9

    iget-object v1, v8, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v1}, LX/0mix;->C7y()I

    move-result v6

    iget-object v1, v8, LX/0Wyj;->A0B:LX/0Vmh;

    invoke-static {v1}, LX/0Vmh;->A00(LX/0Vmh;)Z

    move-result v2

    iget v1, v8, LX/0Wyj;->A02:I

    if-ne v9, v1, :cond_13

    iget v1, v8, LX/0Wyj;->A00:I

    if-ne v6, v1, :cond_13

    iget-boolean v1, v8, LX/0Wyj;->A0A:Z

    if-eq v2, v1, :cond_14

    :cond_13
    iput v9, v8, LX/0Wyj;->A02:I

    iput v6, v8, LX/0Wyj;->A00:I

    iput-boolean v2, v8, LX/0Wyj;->A0A:Z

    if-eqz v6, :cond_14

    if-eqz v9, :cond_14

    invoke-static {v8}, LX/0Wyj;->A00(LX/0Wyj;)V

    iget-boolean v1, v8, LX/0Wyj;->A0A:Z

    if-nez v1, :cond_14

    iget-object v1, v8, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v1}, LX/0mix;->C8D()I

    move-result v2

    iget-object v1, v8, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v1}, LX/0mix;->C7y()I

    move-result v1

    invoke-static {v8, v2, v1}, LX/0Wyj;->A01(LX/0Wyj;II)V

    :cond_14
    iget v1, v8, LX/0Wyj;->A02:I

    if-lez v1, :cond_1e

    iget v1, v8, LX/0Wyj;->A00:I

    if-lez v1, :cond_1e

    iget-object v1, v8, LX/0Wyj;->A08:LX/0WeH;

    if-nez v1, :cond_15

    new-instance v1, LX/0WeH;

    invoke-direct {v1}, LX/0WeH;-><init>()V

    iput-object v1, v8, LX/0Wyj;->A08:LX/0WeH;

    :cond_15
    iget-object v1, v8, LX/0Wyj;->A07:LX/0mix;

    invoke-interface {v1}, LX/0mix;->BtW()LX/0HvG;

    move-result-object v2

    iget-object v1, v2, LX/0WeH;->A01:LX/0WZn;

    if-eqz v1, :cond_1e

    iget-object v11, v8, LX/0Wyj;->A08:LX/0WeH;

    invoke-virtual {v2}, LX/0WeH;->A00()LX/0WZn;

    move-result-object v12

    iget-object v13, v2, LX/0WeH;->A04:[F

    iget-object v14, v2, LX/0WeH;->A05:[F

    iget-object v15, v2, LX/0WeH;->A03:[F

    iget-object v6, v2, LX/0WeH;->A02:[F

    iget-wide v1, v2, LX/0WeH;->A00:J

    move-wide/from16 v17, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v18}, LX/0WeH;->A03(LX/0WZn;[F[F[F[FJ)V

    iget-object v1, v8, LX/0Wyj;->A0G:[F

    iput-object v1, v11, LX/0WeH;->A05:[F

    if-eqz v10, :cond_16

    invoke-virtual {v8, v7}, LX/0Wyj;->A05(LX/0Wyj;)V

    :cond_16
    iget-object v1, v8, LX/0Wyj;->A05:LX/0meG;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0meG;->EsX()V

    goto/16 :goto_e

    :pswitch_1c
    iget-object v1, v2, LX/0YXM;->A03:LX/0XhC;

    check-cast v14, LX/0meG;

    invoke-virtual {v1, v14}, LX/0XhC;->A0H(LX/0meG;)V

    goto/16 :goto_e

    :goto_b
    monitor-exit v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0XhC;->A0L(Ljava/util/List;)V

    iget-object v8, v7, LX/0XhC;->A0T:LX/0msd;

    invoke-static {v7}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    const/4 v13, 0x0

    const-string v11, "media_pipeline_stop"

    const-string v12, "RenderThreadManager"

    invoke-interface/range {v8 .. v13}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v7, LX/0XhC;->A07:LX/0UFS;

    iput-boolean v6, v1, LX/0UFS;->A05:Z

    iget-object v1, v1, LX/0UFS;->A01:LX/0Vyq;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0Vyq;->A00(LX/0Vyq;)V

    :cond_17
    iget-object v1, v7, LX/0XhC;->A0M:LX/0Wyj;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0Wyj;->A02()V

    :cond_18
    iget-object v1, v7, LX/0XhC;->A0W:LX/0HvD;

    invoke-virtual {v1}, LX/0HvD;->FTn()V

    iget-object v1, v7, LX/0XhC;->A08:LX/0VFH;

    invoke-virtual {v1}, LX/0VFH;->A02()V

    iget-object v1, v7, LX/0XhC;->A0N:LX/0mtg;

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0mgK;->FTn()V

    :cond_19
    iget-object v1, v7, LX/0XhC;->A09:LX/0QT8;

    invoke-virtual {v1}, LX/0QT8;->A00()V

    iget-object v1, v7, LX/0XhC;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0miH;

    invoke-interface {v6}, LX/0miH;->destroy()V

    instance-of v1, v6, LX/0mou;

    if-eqz v1, :cond_1a

    check-cast v6, LX/0mou;

    invoke-interface {v6}, LX/0mou;->Csz()LX/0mJe;

    move-result-object v6

    iget-object v1, v7, LX/0XhC;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    :cond_1b
    iget-object v1, v7, LX/0XhC;->A0B:LX/0D2b;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0YZk;->release()V

    iput-object v13, v7, LX/0XhC;->A0B:LX/0D2b;

    :cond_1c
    iget-object v1, v7, LX/0XhC;->A0C:LX/0QR7;

    invoke-virtual {v1}, LX/0QR7;->A00()V

    iget-boolean v1, v2, LX/0YXM;->A07:Z

    if-eqz v1, :cond_1e

    iget-object v1, v2, LX/0YXM;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_e

    :cond_1d
    :goto_d
    monitor-exit v2

    :cond_1e
    :goto_e
    :pswitch_1d
    if-eqz v4, :cond_22

    invoke-interface {v4}, LX/0mGf;->onSuccess()V

    return v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    :catch_1
    move-exception v6

    iget-object v7, v5, LX/0Xo1;->A00:LX/0YXM;

    iget-object v2, v7, LX/0YXM;->A02:LX/0UFS;

    iget-boolean v1, v2, LX/0UFS;->A04:Z

    if-eqz v1, :cond_1f

    iget-boolean v1, v2, LX/0UFS;->A05:Z

    if-eqz v1, :cond_1f

    iget-object v1, v2, LX/0UFS;->A00:LX/0Vpp;

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/0Vpp;->A00(LX/0Vpp;)V

    :cond_1f
    iget-object v2, v7, LX/0YXM;->A03:LX/0XhC;

    iget-boolean v1, v2, LX/0XhC;->A0g:Z

    if-nez v1, :cond_20

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x7530

    new-instance v9, Lcom/facebook/cameracore/mediapipeline/filterlib/MediaPipelineException;

    invoke-direct {v9, v1, v8, v6}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v13

    const-string v8, "handler_msg"

    packed-switch v3, :pswitch_data_1

    :pswitch_1e
    const-string v1, ""

    invoke-static {v1, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v13, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, LX/0YXM;->A04:LX/0msd;

    invoke-static {v5}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v14

    const-string v11, "high"

    const-string v12, "RenderManagerHandlerCallback::handleMessage"

    const-string v10, "RenderManagerHandlerCallback"

    invoke-interface/range {v8 .. v15}, LX/0msd;->EGK(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iput-boolean v0, v2, LX/0XhC;->A0g:Z

    :cond_20
    if-eqz v4, :cond_21

    invoke-interface {v4, v6}, LX/0mGf;->onError(Ljava/lang/Throwable;)V

    :cond_21
    iget-object v1, v7, LX/0YXM;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TD5;

    if-eqz v3, :cond_22

    iget-object v1, v3, LX/0TD5;->A00:LX/0V0L;

    iget-object v2, v1, LX/0V0L;->A01:Landroid/os/Handler;

    new-instance v1, LX/0egy;

    invoke-direct {v1, v3, v6}, LX/0egy;-><init>(LX/0TD5;Ljava/lang/Exception;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_22
    return v0

    :pswitch_1f
    const-string v1, "MSG_SET_METADATA_PROCESSOR"

    goto :goto_f

    :pswitch_20
    const-string v1, "MSG_DISABLE_OUTPUT"

    goto :goto_f

    :pswitch_21
    const-string v1, "MSG_ENABLE_OUTPUT"

    goto :goto_f

    :pswitch_22
    const-string v1, "MSG_SET_FRAME_BUFFER_MULTIPLIER"

    goto :goto_f

    :pswitch_23
    const-string v1, "MSG_ENABLEDISABLE_CUSTOM_COPY_RENDERER"

    goto :goto_f

    :pswitch_24
    const-string v1, "MSG_FRAMEBUFFER_READY"

    goto :goto_f

    :pswitch_25
    const-string v1, "MSG_SET_CUSTOM_COPY_RENDERER"

    goto :goto_f

    :pswitch_26
    const-string v1, "MSG_INPUT_ROTATION"

    goto :goto_f

    :pswitch_27
    const-string v1, "MSG_SET_INPUT_CROP"

    goto :goto_f

    :pswitch_28
    const-string v1, "MSG_SET_RENDERING_ENABLED"

    goto :goto_f

    :pswitch_29
    const-string v1, "MSG_SET_FRAMEPROCESSORS"

    goto :goto_f

    :pswitch_2a
    const-string v1, "MSG_ROTATION_END"

    goto :goto_f

    :pswitch_2b
    const-string v1, "MSG_ROTATION_START"

    goto :goto_f

    :pswitch_2c
    const-string v1, "MSG_SET_FRAMEPROCESSOR_MODE"

    goto :goto_f

    :pswitch_2d
    const-string v1, "MSG_REMOVE_ADDITIONAL_RENDER_PASS"

    goto :goto_f

    :pswitch_2e
    const-string v1, "MSG_ADD_ADDITIONAL_RENDER_PASS"

    goto :goto_f

    :pswitch_2f
    const-string v1, "MSG_SET_RENDER_CONTROLLER"

    goto :goto_f

    :pswitch_30
    const-string v1, "MSG_SET_EFFECTS"

    goto :goto_f

    :pswitch_31
    const-string v1, "MSG_DESTROY"

    goto :goto_f

    :pswitch_32
    const-string v1, "MSG_RENDERER_EVENT"

    goto :goto_f

    :pswitch_33
    const-string v1, "MSG_OUTPUT_SURFACE_DESTROYED"

    goto :goto_f

    :pswitch_34
    const-string v1, "MSG_OUTPUT_SURFACE_CREATED"

    goto :goto_f

    :pswitch_35
    const-string v1, "MSG_REMOVE_OUTPUTS"

    goto :goto_f

    :pswitch_36
    const-string v1, "MSG_ADD_OUTPUTS"

    goto :goto_f

    :pswitch_37
    const-string v1, "MSG_SET_INPUT"

    goto :goto_f

    :pswitch_38
    const-string v1, "MSG_RESUME"

    goto :goto_f

    :pswitch_39
    const-string v1, "MSG_PAUSE"

    goto :goto_f

    :pswitch_3a
    const-string v1, "MSG_FRAME_AVAILABLE"

    goto/16 :goto_f

    :pswitch_3b
    const-string v1, "MSG_RENDER_FRAME"

    goto/16 :goto_f

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_4
        :pswitch_7
        :pswitch_15
        :pswitch_0
        :pswitch_6
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_5
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_1e
        :pswitch_31
        :pswitch_30
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_2f
        :pswitch_1e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method
