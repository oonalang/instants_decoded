.class public final LX/0HAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzp;


# instance fields
.field public final synthetic A00:LX/07my;

.field public final synthetic A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

.field public final synthetic A02:LX/04OO;


# direct methods
.method public constructor <init>(LX/07my;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/04OO;)V
    .locals 0

    iput-object p3, p0, LX/0HAc;->A02:LX/04OO;

    iput-object p2, p0, LX/0HAc;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iput-object p1, p0, LX/0HAc;->A00:LX/07my;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekc(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0HAc;->A02:LX/04OO;

    iget-object v2, v4, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HAc;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v0, p0, LX/0HAc;->A00:LX/07my;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01(LX/07my;LX/04OO;)V

    return-void

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, p2}, LX/0119;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v2, p0, LX/0HAc;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v1, p0, LX/0HAc;->A00:LX/07my;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_1
    invoke-virtual {v2, v1, v4, v0, v3}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03(LX/07my;LX/04OO;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    const-string v0, "download music asset failed"

    goto :goto_1
.end method

.method public final Ekd(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0HAc;->A02:LX/04OO;

    iget-object v0, v4, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1, p1}, LX/0119;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v2, p0, LX/0HAc;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v1, p0, LX/0HAc;->A00:LX/07my;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    :goto_1
    invoke-virtual {v2, v1, v4, v0, v3}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03(LX/07my;LX/04OO;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const-string v0, "download music asset failed"

    goto :goto_1
.end method
