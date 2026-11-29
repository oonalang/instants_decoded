.class public abstract LX/0LHS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 15

    const/4 v6, 0x0

    const/4 v10, 0x1

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/0agO;

    invoke-direct {v0, v1, v10}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06de;->A0N(LX/06da;)LX/0agP;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0aB1;

    invoke-direct {v0, v1}, LX/0aB1;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {p3 .. p3}, LX/05qm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p3 .. p3}, LX/0UhF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v0

    new-instance v7, LX/0mOi;

    invoke-direct {v7, v0}, LX/0mOi;-><init>(Lcom/facebook/onecamera/services/gmsmodule/GmsModules;)V

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    invoke-static {v10}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0RWM;

    move-object/from16 v3, p4

    invoke-direct {v0, v3, v1, v5}, LX/0RWM;-><init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v7, v0}, LX/0mOi;->A01(LX/1XAD;)V

    const-wide/16 v3, 0xfa0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v6, v6}, Landroid/util/Size;-><init>(II)V

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v14, 0x0

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/16 p1, 0x0

    :goto_2
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0OJq;

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, LX/0OJq;-><init>(Landroid/util/Size;Ljava/lang/Integer;ZZZ)V

    new-instance v0, LX/06hi;

    invoke-direct {v0}, LX/06hi;-><init>()V

    new-instance v5, LX/0RVN;

    invoke-direct {v5, v0}, LX/0RVN;-><init>(LX/06hi;)V

    const-wide/16 v8, 0x3a98

    new-instance v3, LX/0RKY;

    invoke-direct/range {v3 .. v10}, LX/0RKY;-><init>(Landroid/content/Context;LX/0ca1;LX/0OJq;LX/0mOi;JZ)V

    const-string v0, "media_enhance"

    invoke-static {v0, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A06(Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dsa;

    iget-boolean v0, v0, LX/0Dsa;->A02:Z

    if-eqz v0, :cond_5

    const/16 p1, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dsa;

    iget-boolean v0, v0, LX/0Dsa;->A00:Z

    if-eqz v0, :cond_7

    const/4 p0, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dsa;

    iget-boolean v0, v0, LX/0Dsa;->A01:Z

    if-eqz v0, :cond_9

    const/4 v14, 0x1

    goto :goto_0
.end method
