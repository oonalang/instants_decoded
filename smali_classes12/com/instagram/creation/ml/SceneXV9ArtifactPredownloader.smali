.class public final Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0O6e;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/10AB;

.field public A04:LX/04us;


# direct methods
.method public static final A00(LX/0O6e;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/07nn;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x11

    instance-of v0, p2, LX/0fcN;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fcN;

    iget v0, v5, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fcN;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fcN;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0fcN;

    invoke-direct {v5, p1, p2, v3, v0}, LX/0fcN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0uho;->A00:LX/0uho;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v6, LX/0Lev;

    move-object v7, p0

    move p0, p3

    invoke-direct/range {v6 .. v11}, LX/0Lev;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput v1, v5, LX/0fcN;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x0

    instance-of v0, p1, LX/0hjm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hjm;

    iget v1, v0, LX/0hjm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v4, p1

    check-cast v4, LX/0hjm;

    iget v2, v4, LX/0hjm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hjm;->A01:I

    :goto_0
    iget-object v10, v4, LX/0hjm;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0hjm;->A01:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :pswitch_0
    iget-object v9, v4, LX/0hjm;->A03:Ljava/lang/Object;

    check-cast v9, LX/0O6d;

    iget-object v7, v4, LX/0hjm;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1
    iget-object v8, v4, LX/0hjm;->A03:Ljava/lang/Object;

    check-cast v8, LX/04us;

    iget-object v7, v4, LX/0hjm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RjR;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00:LX/0O6e;

    if-eqz v0, :cond_4

    new-instance v9, LX/0O6d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0O6d;->A00:LX/0O6e;

    iput-boolean v5, v9, LX/0O6d;->A01:Z

    goto :goto_1

    :cond_4
    new-instance v0, LX/0yAd;

    invoke-direct {v0, v2}, LX/0yAd;-><init>(LX/17zb;)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0O6e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0O6e;->A00:LX/0RjR;

    iput-object v0, v1, LX/0O6e;->A01:LX/0yAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00:LX/0O6e;

    new-instance v9, LX/0O6d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0O6d;->A00:LX/0O6e;

    iput-boolean v3, v9, LX/0O6d;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v8, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0O6d;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0O6d;->A00:LX/0O6e;

    iget-object v1, v0, LX/0O6e;->A01:LX/0yAd;

    iput-object v2, v4, LX/0hjm;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/0hjm;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, LX/0hjm;->A01:I

    invoke-virtual {v1, v4}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    return-object v6

    :pswitch_2
    iget-object v9, v4, LX/0hjm;->A03:Ljava/lang/Object;

    check-cast v9, LX/0O6d;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v9, LX/0O6d;->A00:LX/0O6e;

    iget-object v1, v0, LX/0O6e;->A00:LX/0RjR;

    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWC;

    iget-object v0, v0, LX/0OWC;->A00:LX/0RjR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v10

    :cond_6
    :try_start_2
    iput-object v7, v4, LX/0hjm;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/0hjm;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/0hjm;->A01:I

    new-instance v0, LX/0ga6;

    invoke-direct {v0, v7, p0, v2, v3}, LX/0ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v8

    goto :goto_4

    :catch_1
    move-exception v8

    :goto_4
    const-string v1, "SceneX V9 artifact predownload failed"

    const-string v0, "SceneXV9ArtifactPredownloader"

    invoke-static {v0, v1, v8}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :goto_5
    iget-object v1, v9, LX/0O6d;->A00:LX/0O6e;

    iput-object v7, v4, LX/0hjm;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0hjm;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0hjm;->A00:I

    const/4 v0, 0x6

    iput v0, v4, LX/0hjm;->A01:I

    invoke-static {v1, p0, v4, v8}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00(LX/0O6e;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :pswitch_3
    iget v8, v4, LX/0hjm;->A00:I

    iget-object v7, v4, LX/0hjm;->A02:Ljava/lang/Object;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWC;

    iget-object v0, v0, LX/0OWC;->A00:LX/0RjR;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v8, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_4
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWC;

    iget-object v7, v0, LX/0OWC;->A00:LX/0RjR;

    iget-object v8, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A04:LX/04us;

    iput-object v7, v4, LX/0hjm;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0hjm;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0hjm;->A01:I

    invoke-interface {v8, v2, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :catchall_0
    move-exception v3

    goto :goto_7

    :catch_2
    move-exception v3

    goto :goto_6

    :catch_3
    move-exception v3

    :goto_6
    iget-object v1, v9, LX/0O6d;->A00:LX/0O6e;

    iput-object v2, v4, LX/0hjm;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0hjm;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0hjm;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_8

    :catchall_1
    move-exception v3

    :goto_7
    iget-object v1, v9, LX/0O6d;->A00:LX/0O6e;

    iput-object v2, v4, LX/0hjm;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0hjm;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0hjm;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_8
    iput v0, v4, LX/0hjm;->A01:I

    invoke-static {v1, p0, v4, v5}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00(LX/0O6e;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_b
    new-instance v4, LX/0hjm;

    invoke-direct {v4, p0, p1, v5}, LX/0hjm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v4, LX/0hjm;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v3

    :goto_9
    return-object v6

    :catchall_2
    move-exception v0

    invoke-interface {v8, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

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
