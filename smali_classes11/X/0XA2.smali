.class public final LX/0XA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# instance fields
.field public A00:LX/0Pw4;

.field public A01:LX/0M1j;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/0256;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v5, LX/0EGM;

    if-eqz v0, :cond_5

    check-cast v5, LX/0EGM;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0EGM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0EGM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0XA2;->A01:LX/0M1j;

    iget-object v4, v5, LX/0EGM;->A06:Ljava/lang/String;

    iget-object v13, v5, LX/0EGM;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v10, v5, LX/0EGM;->A01:Ljava/lang/Integer;

    iget-object v11, v5, LX/0EGM;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v16}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A04()V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v8, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v16}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v7, LX/0LWW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v3, LX/0MQQ;->A01:LX/10AB;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v0

    move/from16 v8, p3

    if-nez v0, :cond_3

    sget-object v7, LX/0IN0;->A00:LX/0IN0;

    :goto_1
    instance-of v0, v7, LX/0INd;

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0EGM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v5, v6, LX/0XA2;->A00:LX/0Pw4;

    iget-object v0, v6, LX/0XA2;->A02:Lkotlin/jvm/functions/Function0;

    move-object v6, v9

    move v12, v8

    move-object v9, v4

    move-object v10, v1

    move-object v11, v0

    move-object v8, v2

    move-object v7, v3

    invoke-virtual/range {v5 .. v12}, LX/0Pw4;->A01(LX/0oaU;LX/0MQQ;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0LQC;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v1, LX/0M1j;->A00:LX/0oaV;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v7, v0, v8}, LX/0oaV;->Gj2(LX/0LWW;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-static {v4}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v9

    goto :goto_0

    :cond_5
    sget-object v7, LX/0INu;->A00:LX/0INu;

    return-object v7
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
