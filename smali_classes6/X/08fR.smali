.class public abstract LX/08fR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04HK;)Lcom/instagram/pendingmedia/model/EventTagDraftState;
    .locals 9

    iget-object v8, p0, LX/04HK;->A00:LX/04HM;

    if-eqz v8, :cond_1

    iget-object v7, v8, LX/04HM;->A04:Ljava/lang/String;

    iget-wide v2, v8, LX/04HM;->A00:J

    iget-object v6, v8, LX/04HM;->A02:Ljava/lang/Long;

    iget-object v5, v8, LX/04HM;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/04HM;->A01:LX/04FT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04FT;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/04FT;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/pendingmedia/model/EventTagLocation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/pendingmedia/model/EventTagLocation;->A00:Ljava/lang/Long;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/EventTagLocation;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, v8, LX/04HM;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/04HM;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A04:Ljava/lang/String;

    iput-wide v2, v8, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A00:J

    iput-object v6, v8, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A02:Ljava/lang/Long;

    iput-object v5, v8, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    iput-object v4, v8, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    iput-object v1, v8, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A05:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v7, p0, LX/04HK;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/04HK;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/04HK;->A03:Ljava/lang/Long;

    iget-object v4, p0, LX/04HK;->A01:Ljava/lang/Long;

    iget-object v3, p0, LX/04HK;->A02:Ljava/lang/Long;

    iget-object v2, p0, LX/04HK;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v7, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A04:Ljava/lang/Long;

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A02:Ljava/lang/Long;

    iput-object v3, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A03:Ljava/lang/Long;

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1
.end method
