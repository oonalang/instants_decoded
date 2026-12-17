.class public final LX/0ZGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lyl;


# instance fields
.field public final synthetic A00:LX/0XhX;


# direct methods
.method public constructor <init>(LX/0XhX;)V
    .locals 0

    iput-object p1, p0, LX/0ZGL;->A00:LX/0XhX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1u(LX/0U8M;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ZGL;->A00:LX/0XhX;

    iget-object v0, v4, LX/0XhX;->A0N:LX/0R8G;

    iget-object v3, p1, LX/0U8M;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0U8M;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v0, LX/0R8G;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJo;

    invoke-virtual {v0, v2, v3, p2}, LX/0ZJo;->Fso(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0XhX;->A0c:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v5, v4, LX/0XhX;->A0s:Z

    return-void
.end method
