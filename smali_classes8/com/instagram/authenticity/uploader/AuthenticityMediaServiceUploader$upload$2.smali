.class public final Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.authenticity.uploader.AuthenticityMediaServiceUploader$upload$2"
    f = "AuthenticityMediaServiceUploader.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Naw;

.field public final synthetic A03:LX/0Nax;

.field public final synthetic A04:LX/0GHl;

.field public final synthetic A05:Lcom/instagram/model/mediatype/MediaType;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Naw;LX/0Nax;LX/0GHl;Lcom/instagram/model/mediatype/MediaType;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A05:Lcom/instagram/model/mediatype/MediaType;

    iput-object p6, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A0A:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A04:LX/0GHl;

    iput-object p7, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A09:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A0B:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A02:LX/0Naw;

    iput-object p5, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A06:Ljava/io/File;

    iput-object p9, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A07:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A03:LX/0Nax;

    iput-object p10, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A08:Ljava/lang/String;

    iput p12, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v4, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A05:Lcom/instagram/model/mediatype/MediaType;

    iget-object v6, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A0A:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A04:LX/0GHl;

    iget-object v7, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A09:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A0B:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A02:LX/0Naw;

    iget-object v5, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A06:Ljava/io/File;

    iget-object v9, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A07:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A03:LX/0Nax;

    iget-object v10, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A08:Ljava/lang/String;

    iget v12, p0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A01:I

    new-instance v0, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;

    move-object v11, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;-><init>(LX/0Naw;LX/0Nax;LX/0GHl;Lcom/instagram/model/mediatype/MediaType;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v14, p0

    iget v0, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0AjG;

    instance-of v0, v6, LX/09LZ;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/09Lo;

    if-nez v0, :cond_1

    instance-of v0, v6, LX/09Lq;

    if-eqz v0, :cond_4

    iget-object v5, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A04:LX/0GHl;

    iget-object v0, v5, LX/0GHl;->A00:Landroid/os/Handler;

    iget-object v7, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A08:Ljava/lang/String;

    iget-object v4, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A03:LX/0Nax;

    iget v8, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A01:I

    new-instance v3, LX/0Jta;

    invoke-direct/range {v3 .. v8}, LX/0Jta;-><init>(LX/0Nax;LX/0GHl;LX/0AjG;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v2, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A04:LX/0GHl;

    iget-object v1, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A03:LX/0Nax;

    iget-object v0, v2, LX/0GHl;->A00:Landroid/os/Handler;

    new-instance v3, LX/0Jpe;

    invoke-direct {v3, v1, v2}, LX/0Jpe;-><init>(LX/0Nax;LX/0GHl;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A05:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v4, v5}, LX/01F1;->A1J(Lcom/instagram/model/mediatype/MediaType;Ljava/util/AbstractMap;)V

    const-string v0, "upload_id"

    iget-object v12, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A04:LX/0GHl;

    iget-object v0, v0, LX/0GHl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ig_user_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product"

    iget-object v0, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_medium"

    iget-object v1, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SELFIE_VIDEO_NATIVE:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "document_type"

    const-string v0, "6"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v6, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget-object v7, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A02:LX/0Naw;

    iget-object v0, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A06:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {}, LX/01J3;->A0C()LX/0Vsp;

    move-result-object v15

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v21}, LX/0FVl;->A03(LX/0Vsp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0B0q;

    move-result-object v9

    iput v3, v14, Lcom/instagram/authenticity/uploader/AuthenticityMediaServiceUploader$upload$2;->A00:I

    const/4 v15, 0x0

    const-string v13, ""

    move-object v10, v8

    invoke-virtual/range {v6 .. v15}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0Naw;LX/0mcs;LX/0B0q;LX/0Cgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
