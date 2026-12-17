.class public final LX/0Eyx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Eyx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Eyx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eyx;->A00:LX/0Eyx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/086a;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_needs_reupload"

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/086a;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v3
.end method


# virtual methods
.method public final A01(LX/03op;LX/06H3;Ljava/lang/String;IZZZ)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 15

    move-object/from16 v3, p2

    iget-object v2, v3, LX/06H3;->A07:LX/00WW;

    if-eqz p7, :cond_1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v1, v2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    const-string v0, "Failed on configure: Reply: Cover photo needs reupload "

    :goto_0
    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p5, :cond_0

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A16:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_1
    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    move/from16 v12, p4

    move-object v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v13

    invoke-direct/range {v4 .. v14}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iget-object v0, v3, LX/06H3;->A08:LX/0Nhw;

    move-object/from16 v1, p1

    invoke-interface {v0, v4, v2, v1}, LX/0Nhx;->Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V

    return-object v4

    :cond_0
    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A0g:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_1

    :cond_1
    move/from16 v0, p6

    invoke-virtual {p0, v2, v0}, LX/0Eyx;->A02(LX/00WW;Z)V

    const-string v0, "Failed on configure: Reply: Media needs reupload "

    goto :goto_0
.end method

.method public final A02(LX/00WW;Z)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    const/4 v6, 0x0

    iput-object v6, p1, LX/00WW;->A5D:Ljava/lang/String;

    iget-object v0, p1, LX/00WW;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v5, p1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    iget-boolean v2, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    new-instance v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/pendingmedia/model/StickerIsolationData;-><init>(ZLjava/lang/String;ZZ)V

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    :cond_0
    iget-object v1, v5, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    iget-boolean v0, p1, LX/00WW;->A6q:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v1, v0, :cond_2

    :cond_1
    iput-object v6, v5, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    :cond_2
    iget v0, p1, LX/00WW;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/00WW;->A09:I

    if-eqz p2, :cond_3

    invoke-virtual {p1, v6}, LX/00WW;->A0f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
