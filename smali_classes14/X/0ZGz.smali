.class public final LX/0ZGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lyn;


# instance fields
.field public final synthetic A00:LX/0XhX;


# direct methods
.method public constructor <init>(LX/0XhX;)V
    .locals 0

    iput-object p1, p0, LX/0ZGz;->A00:LX/0XhX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F20(LX/0U8M;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZGz;->A00:LX/0XhX;

    iget-object v0, v1, LX/0XhX;->A0T:LX/0VEE;

    iget-object v0, v0, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v0, v0, LX/0VDW;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0XhX;->A0N:LX/0R8G;

    iget-object v4, p1, LX/0U8M;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0U8M;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, p1, LX/0U8M;->A00:I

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

    invoke-virtual {v0, v3, v4, p2, v2}, LX/0ZJo;->EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
