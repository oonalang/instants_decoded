.class public final LX/0BQk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0BfN;)LX/0CrO;
    .locals 3

    iget-object v0, p1, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0CrO;

    invoke-direct {v2, v1, v0}, LX/0CrO;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_0
    iget-object v0, p1, LX/0BfN;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v0, :cond_1

    filled-new-array {v0}, [Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0CrO;

    invoke-direct {v2, v0, v1}, LX/0CrO;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/0CrO;

    invoke-direct {v2, v0, v0}, LX/0CrO;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method
