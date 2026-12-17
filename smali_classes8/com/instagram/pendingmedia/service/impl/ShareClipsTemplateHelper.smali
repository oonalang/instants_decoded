.class public final Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    const/4 v6, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0LzX;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0LzX;

    iget v0, v5, LX/0LzX;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0LzX;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzX;->A01:I

    :goto_0
    iget-object v7, v5, LX/0LzX;->A06:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LzX;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LzX;

    invoke-direct {v5, p0, v3}, LX/0LzX;-><init>(Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v12

    iget-object v4, p1, LX/06H3;->A07:LX/00WW;

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v0, "Missing assets and clips for Reels Template"

    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v2, v1, v0}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    :cond_2
    :goto_1
    new-instance v3, LX/09LD;

    invoke-direct {v3, v2}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v3

    :cond_3
    :try_start_0
    const/4 v11, 0x0

    iget-object v1, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00WW;

    invoke-virtual {v8}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0B:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, LX/0DfQ;->A02(LX/00WW;)LX/00WW;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v11, 0x0

    new-instance v7, LX/0Lfs;

    move-object/from16 v13, p3

    invoke-direct/range {v7 .. v13}, LX/0Lfs;-><init>(LX/00WW;LX/00WW;LX/06H3;LX/07nn;LX/06lq;LX/06lv;)V

    iput-object p1, v5, LX/0LzX;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/0LzX;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0LzX;->A05:Ljava/lang/Object;

    iput v6, v5, LX/0LzX;->A00:I

    iput v6, v5, LX/0LzX;->A01:I

    invoke-static {v5, v7}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :catch_0
    move-exception v9

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v6, 0x0

    const-string v4, "Missing Original Reel for Reels Template"

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {v8}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    const-string v0, "PendingMedia index 0 is not CLIPS_REUSABLE_TEMPLATE_ASSETS: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x203

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v9

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v6, 0x0

    const-string v4, "Missing assets and clips for Reels Template"

    :goto_3
    const/4 v10, -0x1

    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v5, v4

    move-object v7, v6

    move-object v8, v6

    move v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_1

    :cond_6
    iget v2, v5, LX/0LzX;->A00:I

    iget-object v4, v5, LX/0LzX;->A05:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v12, v5, LX/0LzX;->A04:Ljava/lang/Object;

    check-cast v12, LX/06lq;

    iget-object v10, v5, LX/0LzX;->A02:Ljava/lang/Object;

    check-cast v10, LX/06H3;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    if-nez v2, :cond_9

    :cond_8
    iget-object v3, v10, LX/06H3;->A08:LX/0Nhw;

    sget-object v2, LX/0AUb;->A07:LX/0AUb;

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Clips Template state machine error "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v2, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v2, :cond_2

    sget-object v3, LX/09LI;->A00:LX/09LI;

    return-object v3
.end method
