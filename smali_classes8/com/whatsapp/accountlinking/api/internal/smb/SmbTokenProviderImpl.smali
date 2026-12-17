.class public final Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ylh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10081

    invoke-static {v0}, LX/0VHQ;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;->A00:LX/0Ylh;

    return-void
.end method


# virtual methods
.method public final A00(LX/06bz;Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0AM2;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x35

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAc;

    iget v0, v4, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAc;->A00:I

    :goto_0
    iget-object v5, v4, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAc;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAc;

    invoke-direct {v4, p0, v5, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0AM2;->A03:LX/0AM2;

    if-ne p4, v0, :cond_8

    instance-of v0, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    check-cast p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v1, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->sourceApp:Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;->A02:Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;

    if-ne v1, v0, :cond_8

    iget-object v8, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_8

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_2
    instance-of v0, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    iget-object v8, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;->smbAuthorizationRequestId:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    if-eqz v0, :cond_8

    check-cast p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    iget-object v8, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;->smbAuthorizationRequestId:Ljava/lang/String;

    goto :goto_1

    :goto_2
    :try_start_0
    const/16 v10, 0x23

    new-instance v5, LX/0McI;

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v2, v4, LX/0MAc;->A00:I

    invoke-static {v4, v5}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    sget-object v3, LX/09Tn;->A00:LX/09Tn;

    return-object v3

    :cond_6
    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/09Tn;->A00:LX/09Tn;

    return-object v3

    :cond_7
    new-instance v3, LX/09TY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/09TY;->A00:Ljava/lang/String;
    :try_end_0
    .catch LX/04z3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    sget-object v3, LX/09Tn;->A00:LX/09Tn;

    return-object v3

    :catch_1
    sget-object v3, LX/09Ti;->A00:LX/09Ti;

    return-object v3

    :cond_8
    sget-object v3, LX/09Ti;->A00:LX/09Ti;

    return-object v3
.end method
