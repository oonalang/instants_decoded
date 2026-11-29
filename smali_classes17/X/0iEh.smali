.class public final LX/0iEh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0qOz;

.field public A03:LX/04ds;

.field public A04:LX/0ZOx;

.field public A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;


# direct methods
.method public static A00(LX/0iEh;)V
    .locals 8

    iget-object v3, p0, LX/0iEh;->A08:Ljava/util/Map;

    sget-object v7, LX/0ZOx;->A05:LX/0ZOx;

    iget-object v0, p0, LX/0iEh;->A03:LX/04ds;

    iget-object v0, v0, LX/04ds;->A04:LX/04ca;

    invoke-virtual {v0}, LX/04ca;->A02()Z

    move-result v2

    iget-object v0, p0, LX/0iEh;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v2, :cond_5

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0h:I

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0g:I

    :goto_0
    if-ltz v0, :cond_4

    if-le v1, v0, :cond_4

    :cond_0
    :goto_1
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0hjx;

    invoke-direct {v5, p0, v4, v0}, LX/0hjx;-><init>(LX/0iEh;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0iEh;->A03:LX/04ds;

    iget-object v0, v0, LX/04ds;->A04:LX/04ca;

    invoke-virtual {v0}, LX/04ca;->A02()Z

    move-result v2

    iget-object v0, p0, LX/0iEh;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v2, :cond_3

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0h:I

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0g:I

    :goto_2
    if-ltz v0, :cond_2

    if-le v1, v0, :cond_2

    :cond_1
    :goto_3
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0hjx;

    invoke-direct {v0, p0, v6, v1}, LX/0hjx;-><init>(LX/0iEh;Ljava/lang/Integer;I)V

    filled-new-array {v5, v0}, [LX/0hjx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0ZOx;->A04:LX/0ZOx;

    const/16 v0, 0x1770

    new-instance v2, LX/0hjx;

    invoke-direct {v2, p0, v4, v0}, LX/0hjx;-><init>(LX/0iEh;Ljava/lang/Integer;I)V

    const/16 v1, 0x4e20

    new-instance v0, LX/0hjx;

    invoke-direct {v0, p0, v6, v1}, LX/0hjx;-><init>(LX/0iEh;Ljava/lang/Integer;I)V

    filled-new-array {v2, v0}, [LX/0hjx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0ZOx;->A06:LX/0ZOx;

    const/16 v1, 0x1068

    new-instance v0, LX/0hjx;

    invoke-direct {v0, p0, v4, v1}, LX/0hjx;-><init>(LX/0iEh;Ljava/lang/Integer;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0ZOx;->A03:LX/0ZOx;

    const/16 v1, 0xfa0

    new-instance v0, LX/0hjx;

    invoke-direct {v0, p0, v4, v1}, LX/0hjx;-><init>(LX/0iEh;Ljava/lang/Integer;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/16 v1, 0x61a8

    if-eqz v2, :cond_1

    const/16 v1, 0x4e20

    goto :goto_3

    :cond_3
    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0q:I

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0p:I

    goto :goto_2

    :cond_4
    const/16 v0, 0x2710

    if-eqz v2, :cond_0

    const/16 v0, 0x1770

    goto :goto_1

    :cond_5
    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0q:I

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0p:I

    goto/16 :goto_0
.end method
