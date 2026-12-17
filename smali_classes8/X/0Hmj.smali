.class public final LX/0Hmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbn;


# instance fields
.field public A00:LX/0Ndd;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Cuj()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hmj;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final Cvp()LX/0Ndd;
    .locals 1

    iget-object v0, p0, LX/0Hmj;->A00:LX/0Ndd;

    return-object v0
.end method

.method public final DUX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hmj;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Fza(LX/0ArX;LX/0Mwg;LX/0Mwi;LX/0mLn;LX/07nn;)Ljava/lang/Object;
    .locals 13

    check-cast p2, LX/06Y8;

    const/4 v6, 0x0

    iget-object v5, p2, LX/06Y8;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v5, :cond_7

    move-object/from16 v0, p4

    invoke-interface {v0, v5}, LX/0mLn;->ENr(Ljava/lang/String;)LX/0Mwh;

    move-result-object v1

    instance-of v0, v1, LX/06Xn;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, LX/06Xn;

    const-string v4, " is not a "

    const-string v2, "media "

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/06Xn;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    if-nez v3, :cond_1

    const-class v1, Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :try_start_0
    instance-of v0, v3, LX/070H;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/070H;

    iget-object v2, v0, LX/070H;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Hmj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/071H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/071H;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/071H;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0Nht;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Hmj;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/model/VideoMetadata;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06XR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06XR;->A00:Lcom/instagram/mediapublisher/model/VideoMetadata;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    instance-of v0, v3, LX/0Nht;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Hmj;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    :goto_1
    new-instance v0, LX/09KN;

    invoke-direct {v0, v2}, LX/09KN;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v9}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v11, 0x0

    const/4 v10, -0x1

    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v5, v4

    move-object v7, v6

    move-object v8, v6

    move v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_1

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    const-class v1, LX/06Xn;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " names no media"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
