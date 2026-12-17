.class public final Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0AHF;

.field public A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/17zO;


# direct methods
.method public static final A00(LX/07jq;)LX/07jq;
    .locals 2

    const/4 v1, 0x3

    instance-of v0, p0, LX/0WcJ;

    if-eqz v0, :cond_0

    sget-object v1, LX/0WcJ;->A00:LX/0WcJ;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0GO6;

    if-eqz v0, :cond_1

    check-cast p0, LX/0GO6;

    iget-object v0, p0, LX/0GO6;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v0

    new-instance v1, LX/0GO6;

    invoke-direct {v1, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/04TO;

    if-eqz v0, :cond_2

    check-cast p0, LX/04TO;

    iget-object v0, p0, LX/04TO;->A00:Ljava/lang/Object;

    new-instance v1, LX/04TO;

    invoke-direct {v1, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x9

    instance-of v0, p1, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0Fzr;

    iget v0, v10, LX/0Fzr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Fzr;->A00:I

    :goto_0
    iget-object v2, v10, LX/0Fzr;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v10, LX/0Fzr;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v11, 0x3

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_7

    if-eq v6, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0Fzr;

    invoke-direct {v10, p0, p1, v3}, LX/0Fzr;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v0, "Story destination is unavailable"

    invoke-static {v0, v1}, LX/07sG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/04TO;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00(LX/07jq;)LX/07jq;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/07RY;->A02:LX/07RY;

    :cond_3
    :try_start_0
    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    invoke-direct {v0, v5, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v11}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v7

    sget-object v0, LX/07RY;->A03:LX/07RY;

    if-ne v2, v0, :cond_4

    sget-object v3, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00:Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    iget-object v2, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v10, LX/0Fzr;->A03:Ljava/lang/Object;

    iput-object p0, v10, LX/0Fzr;->A04:Ljava/lang/Object;

    iput v5, v10, LX/0Fzr;->A00:I

    const-string v0, "status_audience_strings"

    invoke-static {v2, v3, v7, v0, v10}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00(LX/06bz;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_4
    iget-object v6, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const-string v9, "WhatsAppCrosspostingIpcDataSource"

    iput-object p0, v10, LX/0Fzr;->A03:Ljava/lang/Object;

    iput-object p0, v10, LX/0Fzr;->A04:Ljava/lang/Object;

    iput v3, v10, LX/0Fzr;->A00:I

    const-string v8, "FOA_TO_WA_CROSSPOSTING"

    invoke-static/range {v5 .. v11}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0dix;

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0dix;

    :goto_1
    const/16 v0, 0x12

    invoke-static {v2, v0, v11}, LX/0117;->A0c(Ljava/lang/Object;II)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v2

    instance-of v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;

    iget-object v1, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;->shortFormDisplayString:Ljava/lang/String;

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;->longFormDisplayString:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    new-instance v1, LX/0GO6;

    invoke-direct {v1, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const-string v0, "Failed to get status audience"

    invoke-static {v0, v1}, LX/07sG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/04TO;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/04TO;

    invoke-direct {v1, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00(LX/07jq;)LX/07jq;

    move-result-object v4

    return-object v4
.end method

.method public static final A02(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x8

    instance-of v0, p1, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0Fzr;

    iget v0, v10, LX/0Fzr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Fzr;->A00:I

    :goto_0
    iget-object v1, v10, LX/0Fzr;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0Fzr;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v11, 0x3

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_7

    if-eq v2, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0Fzr;

    invoke-direct {v10, p0, p1, v3}, LX/0Fzr;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v1, 0x0

    const-string v0, "Story destination is unavailable"

    invoke-static {v0, v1}, LX/07sG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/04TO;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00(LX/07jq;)LX/07jq;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/07RY;->A02:LX/07RY;

    :cond_3
    :try_start_0
    const/4 v1, 0x0

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    invoke-direct {v0, v5, p2, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;-><init>(IZLjava/lang/String;)V

    invoke-static {v0, v11}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v7

    sget-object v0, LX/07RY;->A03:LX/07RY;

    if-ne v2, v0, :cond_4

    sget-object v2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00:Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    iget-object v1, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v10, LX/0Fzr;->A03:Ljava/lang/Object;

    iput-object p0, v10, LX/0Fzr;->A04:Ljava/lang/Object;

    iput v5, v10, LX/0Fzr;->A00:I

    const-string v0, "status_audience_display_string"

    invoke-static {v1, v2, v7, v0, v10}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00(LX/06bz;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_4
    iget-object v6, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const-string v9, "WhatsAppCrosspostingIpcDataSource"

    iput-object p0, v10, LX/0Fzr;->A03:Ljava/lang/Object;

    iput-object p0, v10, LX/0Fzr;->A04:Ljava/lang/Object;

    iput v4, v10, LX/0Fzr;->A00:I

    const-string v8, "FOA_TO_WA_CROSSPOSTING"

    invoke-static/range {v5 .. v11}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0dix;

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0dix;

    :goto_1
    const/16 v0, 0x11

    invoke-static {v1, v0, v11}, LX/0117;->A0c(Ljava/lang/Object;II)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v1

    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;

    iget-object v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;->displayString:Ljava/lang/String;

    new-instance v1, LX/0GO6;

    invoke-direct {v1, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const-string v1, "Failed to get status audience"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/04TO;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/04TO;

    invoke-direct {v1, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00(LX/07jq;)LX/07jq;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/08Oh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    if-eqz p0, :cond_0

    move-object v8, p5

    if-eqz p5, :cond_1

    const-string v7, "media_preparation"

    :goto_0
    const/4 v9, 0x0

    const-string v4, "post_creation"

    const-string v5, "share_later"

    new-instance v0, LX/09nP;

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v9}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/08Oh;->A00(LX/09nP;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;LX/00WW;LX/07nn;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    const/4 v13, 0x1

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0Fzk;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0Fzk;

    iget v0, v9, LX/0Fzk;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v9, LX/0Fzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Fzk;->A00:I

    :goto_0
    iget-object v10, v9, LX/0Fzk;->A08:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Fzk;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Fzk;

    invoke-direct {v9, v3, v6}, LX/0Fzk;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v2, v9, LX/0Fzk;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, LX/0Fzk;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, LX/0Fzk;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v9, LX/0Fzk;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v9, LX/0Fzk;->A02:Ljava/lang/Object;

    check-cast v5, LX/00WW;

    iget-object v4, v9, LX/0Fzk;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto/16 :goto_2

    :cond_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/00WW;->A4g:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v0, "Media ID is not set yet for pending media"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v6, v5, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_4

    const-string v0, "Media is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object v1, v5, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/00WW;->A53:Ljava/lang/String;

    :goto_1
    if-nez v0, :cond_9

    :cond_5
    const-string v0, "File path is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    iget-object v0, v5, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0mUE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "image/heic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x4dc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/00WW;->A4W:Ljava/lang/String;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:LX/0AHF;

    invoke-virtual {v2, v7}, LX/0AHF;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v10, -0x11b509f

    invoke-static {v6, v10}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-static {v10}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_16

    :try_start_0
    sget-object v14, LX/0UBN;->A00:LX/0UBN;

    iget-object v15, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/0bIR;->A0L:LX/0bIR;

    const-string v19, "whatsapp_crossposting_data_source"

    sget-object v20, LX/0Goo;->A00:LX/0Goo;

    move-object/from16 v18, v7

    invoke-virtual/range {v14 .. v20}, LX/0UBN;->A03(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v10

    iput-object v4, v9, LX/0Fzk;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/0Fzk;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzk;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0Fzk;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/0Fzk;->A06:Ljava/lang/Object;

    iput-object v2, v9, LX/0Fzk;->A07:Ljava/lang/Object;

    iput v13, v9, LX/0Fzk;->A00:I

    const v7, 0x5d50d007

    invoke-virtual {v10, v7, v9}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_a

    return-object v8

    :goto_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/06le;

    instance-of v7, v10, LX/06ld;

    if-eqz v7, :cond_e

    check-cast v10, LX/06ld;

    iget-object v7, v10, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Wjc;

    iget-object v7, v7, LX/0Wjc;->A00:LX/06ik;

    check-cast v7, LX/024B;

    iget-object v8, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x310a22d3

    invoke-interface {v8, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v10

    :cond_b
    instance-of v7, v10, LX/06ld;

    if-eqz v7, :cond_c

    check-cast v10, LX/06ld;

    iget-object v8, v10, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v5, LX/00WW;->A63:Ljava/util/List;

    invoke-static {v7}, LX/08pZ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Qr;

    sget-object v7, LX/05Yu;->A00:LX/05Yu;

    invoke-virtual {v7, v9}, LX/05Yu;->A00(LX/04Qr;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    instance-of v0, v10, LX/00CK;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    new-instance v0, LX/07sG;

    invoke-direct {v0, v1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_4

    :cond_e
    instance-of v7, v10, LX/00CK;

    if-nez v7, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_4
    throw v0

    :cond_f
    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "com.instagram.fileprovider"

    invoke-static {v4, v7, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v0, "com.whatsapp"

    invoke-virtual {v4, v0, v7, v13}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5789ce69

    invoke-static {v6, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    new-instance v0, LX/03GV;

    invoke-direct {v0, v6}, LX/03GV;-><init>(LX/06cn;)V

    iget-object v6, v5, LX/00WW;->A63:Ljava/util/List;

    iget v14, v5, LX/00WW;->A02:F

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v23, 0x0

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7338b9d8

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_5

    :cond_10
    invoke-static {v4}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v12

    :goto_5
    if-eqz v5, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v4}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v11

    goto :goto_7

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/interactive/Interactive;

    sget-object v0, LX/0kpQ;->A01:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, v9, v14, v12, v11}, LX/0kpQ;->A00(Landroid/graphics/Rect;LX/00hK;FII)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v4, v5, Landroid/graphics/PointF;->x:F

    int-to-float v0, v12

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, v5, Landroid/graphics/PointF;->y:F

    int-to-float v0, v11

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v9, v8}, LX/09xM;->A00(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/04Kf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/04Kf;->A01:Ljava/util/List;

    iput-object v6, v0, LX/04Kf;->A02:Ljava/util/List;

    iput-object v4, v0, LX/04Kf;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Kf;

    sget-object v0, LX/05Yw;->A00:LX/05Yw;

    invoke-virtual {v0, v5}, LX/05Yw;->A00(LX/04Kf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    sget-object v22, Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;

    const-string v31, "pre_creation"

    const/4 v5, 0x3

    sget-object v21, Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;->A02:Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;

    iget-object v0, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/07RY;->A03:LX/07RY;

    if-eq v3, v0, :cond_15

    const/16 v31, 0x0

    :cond_15
    const/16 v32, 0x0

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    move-object/from16 v24, v4

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v33, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v18, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v33}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v0, v5}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v0

    new-instance v8, LX/0GO6;

    invoke-direct {v8, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to crosspost to whatsapp"

    invoke-static {v0, v1}, LX/07sG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/04TO;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v0, "Username is null for media user"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A05(LX/0dix;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x19

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0Fzs;

    iget v0, v9, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Fzs;->A00:I

    :goto_0
    iget-object v1, v9, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0Fzs;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v4, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const-string v8, "WhatsAppCrosspostingIpcDataSource"

    iput v0, v9, LX/0Fzs;->A00:I

    const/4 v10, 0x3

    const-string v7, "FOA_TO_WA_CROSSPOSTING"

    move-object v6, p1

    invoke-static/range {v4 .. v10}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0dix;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0119;->A0U(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    if-eqz v0, :cond_4

    new-instance v3, LX/0GO6;

    invoke-direct {v3, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    const-string v1, "Failed to execute crosspost to whatsapp"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/04TO;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A06(LX/0dix;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p3

    move-object v9, p1

    const/4 v3, 0x7

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v12, v5

    check-cast v12, LX/0Fzr;

    iget v0, v12, LX/0Fzr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Fzr;->A00:I

    :goto_0
    iget-object v6, v12, LX/0Fzr;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v8, v12, LX/0Fzr;->A00:I

    const/4 v13, 0x3

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v8, :cond_2

    if-eq v8, v7, :cond_1

    if-eq v8, v2, :cond_5

    if-eq v8, v13, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0Fzr;

    invoke-direct {v12, p0, v5, v3}, LX/0Fzr;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v12, LX/0Fzr;->A02:Ljava/lang/Object;

    iget-object v9, v12, LX/0Fzr;->A01:Ljava/lang/Object;

    check-cast v9, LX/0dix;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, v12, LX/0Fzr;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0Fzr;->A02:Ljava/lang/Object;

    iput v7, v12, LX/0Fzr;->A00:I

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0IAB;

    instance-of v0, v6, LX/0mj5;

    if-eqz v0, :cond_a

    check-cast v6, LX/0mj5;

    iget-object v0, v6, LX/0mj5;->A00:LX/07RY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_4

    iget-object v2, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A05:LX/17zO;

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0Fzr;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0Fzr;->A02:Ljava/lang/Object;

    iput v13, v12, LX/0Fzr;->A00:I

    invoke-interface {v2, v9, v0, v4, v12}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    return-object v3

    :cond_4
    iget-object v8, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v7, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "WhatsAppCrosspostingIpcDataSource"

    iput-object v1, v12, LX/0Fzr;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0Fzr;->A02:Ljava/lang/Object;

    iput v2, v12, LX/0Fzr;->A00:I

    const-string v10, "FOA_TO_WA_CROSSPOSTING"

    invoke-static/range {v7 .. v13}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0dix;

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0dix;

    :goto_2
    const/16 v0, 0x10

    invoke-static {v6, v0, v13}, LX/0117;->A0c(Ljava/lang/Object;II)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, LX/0GO6;

    invoke-direct {v3, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_9
    const-string v0, "Failed to execute crosspost to whatsapp"

    invoke-static {v0, v1}, LX/07sG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/04TO;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, LX/0Bfu;->A00:LX/0Bfu;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "SMB Story crosspost eligibility is unavailable"

    invoke-static {v0, v1}, LX/07sG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/04TO;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A07(ZLX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xa

    instance-of v0, p2, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0Fzr;

    iget v0, v11, LX/0Fzr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Fzr;->A00:I

    :goto_0
    iget-object v1, v11, LX/0Fzr;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v11, LX/0Fzr;->A00:I

    const/4 v2, 0x0

    const/4 v12, 0x3

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0Fzr;

    invoke-direct {v11, p0, p2, v3}, LX/0Fzr;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;

    invoke-direct {v0, v3, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;-><init>(ILjava/lang/Boolean;)V

    invoke-static {v0, v12}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v8

    iget-object v7, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v6, p0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const-string v10, "WhatsAppCrosspostingIpcDataSource"

    iput-object p0, v11, LX/0Fzr;->A02:Ljava/lang/Object;

    iput-object p0, v11, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v3, v11, LX/0Fzr;->A00:I

    const-string v9, "FOA_TO_WA_CROSSPOSTING"

    invoke-static/range {v6 .. v12}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0dix;

    const/16 v0, 0x13

    invoke-static {v1, v0, v12}, LX/0117;->A0c(Ljava/lang/Object;II)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v0

    instance-of v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperationSuccess;

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0GO6;

    invoke-direct {v1, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string v0, "Failed to notify seamless linking complete"

    invoke-static {v0, v2}, LX/07sG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/04TO;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/04TO;

    invoke-direct {v1, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A00(LX/07jq;)LX/07jq;

    move-result-object v5

    return-object v5
.end method
