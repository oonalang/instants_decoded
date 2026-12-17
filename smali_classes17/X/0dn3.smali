.class public final LX/0dn3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0YnD;

.field public A02:LX/0Yn7;

.field public A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A04:LX/0aQN;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/0M3I;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z


# virtual methods
.method public final A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;
    .locals 7

    iget-object v1, p0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v5, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0G:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v2, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v3, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0G:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
