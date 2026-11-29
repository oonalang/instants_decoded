.class public final LX/0bdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmA;


# instance fields
.field public final synthetic A00:LX/0Q8N;


# direct methods
.method public constructor <init>(LX/0Q8N;)V
    .locals 0

    iput-object p1, p0, LX/0bdu;->A00:LX/0Q8N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Esg(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Est(LX/0Tox;I)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0bdu;->A00:LX/0Q8N;

    iget-object v1, v6, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v1, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0P9B;->A01:LX/0R4M;

    invoke-static {v0, v1}, LX/0P9B;->A00(LX/0R4M;LX/0P9B;)LX/0aM2;

    move-result-object v0

    iget-object v0, v0, LX/0aM2;->A00:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04b0;

    iget-object v4, v6, LX/0Q8N;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v2

    iget-object v3, v6, LX/0Q8N;->A0L:Ljava/lang/String;

    sget-object v1, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    iget-object v0, v6, LX/0Q8N;->A0J:LX/0VkG;

    const-string v9, "locationFeedRequestController"

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v8, LX/0R4M;->A05:LX/0R4M;

    invoke-virtual {v0, v8}, LX/0VkG;->A03(LX/0R4M;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v1

    iget-object v0, v6, LX/0Q8N;->A0J:LX/0VkG;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8, v0}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v0

    iget-object v0, v0, LX/0VCq;->A04:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v0, v0, LX/03zy;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0aKj;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v7}, LX/04wl;->A05(Lcom/instagram/api/schemas/PagingInfo;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v6, LX/0Q8N;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, v4}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A1U:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/04cW;->A1V:Ljava/lang/String;

    iput-object v3, v1, LX/04cW;->A1Z:Ljava/lang/String;

    iput-boolean v5, v1, LX/04cW;->A2g:Z

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Esu(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tox;I)Z
    .locals 8

    move-object v3, p1

    move-object v4, p2

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bdu;->A00:LX/0Q8N;

    iget-object v2, v0, LX/0Q8N;->A0F:LX/0S1K;

    if-nez v2, :cond_0

    const-string v0, "_gridItemDefinitionDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v7, p3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1

    add-int/lit8 v0, p4, -0x1

    rem-int/lit8 v1, v0, 0x3

    div-int/lit8 v0, p4, 0x3

    new-instance v5, LX/0ISW;

    invoke-direct {v5, v1, v0}, LX/0ISW;-><init>(II)V

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0S1K;->A05(Landroid/view/MotionEvent;Landroid/view/View;LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
