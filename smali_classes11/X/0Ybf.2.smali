.class public final LX/0Ybf;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0Ybf;->$t:I

    iput-object p1, p0, LX/0Ybf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0Ybf;->$t:I

    iget-object v2, p0, LX/0Ybf;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xa

    :goto_0
    new-instance v0, LX/0Ybf;

    invoke-direct {v0, v2, p1, v1}, LX/0Ybf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Ybf;->$t:I

    check-cast p1, LX/0faJ;

    iget-object v2, p0, LX/0Ybf;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xa

    :goto_0
    new-instance v1, LX/0Ybf;

    invoke-direct {v1, v2, p1, v0}, LX/0Ybf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ybf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Ybf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ybf;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ybf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v1, p0, LX/0Ybf;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_6

    :cond_0
    return-object v3

    :pswitch_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ybf;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ybf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v1, p0, LX/0Ybf;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ybf;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ybf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v1, p0, LX/0Ybf;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ybf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ybf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    new-instance v1, LX/0a5P;

    invoke-direct {v1, v2, v0}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iput v3, p0, LX/0Ybf;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :pswitch_4
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ybf;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ybf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v5, p0, LX/0Ybf;->A00:I

    check-cast v1, LX/04tb;

    iget-object v3, v1, LX/04tb;->A01:LX/0oAR;

    const/16 v0, 0xc

    new-instance v2, LX/0Ckp;

    invoke-direct {v2, v1, v0}, LX/0Ckp;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ybf;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ybf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v5, p0, LX/0Ybf;->A00:I

    check-cast v0, LX/04tb;

    iget-object v3, v0, LX/04tb;->A01:LX/0oAR;

    const/4 v1, 0x4

    goto :goto_1

    :pswitch_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ybf;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ybf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v5, p0, LX/0Ybf;->A00:I

    check-cast v0, LX/04tb;

    iget-object v3, v0, LX/04tb;->A01:LX/0oAR;

    const/4 v1, 0x5

    :goto_1
    new-instance v2, LX/0XcV;

    invoke-direct {v2, v0, v1}, LX/0XcV;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v3, p0, v2, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    if-ne v3, v4, :cond_0

    return-object v4

    :pswitch_7
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ybf;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ybf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HMd;

    iget-object v3, v0, LX/0HMd;->A03:LX/07ya;

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BO8;

    iget-object v0, v0, LX/0BO8;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Br8;

    iget-object v0, v0, LX/0Br8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ybf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HMd;

    iget-object v0, v0, LX/0HMd;->A02:LX/0IlX;

    iput v1, p0, LX/0Ybf;->A00:I

    const-string v2, "ANIMATE"

    sget-object v1, Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;->A00:Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;

    iget-object v0, v0, LX/0IlX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, p0}, Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :cond_3
    invoke-static {v2, v3}, LX/0252;->A1V(Ljava/lang/Iterable;LX/07ya;)V

    goto :goto_5

    :cond_4
    instance-of v0, p1, LX/00CL;

    if-nez v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
