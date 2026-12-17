.class public final LX/0m6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jac;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Aap()V
    .locals 2

    const-string v1, "clearMediaCover is an unsupported operation"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;
    .locals 34

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    invoke-direct/range {v1 .. v18}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/00CV;LX/00CV;LX/00CV;LX/00CV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v13, LX/0SUK;

    invoke-direct {v13, v1}, LX/0dCd;-><init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0m6A;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v13, LX/0dCd;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0m6A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lcom/instagram/api/schemas/IconSpec;

    invoke-direct {v12, v0, v2, v2, v2}, Lcom/instagram/api/schemas/IconSpec;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0dCd;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    if-eqz v0, :cond_1

    invoke-static {v0, v12}, LX/0jbV;->A00(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;)Lcom/instagram/api/schemas/IconSpec;

    move-result-object v12

    :cond_1
    iput-object v12, v13, LX/0dCd;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    iget-object v14, v1, LX/0m6A;->A03:Ljava/lang/String;

    iput-object v14, v13, LX/0dCd;->A0F:Ljava/lang/String;

    iget-object v0, v13, LX/0dCd;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/0dCd;->A02:LX/00CV;

    iget-object v11, v13, LX/0dCd;->A03:LX/00CV;

    iget-object v10, v13, LX/0dCd;->A0G:Ljava/util/List;

    iget-object v9, v13, LX/0dCd;->A0A:Ljava/lang/String;

    iget-object v8, v13, LX/0dCd;->A06:Ljava/lang/Boolean;

    iget-object v7, v13, LX/0dCd;->A07:Ljava/lang/Integer;

    iget-object v6, v13, LX/0dCd;->A04:LX/00CV;

    iget-object v5, v13, LX/0dCd;->A08:Ljava/lang/Integer;

    iget-object v4, v13, LX/0dCd;->A05:LX/00CV;

    iget-object v3, v13, LX/0dCd;->A09:Ljava/lang/Integer;

    iget-object v2, v13, LX/0dCd;->A0B:Ljava/lang/String;

    iget-object v1, v13, LX/0dCd;->A0C:Ljava/lang/String;

    iget-object v0, v13, LX/0dCd;->A0D:Ljava/lang/String;

    iget-object v13, v13, LX/0dCd;->A0E:Ljava/lang/String;

    new-instance v16, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v33}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/00CV;LX/00CV;LX/00CV;LX/00CV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v16
.end method

.method public final CPy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0m6A;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CnB()Ljava/lang/String;
    .locals 2

    const-string/jumbo v1, "providerAuthorId is an unsupported operation"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CnD()Ljava/lang/String;
    .locals 2

    const-string/jumbo v1, "providerId is an unsupported operation"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E1E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
