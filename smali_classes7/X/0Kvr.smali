.class public final LX/0Kvr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Kvr;->$t:I

    iput-object p1, p0, LX/0Kvr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/net/Uri;LX/08fd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;
    .locals 11

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz p2, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq p2, v0, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p3

    if-eqz v0, :cond_1

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v10

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/0CnN;->A07:LX/045c;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/045c;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/045c;->A09:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0Ktx;

    move-object v1, p1

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v10}, LX/0Ktx;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/08fd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Ktx;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A0A:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    return-object v10

    :cond_2
    move-object v7, v10

    move-object v8, v10

    goto :goto_0

    :cond_3
    sget-object v2, LX/0CnN;->A07:LX/045c;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/045c;->A04:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/045c;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v3, Lcom/instagram/common/gallery/Medium;->A0o:Z

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/045c;->A05:Ljava/lang/String;

    :goto_3
    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0Y:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/045c;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :goto_4
    invoke-static {v1, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05ja;

    invoke-direct {v2, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    sget-object v1, LX/0CnN;->A07:LX/045c;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/045c;->A08:Ljava/lang/String;

    :goto_5
    iput-object v0, v2, LX/05ja;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/045c;->A06:Ljava/lang/String;

    :goto_6
    iput-object v0, v2, LX/05ja;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/045c;->A07:Ljava/lang/String;

    :goto_7
    iput-object v0, v2, LX/05ja;->A0A:Ljava/lang/String;

    iput-object v10, v2, LX/05ja;->A0L:Ljava/lang/String;

    iput-object v10, v2, LX/05ja;->A0G:Ljava/lang/String;

    iput-object v10, v2, LX/05ja;->A0E:Ljava/lang/String;

    iput-object v10, v2, LX/05ja;->A0F:Ljava/lang/String;

    iput-object v10, v2, LX/05ja;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05ja;->A0V:Z

    invoke-static {v3, v2}, LX/012O;->A1N(Lcom/instagram/common/gallery/Medium;LX/05ja;)V

    return-object v3

    :cond_4
    move-object v0, v10

    goto :goto_7

    :cond_5
    move-object v0, v10

    goto :goto_6

    :cond_6
    move-object v0, v10

    goto :goto_5

    :cond_7
    move-object v0, v10

    goto :goto_4

    :cond_8
    move-object v0, v10

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-object v0, v10

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0Kvr;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v1, 0x2

    instance-of v0, p1, LX/0Kvr;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0Kvr;

    iget v0, v0, LX/0Kvr;->$t:I

    if-ne v0, v1, :cond_3

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Kvr;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    instance-of v0, p1, LX/0Kvr;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0Kvr;

    iget v0, v0, LX/0Kvr;->$t:I

    if-ne v0, v1, :cond_3

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Kvr;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    instance-of v0, p1, LX/0Kvr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Kvr;

    iget v0, v0, LX/0Kvr;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Kvr;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v1, p0, LX/0Kvr;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Kvr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMm;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Kvr;->A00:Ljava/lang/Object;

    const-class v3, LX/0CnN;

    const-string v5, "copyAsset(Landroid/net/Uri;Landroid/content/Context;Lcom/instagram/common/session/Session;Lcom/instagram/share/file/ExternalMediaImportCallable$ProductType;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Lcom/instagram/common/gallery/Medium;"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "copyAsset"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Kvr;->A00:Ljava/lang/Object;

    const-class v3, LX/0IhZ;

    const-string v5, "onPromotionDelivered(Lcom/instagram/quickpromotion/intf/QuickPromotion;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPromotionDelivered"

    :goto_0
    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0Kvr;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Kvr;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Kvr;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
