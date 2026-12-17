.class public final LX/0mjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaK;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/0mjY;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "airplane_mode_on"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    const-string v3, "6"

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    if-eqz v1, :cond_1

    const-wide/16 v9, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v9, 0x0

    :goto_0
    const/16 v8, 0x7ff8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v1 .. v10}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0179;->A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    const-string v1, "content resolver threw illegal state exception"

    new-instance v0, LX/06H4;

    invoke-direct {v0, v3, v1, v2}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "AirplaneMode"

    return-object v0
.end method
