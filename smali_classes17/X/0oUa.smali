.class public final LX/0oUa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1QA5;


# instance fields
.field public final synthetic A00:LX/0mLN;

.field public final synthetic A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(LX/0mLN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 0

    iput-object p1, p0, LX/0oUa;->A00:LX/0mLN;

    iput-object p2, p0, LX/0oUa;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/util/AbstractCollection;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0nut;->A00:LX/0neU;

    iget-object v2, p0, LX/0oUa;->A00:LX/0mLN;

    iget-object v6, p0, LX/0oUa;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    iget-object v1, v2, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v0, LX/0Zqr;->A03:LX/0Zqr;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Zqr;->A02:LX/0Zqr;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0bLt;->A0F:LX/0bLt;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0bLt;->A0G:LX/0bLt;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    :try_start_0
    iget-object v7, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, -0x1

    new-instance v4, LX/0UsS;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0UsS;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v1, v2, LX/0mLN;->A08:Landroid/net/Uri;

    iget-object v0, v2, LX/0mLN;->A0D:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0mLq;->A02(Landroid/net/Uri;LX/0qLJ;Ljava/lang/String;)LX/0nLZ;

    move-result-object v0

    sget-object v1, LX/0284;->A00:LX/0284;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0jgK;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0mQU;->A06:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0bLt;->A0G:LX/0bLt;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/0bLt;->A0F:LX/0bLt;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch LX/0a87; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to parse manifest for prefetch states"

    const-string v0, "VideoPrefetchMarker"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
