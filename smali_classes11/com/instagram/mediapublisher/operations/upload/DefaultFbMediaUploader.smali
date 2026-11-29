.class public final Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0baX;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public volatile A02:I


# virtual methods
.method public final A00(LX/0Bvd;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x29

    instance-of v0, p2, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0YbZ;

    iget v0, v10, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v10, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v10, LX/0YbZ;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0YbZ;

    invoke-direct {v10, p0, p2, v3}, LX/0YbZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v2, p1, LX/0Bvd;->A00:I

    iput v2, p0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A02:I

    iget-object v4, p0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p1, LX/0Bvd;->A08:Ljava/util/Map;

    iget-object v8, p1, LX/0Bvd;->A07:Ljava/lang/String;

    iget-object v5, p1, LX/0Bvd;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v5, v2, :cond_2

    const/4 v7, 0x0

    :cond_2
    sget-object v3, LX/0NCR;->A00:LX/0PVp;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, LX/0QLI;->A03(LX/0PVp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0IxA;

    move-result-object v5

    sget-object v2, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget-object v3, p0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A00:LX/0baX;

    iget-object v7, p1, LX/0Bvd;->A04:Ljava/lang/String;

    iget-object v8, p1, LX/0Bvd;->A06:Ljava/lang/String;

    iget v11, p1, LX/0Bvd;->A01:I

    new-instance v4, LX/0QyR;

    invoke-direct {v4, p3, v0}, LX/0QyR;-><init>(Ljava/lang/Object;I)V

    iget-object v9, p1, LX/0Bvd;->A05:Ljava/lang/String;

    iput-object p1, v10, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v0, v10, LX/0YbZ;->A00:I

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0baX;LX/0bfo;LX/0IxA;LX/0NKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_3
    iget-object p1, v10, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Bvd;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0If4;

    instance-of v1, v2, LX/0HM0;

    if-eqz v1, :cond_5

    check-cast v2, LX/0HM0;

    iget-object v0, v2, LX/0HM0;->A00:LX/0KWC;

    iget-object v2, v0, LX/0KWC;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0KWC;->A09:Ljava/util/HashMap;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DWZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DWZ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DWZ;->A01:Ljava/util/Map;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    instance-of v1, v2, LX/0HLu;

    if-eqz v1, :cond_6

    check-cast v2, LX/0HLu;

    iget-object v2, v2, LX/0HLu;->A00:Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04lp;

    invoke-direct {v1, v0}, LX/04lp;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A01(LX/04lp;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    new-instance v1, LX/0DWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DWJ;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_1

    :cond_6
    instance-of v1, v2, LX/0HLp;

    if-eqz v1, :cond_8

    check-cast v2, LX/0HLp;

    iget-object v4, v2, LX/0HLp;->A00:Ljava/lang/String;

    iget-object v3, p1, LX/0Bvd;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v2, p1, LX/0Bvd;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v3, v4, v0}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    new-instance v1, LX/0DWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DWJ;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
