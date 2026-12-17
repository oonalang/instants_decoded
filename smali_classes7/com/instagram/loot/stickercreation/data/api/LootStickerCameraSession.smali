.class public final Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ezj;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/io/File;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x45

    instance-of v0, p1, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0Lcx;

    iget v2, v6, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcx;->A00:I

    :goto_0
    iget-object v3, v6, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Lcx;->A00:I

    const/4 v1, 0x1

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_7

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0Ezj;

    if-nez v3, :cond_5

    return-object v4

    :cond_5
    invoke-virtual {v3}, LX/0Ezj;->DzG()Z

    move-result v0

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v4

    :cond_6
    :try_start_0
    iput v1, v6, LX/0Lcx;->A00:I

    invoke-static {v6}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/055F;

    invoke-direct {v1, v2, v0}, LX/055F;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HVa;

    invoke-direct {v0}, LX/0HVa;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0Ezj;->A0H(LX/0QWT;LX/0QWT;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, [B

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "capture failed"

    const-string v0, "LootStickerCameraSession"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    if-nez v3, :cond_9

    return-object v4

    :cond_9
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v6, LX/0Lcx;->A00:I

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_a

    return-object v0

    :cond_a
    return-object v5
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0Ezj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ezj;->A0K:LX/0R9B;

    invoke-virtual {v0}, LX/0R9B;->A04()V

    iget-object v0, v1, LX/0Ezj;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0Ezj;

    return-void
.end method
