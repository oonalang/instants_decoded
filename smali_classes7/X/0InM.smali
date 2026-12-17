.class public final LX/0InM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0InM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0InM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0InM;->A00:LX/0InM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/reels/interactive/model/InteractiveStickerColor;I)Lcom/instagram/api/schemas/MediaVCRTappableData;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1}, LX/0mfY;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    aget v0, v0, v1

    invoke-static {v0}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0mfY;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    aget v0, v0, p2

    invoke-static {v0}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->AeZ()LX/0dC7;

    move-result-object v0

    iput-object v3, v0, LX/0dC7;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0dC7;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0dC7;->A00()Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/0BMj;->A05:LX/006N;

    iget-object v9, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.commentreply.model.ReelsVisualRepliesModel"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iget-boolean v2, v4, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A01:Z

    invoke-static {v6, v5, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x2

    sget-object v1, LX/0h3N;->A09:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v1}, LX/0mfY;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    array-length v0, v0

    if-ne v0, v7, :cond_0

    invoke-static {v4, v1, v8}, LX/0InM;->A00(Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/reels/interactive/model/InteractiveStickerColor;I)Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-result-object v0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v2, v0, v6}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    :goto_1
    sget-object v1, LX/06w9;->A00:LX/06w9;

    new-instance v0, LX/0C67;

    invoke-direct {v0, v5, v9, v2, v1}, LX/0C67;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/08Sh;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v1}, LX/0mfY;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    array-length v0, v0

    if-ne v0, v7, :cond_2

    invoke-static {v4, v1, v8}, LX/0InM;->A00(Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/reels/interactive/model/InteractiveStickerColor;I)Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-result-object v0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v1, v0, v6}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    :goto_3
    new-instance v0, LX/0C68;

    invoke-direct {v0, v5, v9, v1}, LX/0C68;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    invoke-static {v5, v9, v3, v6}, LX/01Sm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/01Sm;

    move-result-object v1

    iput-object v4, v1, LX/01Sm;->A03:LX/0Iqp;

    goto :goto_4

    :cond_4
    invoke-static {v5, v9, v10, v6}, LX/01Sm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/01Sm;

    move-result-object v1

    iput-object v4, v1, LX/01Sm;->A03:LX/0Iqp;

    new-instance v0, LX/06TX;

    invoke-direct {v0, v5, v1, v6}, LX/06TX;-><init>(Landroid/content/Context;LX/01Sm;I)V

    invoke-virtual {v1, v0}, LX/01Sm;->A0C(LX/0BjL;)V

    :goto_4
    invoke-static {v1, v4}, LX/0DBA;->A01(LX/01Sm;LX/0Iqp;)V

    return-object v1
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f1355d7

    invoke-static {v2, v1, v0}, LX/0DbR;->A01(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
