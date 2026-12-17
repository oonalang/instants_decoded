.class public final LX/0nB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ym;


# instance fields
.field public final synthetic A00:LX/0n5c;

.field public final synthetic A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(LX/0n5c;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 0

    iput-object p1, p0, LX/0nB8;->A00:LX/0n5c;

    iput-object p2, p0, LX/0nB8;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/util/AbstractCollection;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0jBU;->A04:Z

    iget-object v2, p0, LX/0nB8;->A00:LX/0n5c;

    iget-object v6, p0, LX/0nB8;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iget-object v1, v2, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v0, LX/0bHZ;->A03:LX/0bHZ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0bHZ;->A02:LX/0bHZ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0U7L;->A0F:LX/0U7L;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0U7L;->A0G:LX/0U7L;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    :try_start_0
    iget-object v7, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, -0x1

    new-instance v4, LX/0Uq9;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0Uq9;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v1, v2, LX/0n5c;->A08:Landroid/net/Uri;

    iget-object v0, v2, LX/0n5c;->A0D:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0nD4;->A02(Landroid/net/Uri;LX/0wBB;Ljava/lang/String;)LX/0o2e;

    move-result-object v0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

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

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0jCQ;->A06:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0U7L;->A0G:LX/0U7L;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/0U7L;->A0F:LX/0U7L;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch LX/0dPJ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to parse manifest for prefetch states"

    const-string v0, "VideoPrefetchMarker"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
