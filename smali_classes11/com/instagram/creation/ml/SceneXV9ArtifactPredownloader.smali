.class public final Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IwR;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/07xo;

.field public A04:LX/04ut;


# direct methods
.method public static final A00(LX/0IwR;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/0faJ;Z)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0YbW;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0YbW;

    iget v0, v4, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbW;->A00:I

    :goto_0
    iget-object v3, v4, LX/0YbW;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbW;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0YbW;

    invoke-direct {v4, p1, p2, v3, v0}, LX/0YbW;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0avO;->A00:LX/0avO;

    const/4 v8, 0x0

    new-instance v5, LX/0LAf;

    move-object v6, p0

    move p0, p3

    invoke-direct/range {v5 .. v10}, LX/0LAf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    iput v9, v4, LX/0YbW;->A00:I

    invoke-static {v4, v0, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method


# virtual methods
.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x0

    instance-of v0, p1, LX/0YPm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0YPm;

    iget v1, v0, LX/0YPm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_b

    move-object v3, p1

    check-cast v3, LX/0YPm;

    iget v2, v3, LX/0YPm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YPm;->A01:I

    :goto_0
    iget-object v8, v3, LX/0YPm;->A05:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0YPm;->A01:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :pswitch_0
    iget-object v6, v3, LX/0YPm;->A03:Ljava/lang/Object;

    check-cast v6, LX/0IwJ;

    iget-object v9, v3, LX/0YPm;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1
    iget-object v7, v3, LX/0YPm;->A03:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object v9, v3, LX/0YPm;->A02:Ljava/lang/Object;

    check-cast v9, LX/0OJD;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00:LX/0IwR;

    if-eqz v0, :cond_4

    new-instance v6, LX/0IwJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0IwJ;->A00:LX/0IwR;

    iput-boolean v4, v6, LX/0IwJ;->A01:Z

    goto :goto_1

    :cond_4
    new-instance v0, LX/0cmP;

    invoke-direct {v0, v11}, LX/0cmP;-><init>(LX/0gtn;)V

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0IwR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IwR;->A00:LX/0OJD;

    iput-object v0, v1, LX/0IwR;->A01:LX/0cmP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00:LX/0IwR;

    new-instance v6, LX/0IwJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0IwJ;->A00:LX/0IwR;

    iput-boolean v2, v6, LX/0IwJ;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v7, v11}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0IwJ;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0IwJ;->A00:LX/0IwR;

    iget-object v1, v0, LX/0IwR;->A01:LX/0cmP;

    iput-object v11, v3, LX/0YPm;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0YPm;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, LX/0YPm;->A01:I

    invoke-virtual {v1, v3}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :pswitch_2
    iget-object v6, v3, LX/0YPm;->A03:Ljava/lang/Object;

    check-cast v6, LX/0IwJ;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v6, LX/0IwJ;->A00:LX/0IwR;

    iget-object v1, v0, LX/0IwR;->A00:LX/0OJD;

    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHU;

    iget-object v0, v0, LX/0KHU;->A00:LX/0OJD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v8

    :cond_6
    :try_start_2
    iput-object v9, v3, LX/0YPm;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0YPm;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, LX/0YPm;->A01:I

    const/16 v12, 0x8

    const/16 v13, 0x2a

    new-instance v8, LX/0Yxl;

    invoke-direct/range {v8 .. v13}, LX/0Yxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v3, v8}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v7

    goto :goto_4

    :catch_1
    move-exception v7

    :goto_4
    const-string v1, "SceneX V9 artifact predownload failed"

    const-string v0, "SceneXV9ArtifactPredownloader"

    invoke-static {v0, v1, v7}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_5
    iget-object v1, v6, LX/0IwJ;->A00:LX/0IwR;

    iput-object v9, v3, LX/0YPm;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/0YPm;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0YPm;->A00:I

    const/4 v0, 0x6

    iput v0, v3, LX/0YPm;->A01:I

    invoke-static {v1, p0, v3, v7}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00(LX/0IwR;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_3
    iget v7, v3, LX/0YPm;->A00:I

    iget-object v9, v3, LX/0YPm;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHU;

    iget-object v0, v0, LX/0KHU;->A00:LX/0OJD;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v7, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHU;

    iget-object v9, v0, LX/0KHU;->A00:LX/0OJD;

    iget-object v7, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A04:LX/04ut;

    iput-object v9, v3, LX/0YPm;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0YPm;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0YPm;->A01:I

    invoke-interface {v7, v11, v3}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :catchall_0
    move-exception v2

    goto :goto_7

    :catch_2
    move-exception v2

    goto :goto_6

    :catch_3
    move-exception v2

    :goto_6
    iget-object v1, v6, LX/0IwJ;->A00:LX/0IwR;

    iput-object v11, v3, LX/0YPm;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/0YPm;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0YPm;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_8

    :catchall_1
    move-exception v2

    :goto_7
    iget-object v1, v6, LX/0IwJ;->A00:LX/0IwR;

    iput-object v11, v3, LX/0YPm;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/0YPm;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0YPm;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_8
    iput v0, v3, LX/0YPm;->A01:I

    invoke-static {v1, p0, v3, v4}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00(LX/0IwR;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_b
    new-instance v3, LX/0YPm;

    invoke-direct {v3, p0, p1}, LX/0YPm;-><init>(Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/0faJ;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v3, LX/0YPm;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    throw v2

    :goto_9
    return-object v5

    :catchall_2
    move-exception v0

    invoke-interface {v7, v11}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
