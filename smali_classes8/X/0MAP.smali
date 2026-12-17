.class public final LX/0MAP;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MAP;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0EzT;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MAP;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x8

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x9

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0MAP;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0MAP;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0MAP;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0MAP;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0MAP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MAP;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MAP;IZ)V
    .locals 0

    iput-object p0, p2, LX/0MAP;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0MAP;->A02:Ljava/lang/Object;

    iput-boolean p4, p2, LX/0MAP;->A05:Z

    iput p3, p2, LX/0MAP;->A00:I

    return-void
.end method

.method public static A01(LX/0MAP;)V
    .locals 2

    iget v1, p0, LX/0MAP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MAP;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v0, v3, LX/0MAP;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iput-object v1, v3, LX/0MAP;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0MAP;->A01(LX/0MAP;)V

    iget-object v2, v3, LX/0MAP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RGi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, v3, v0}, LX/0RGi;->A00(Lcom/instagram/common/session/UserSession;LX/0RGi;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, v3, LX/0MAP;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0MAP;->A01(LX/0MAP;)V

    iget-object v2, v3, LX/0MAP;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v1, v3, LX/0MAP;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0MAP;->A01(LX/0MAP;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v3, v1}, Lcom/instagram/comments/mvvm/data/network/MediaHiddenCommentNetworkFetcherKt;->A00(LX/0KS3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v1, v3, LX/0MAP;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0MAP;->A01(LX/0MAP;)V

    iget-object v2, v3, LX/0MAP;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/hatch/IgHatchSession;->A00(Lcom/instagram/hatch/IgHatchSession;LX/055b;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v1, v3, LX/0MAP;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0MAP;->A01(LX/0MAP;)V

    iget-object v2, v3, LX/0MAP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v3, v0}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A01(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/09Oc;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v1, v3, LX/0MAP;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0MAP;->A01(LX/0MAP;)V

    iget-object v4, v3, LX/0MAP;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/common/session/HatchHttpApi;

    const/4 v12, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    move-object v9, v3

    invoke-virtual/range {v4 .. v13}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00QC;[LX/0pge;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v1, v3, LX/0MAP;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0MAP;->A01(LX/0MAP;)V

    iget-object v1, v3, LX/0MAP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v1, v3, LX/0MAP;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0MAP;->A01(LX/0MAP;)V

    iget-object v1, v3, LX/0MAP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object v1, v3, LX/0MAP;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0MAP;->A01(LX/0MAP;)V

    iget-object v1, v3, LX/0MAP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/0XG0;->A16(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object v1, v3, LX/0MAP;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0MAP;->A01(LX/0MAP;)V

    iget-object v4, v3, LX/0MAP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EzT;

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, LX/0EzT;->A04(LX/09YI;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object v1, v3, LX/0MAP;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0MAP;->A01(LX/0MAP;)V

    iget-object v4, v3, LX/0MAP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EzT;

    const/4 v5, 0x0

    const/16 v24, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-virtual/range {v4 .. v27}, LX/0EzT;->A03(LX/09YI;LX/0KVr;LX/0BLM;LX/0Nhw;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/05jc;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;LX/07mo;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object v1, v3, LX/0MAP;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0MAP;->A01(LX/0MAP;)V

    iget-object v9, v3, LX/0MAP;->A02:Ljava/lang/Object;

    check-cast v9, LX/0EzT;

    const/4 v4, 0x0

    const/16 v17, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v18, v17

    move-object/from16 v16, v3

    invoke-static/range {v4 .. v18}, LX/0EzT;->A01(LX/09YI;LX/0KVr;LX/0BLM;LX/0Ezd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0EzT;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
