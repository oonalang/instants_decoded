.class public final LX/0rpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fnn;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final AZu()V
    .locals 1

    const-string v0, "clearMediaCover is an unsupported operation"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Cdp()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;
    .locals 18

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/00CX;LX/00CX;LX/00CX;LX/00CX;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/0Yrp;

    invoke-direct {v5, v0}, LX/0ngW;-><init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0rpN;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v5, LX/0ngW;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/IconSpec;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/instagram/api/schemas/IconSpec;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0YqJ;

    invoke-direct {v1, v0}, LX/0ls0;-><init>(Lcom/instagram/api/schemas/IconSpecIntf;)V

    iget v0, v6, LX/0rpN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, LX/0ls0;->A00:Ljava/lang/Integer;

    iget-object v3, v1, LX/0ls0;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0ls0;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0ls0;->A03:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/IconSpec;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/instagram/api/schemas/IconSpec;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0ngW;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0nmR;->A00(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;)Lcom/instagram/api/schemas/IconSpec;

    move-result-object v1

    :cond_1
    iput-object v1, v5, LX/0ngW;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    iget-object v0, v6, LX/0rpN;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0ngW;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/0ngW;->A00(LX/0ngW;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v0

    return-object v0
.end method

.method public final ChZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rpN;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D4M()Ljava/lang/String;
    .locals 1

    const-string v0, "providerAuthorId is an unsupported operation"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final D4O()Ljava/lang/String;
    .locals 1

    const-string v0, "providerId is an unsupported operation"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EGZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
