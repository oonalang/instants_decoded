.class public final LX/0cBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naq;


# static fields
.field public static final A00:LX/0VOK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VOK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cBC;->A00:LX/0VOK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    iget-object v10, v8, LX/06H3;->A07:LX/00WW;

    iget-object v0, v10, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v10}, LX/0VOK;->A00(LX/00WW;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v4, v7, Lcom/instagram/reels/interactive/Interactive;->A29:Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v1, LX/0Wt1;->A00:LX/0Wt1;

    iget-object v0, v10, LX/00WW;->A4N:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wt1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Wt1;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v9, v8, LX/06H3;->A08:LX/0Nhw;

    invoke-static {v8}, LX/0SHC;->A00(LX/06H3;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, LX/06cw;->A00:LX/06cw;

    invoke-interface {v9, v10, v0, v11}, LX/0Nhx;->Fvi(LX/00WW;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v0, v10, LX/00WW;->A0F:I

    const/16 v2, 0x438

    if-lez v0, :cond_0

    move v2, v0

    :cond_0
    sget-object v1, LX/0Ez0;->A00:LX/0Ez0;

    iget-object v0, v8, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5, v3, v2}, LX/0Ez0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v7, Lcom/instagram/reels/interactive/Interactive;->A1n:Ljava/lang/String;

    const-wide/16 v12, -0x1

    move-wide v14, v12

    invoke-interface/range {v9 .. v15}, LX/0Nhx;->Fvj(LX/00WW;Ljava/util/Map;JJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/09LI;->A00:LX/09LI;

    return-object v1

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v0, "reveal sticker before photo upload error"

    invoke-static {v1, v0, v6, v2}, LX/0FBY;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    invoke-interface {v9, v0, v10}, LX/0Nhx;->Fvh(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    new-instance v1, LX/09LD;

    invoke-direct {v1, v0}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0133;->A1U(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_2
    throw v1

    :cond_3
    sget-object v1, LX/09LF;->A00:LX/09LF;

    :cond_4
    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UploadRevealStickerPhoto"

    return-object v0
.end method
