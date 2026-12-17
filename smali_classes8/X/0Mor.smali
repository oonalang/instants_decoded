.class public final LX/0Mor;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Mor;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/089j;

    const-string v6, "handleTopicChipTap(Ljava/lang/String;Ljava/lang/String;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/controlpanelfooter/domain/SuggestedTopicsPolarity;I)V"

    const-string v5, "handleTopicChipTap"

    :goto_0
    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, Lcom/facebook/tigon/TigonXplatService;

    const-string v6, "sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;"

    const-string v5, "sendRequest"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Bhc;

    const-string v6, "exampleProvider(Ljava/lang/String;DLjava/util/List;J)Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabProductModelExample;"

    goto :goto_1

    :cond_2
    const-class v4, LX/0Bd7;

    const-string v6, "exampleProvider(Ljava/lang/String;DLjava/util/List;J)Lcom/instagram/casper/IgSignalsCasperProductModelExample;"

    :goto_1
    const-string v5, "exampleProvider"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    iget v1, v3, LX/0Mor;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    check-cast v10, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v5, LX/09Xy;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v10, v7, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/089j;

    const/16 v23, 0x0

    invoke-static {v6, v10}, LX/089j;->A00(LX/089j;Ljava/lang/String;)LX/07Tv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/07Tv;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/07Tv;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/07Tv;->A00:LX/09Xy;

    if-ne v0, v5, :cond_0

    iget-boolean v0, v2, LX/07Tv;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/06FX;

    invoke-direct {v4, v5, v0}, LX/06FX;-><init>(LX/09Xy;Ljava/lang/String;)V

    iget-object v0, v4, LX/06FX;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/089j;->A0S:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/089j;->A0R:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/089j;->A04(LX/089j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/089j;->A0N:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/089j;->A0H:Ljava/util/Map;

    invoke-static {v4, v0}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v6, v5}, LX/089j;->A06(LX/07Tv;LX/089j;LX/09Xy;)V

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v22, v11

    invoke-static/range {v17 .. v23}, LX/089j;->A0B(LX/089j;LX/09Xy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/16 v18, 0x0

    const/16 v19, 0x4

    new-instance v11, LX/0uvN;

    move-object v12, v6

    move-object v13, v4

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v19}, LX/0uvN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v11, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x2

    new-instance v3, LX/0Mrb;

    invoke-direct/range {v3 .. v12}, LX/0Mrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/09Xy;->A03:LX/09Xy;

    if-ne v5, v0, :cond_3

    invoke-static/range {v23 .. v23}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v12

    const/16 v17, 0x1d

    new-instance v11, LX/0oqJ;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v6, LX/089j;->A07:LX/0isn;

    if-eqz v2, :cond_2

    const/16 v0, 0x23

    new-instance v1, LX/0oqZ;

    invoke-direct {v1, v12, v3, v0}, LX/0oqZ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v2, LX/0isn;->A0K:LX/10AB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, LX/0oqJ;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0Mrb;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    check-cast v10, Lcom/facebook/tigon/iface/TigonRequest;

    check-cast v7, Lcom/facebook/tigon/TigonBodyProvider;

    check-cast v5, Lcom/facebook/tigon/TigonCallbacks;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/tigon/TigonXplatService;

    invoke-virtual {v0, v10, v7, v5, v2}, Lcom/facebook/tigon/TigonXplatService;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast v10, Ljava/lang/String;

    invoke-static {v7}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v6

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/09Ju;

    move-object v4, v10

    invoke-direct/range {v3 .. v9}, LX/0Hjx;-><init>(Ljava/lang/String;Ljava/util/List;DJ)V

    return-object v3

    :cond_6
    check-cast v10, Ljava/lang/String;

    invoke-static {v7}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v6

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/09Jt;

    move-object v4, v10

    invoke-direct/range {v3 .. v9}, LX/0Hjx;-><init>(Ljava/lang/String;Ljava/util/List;DJ)V

    return-object v3
.end method
