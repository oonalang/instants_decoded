.class public final Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06H3;Lcom/instagram/pendingmedia/service/impl/MediaUploader;Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/4 v1, 0x5

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0MAe;

    if-eqz v0, :cond_e

    move-object v8, v3

    check-cast v8, LX/0MAe;

    iget v0, v8, LX/0MAe;->$t:I

    if-ne v0, v1, :cond_e

    iget v2, v8, LX/0MAe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAe;->A00:I

    :goto_0
    iget-object v2, v8, LX/0MAe;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0MAe;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget-object v3, v8, LX/0MAe;->A06:Ljava/lang/Object;

    check-cast v3, LX/0cBO;

    iget-object v6, v8, LX/0MAe;->A05:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    iget-object v4, v8, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lqF;

    goto/16 :goto_7

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v9, LX/0cBC;->A00:LX/0VOK;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/06H3;->A07:LX/00WW;

    iget-object v0, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v6}, LX/0VOK;->A00(LX/00WW;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1n:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/reels/interactive/Interactive;->A29:Ljava/lang/String;

    if-eqz v11, :cond_b

    sget-object v2, LX/0Wt1;->A00:LX/0Wt1;

    iget-object v0, v6, LX/00WW;->A4N:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Wt1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v2, v11, v0}, LX/0Wt1;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0WhU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/00WW;

    move-result-object v2

    iget-object v0, v6, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00WW;->A5C:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iput-object v10, v2, LX/00WW;->A4i:Ljava/lang/String;

    iput-object v10, v2, LX/00WW;->A4r:Ljava/lang/String;

    iput-object v3, v2, LX/00WW;->A5F:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/00WW;->A0f(Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/00WW;->A5n:Ljava/util/List;

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-boolean v1, v2, LX/00WW;->A6m:Z

    iput-boolean v1, v2, LX/00WW;->A6q:Z

    iput-boolean v5, v2, LX/00WW;->A6p:Z

    iput-object v3, v2, LX/00WW;->A4N:Ljava/lang/String;

    iget-object v0, v2, LX/00WW;->A63:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A1F:LX/00hL;

    if-eq v1, v0, :cond_3

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v12, v2, LX/00WW;->A63:Ljava/util/List;

    iget-object v0, v2, LX/00WW;->A62:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LX/007R;

    iget-object v0, v13, LX/007R;->A07:LX/007C;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/007C;->A0o:LX/006M;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/006M;->A00()LX/006N;

    move-result-object v0

    invoke-interface {v0}, LX/006N;->DUK()LX/08OZ;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_3
    sget-object v0, LX/08OZ;->A0u:LX/08OZ;

    if-eq v1, v0, :cond_5

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, LX/007R;->A00()LX/006N;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/006N;->DUK()LX/08OZ;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    move-object v12, v3

    :cond_9
    iput-object v12, v2, LX/00WW;->A62:Ljava/util/List;

    iget-object v1, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v1, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v2}, LX/00WW;->A12()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    :goto_4
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    new-instance v4, LX/0cBO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0cBO;->A00:LX/00WW;

    iput-object v11, v4, LX/0cBO;->A02:Ljava/lang/String;

    iput-object v10, v4, LX/0cBO;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_b
    sget-object v4, LX/0cBQ;->A00:LX/0cBQ;

    goto :goto_6

    :catch_0
    move-exception v2

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v0, "reveal sticker variant upload error"

    invoke-static {v1, v0, v3, v2}, LX/0FBY;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iget-object v0, p0, LX/06H3;->A08:LX/0Nhw;

    invoke-interface {v0, v1, v6}, LX/0Nhx;->Fvh(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    new-instance v4, LX/0cBL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0cBL;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    instance-of v0, v4, LX/0cBO;

    if-eqz v0, :cond_10

    :try_start_1
    move-object v3, v4

    check-cast v3, LX/0cBO;

    iget-object v2, v3, LX/0cBO;->A00:LX/00WW;

    iget-object v1, p0, LX/06H3;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/06H3;->A0A:LX/04ln;

    iput-object v4, v8, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v9, v8, LX/0MAe;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0MAe;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0MAe;->A06:Ljava/lang/Object;

    iput v5, v8, LX/0MAe;->A00:I

    move-object/from16 v9, p1

    invoke-static {v2, v9, v0, v1, v8}, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00(LX/00WW;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/04ln;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    goto :goto_8

    :goto_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0BEv;

    invoke-static {v5, v6, v3, v2}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, LX/09LD;

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0cBO;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A18()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v2, LX/09LF;->A00:LX/09LF;

    goto :goto_9

    :cond_d
    iget-object v0, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    sget-object v2, LX/09LI;->A00:LX/09LI;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    check-cast v4, LX/0cBO;

    iget-object v1, v4, LX/0cBO;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0cBO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0133;->A1U(Ljava/lang/String;)V

    throw v2

    :cond_e
    new-instance v8, LX/0MAe;

    move-object/from16 v0, p2

    invoke-direct {v8, v0, v3}, LX/0MAe;-><init>(Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/07nn;)V

    goto/16 :goto_0

    :goto_8
    return-object v7

    :cond_f
    :goto_9
    move-object v7, v2

    check-cast v4, LX/0cBO;

    iget-object v1, v4, LX/0cBO;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0cBO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0133;->A1U(Ljava/lang/String;)V

    return-object v2

    :cond_10
    instance-of v0, v4, LX/0cBL;

    if-eqz v0, :cond_11

    check-cast v4, LX/0cBL;

    iget-object v0, v4, LX/0cBL;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v2, LX/09LD;

    invoke-direct {v2, v0}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v2

    :cond_11
    sget-object v0, LX/0cBQ;->A00:LX/0cBQ;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v7, LX/09LF;->A00:LX/09LF;

    :cond_12
    return-object v7

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2
.end method


# virtual methods
.method public final A01(LX/06H3;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/07nn;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    const/4 v8, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0LzT;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0LzT;

    iget v1, v0, LX/0LzT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v40, p0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0LzT;

    iget v4, v0, LX/0LzT;->A01:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2

    sub-int/2addr v4, v3

    iput v4, v0, LX/0LzT;->A01:I

    :goto_0
    iget-object v4, v0, LX/0LzT;->A0B:Ljava/lang/Object;

    sget-object v21, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0LzT;->A01:I

    const/4 v12, 0x4

    const/4 v11, 0x5

    const/16 v20, 0x2

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v0, LX/0LzT;

    move-object/from16 v1, v40

    invoke-direct {v0, v1, v5}, LX/0LzT;-><init>(Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Nhw;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/06H3;->A08:LX/0Nhw;

    iget-object v1, v2, LX/06H3;->A07:LX/00WW;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x81116a0002631dL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v1, LX/00WW;->A7D:Z

    sget-object v7, LX/09LF;->A00:LX/09LF;

    iget-object v4, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v5, LX/0BmW;->$redex_init_class:LX/0BmW;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_11

    const/4 v4, 0x3

    if-eq v5, v4, :cond_10

    if-eq v5, v12, :cond_6

    if-eq v5, v11, :cond_6

    :cond_3
    :goto_1
    move-object v4, v7

    :cond_4
    :goto_2
    instance-of v0, v4, LX/09LF;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/00WW;->A6Y:Z

    if-nez v0, :cond_5

    sget-object v5, LX/0AUb;->A0Q:LX/0AUb;

    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A01()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v3, v5, v1, v2, v0}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v4

    :cond_6
    const/4 v8, 0x3

    invoke-static {v1}, LX/0BmJ;->A00(LX/00WW;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1}, LX/0Fba;->A04(LX/00WW;)V

    :cond_7
    iget-boolean v4, v1, LX/00WW;->A6Y:Z

    if-nez v4, :cond_b

    invoke-static {v1}, LX/0Fba;->A09(LX/00WW;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v1}, LX/0Fba;->A0A(LX/00WW;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v13, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    const/4 v7, 0x0

    new-instance v5, LX/0cB6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v4, "PendingMediaClientAwDecode"

    iput-object v4, v5, LX/0cB6;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0LzT;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0LzT;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    iput-object v7, v0, LX/0LzT;->A08:Ljava/lang/Object;

    iput v8, v0, LX/0LzT;->A01:I

    const-wide/16 v17, 0x0

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0Naq;LX/06H3;LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v21

    if-ne v5, v4, :cond_8

    return-object v21

    :pswitch_2
    iget-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Nhw;

    iget-object v6, v0, LX/0LzT;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0LzT;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    iget-object v2, v0, LX/0LzT;->A03:Ljava/lang/Object;

    check-cast v2, LX/06H3;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iput-object v2, v0, LX/0LzT;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0LzT;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0LzT;->A08:Ljava/lang/Object;

    iput v12, v0, LX/0LzT;->A01:I

    move-object/from16 v4, v40

    invoke-static {v2, v10, v4, v0}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/impl/MediaUploader;Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v21

    if-ne v4, v5, :cond_9

    return-object v21

    :pswitch_3
    iget-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Nhw;

    iget-object v6, v0, LX/0LzT;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LzT;->A03:Ljava/lang/Object;

    check-cast v2, LX/06H3;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    instance-of v5, v4, LX/09LD;

    if-nez v5, :cond_5

    iput-object v2, v0, LX/0LzT;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0LzT;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    iput-object v5, v0, LX/0LzT;->A08:Ljava/lang/Object;

    iput v11, v0, LX/0LzT;->A01:I

    new-instance v4, LX/0MdD;

    invoke-direct {v4, v2, v5}, LX/0MdD;-><init>(LX/06H3;LX/07nn;)V

    invoke-static {v0, v4}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v21

    if-ne v4, v5, :cond_a

    return-object v21

    :pswitch_4
    iget-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Nhw;

    iget-object v6, v0, LX/0LzT;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LzT;->A03:Ljava/lang/Object;

    check-cast v2, LX/06H3;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v4

    :cond_b
    instance-of v4, v7, LX/09LD;

    if-eqz v4, :cond_c

    return-object v7

    :cond_c
    iget-object v5, v2, LX/06H3;->A07:LX/00WW;

    invoke-static {v5}, LX/0Fba;->A0A(LX/00WW;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v5}, LX/0Fba;->A0C(LX/00WW;)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v7, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v8, Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0LzT;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0LzT;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0LzT;->A08:Ljava/lang/Object;

    const/4 v4, 0x6

    :goto_3
    iput v4, v0, LX/0LzT;->A01:I

    const-wide/16 v11, 0x0

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0Naq;LX/06H3;LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v21

    if-ne v4, v0, :cond_e

    return-object v21

    :cond_d
    invoke-static {v5}, LX/0Fba;->A09(LX/00WW;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v7, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v8, Lcom/instagram/pendingmedia/service/asyncdistribution/AwaitAsyncDistributionStep;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0LzT;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0LzT;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0LzT;->A08:Ljava/lang/Object;

    const/4 v4, 0x7

    goto :goto_3

    :pswitch_5
    iget-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Nhw;

    iget-object v6, v0, LX/0LzT;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LzT;->A03:Ljava/lang/Object;

    check-cast v2, LX/06H3;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    move-object v7, v4

    :cond_f
    iget-object v2, v2, LX/06H3;->A07:LX/00WW;

    invoke-virtual {v2}, LX/00WW;->A0w()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0CpP;->A00:LX/0CpP;

    invoke-virtual {v0, v6, v2}, LX/0CpP;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-static {v6, v2}, LX/0DxL;->A04(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    goto/16 :goto_1

    :cond_10
    sget-object v7, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v8, LX/0Hzu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8206b700010f44L

    invoke-static {v6, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    const/4 v4, 0x0

    iput-object v4, v0, LX/0LzT;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0LzT;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0LzT;->A08:Ljava/lang/Object;

    move/from16 v4, v20

    iput v4, v0, LX/0LzT;->A01:I

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0Naq;LX/06H3;LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v21

    if-ne v4, v0, :cond_4

    return-object v21

    :cond_11
    iget-object v4, v2, LX/06H3;->A05:Landroid/content/Context;

    move-object/from16 v39, v4

    const-string v4, "videolite"

    iput-object v4, v1, LX/00WW;->A5B:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    sget-object v15, LX/0XdE;->A00:LX/0XdE;

    const/16 v5, 0xd

    new-instance v24, LX/0hcM;

    move-object/from16 v4, v24

    invoke-direct {v4, v5, v2, v6}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, v1, LX/00WW;->A6q:Z

    if-nez v4, :cond_1f

    invoke-virtual {v1}, LX/00WW;->Dse()Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v5, v1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v10, v5, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v12, 0x0

    if-eqz v10, :cond_1e

    iget-object v4, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_1e

    iget-object v4, v1, LX/00WW;->A0p:LX/04QQ;

    if-nez v4, :cond_12

    invoke-static {v6, v1}, LX/0XhJ;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/04QQ;

    move-result-object v4

    :cond_12
    invoke-static {v4}, LX/0XhJ;->A0C(LX/04QQ;)Z

    move-result v4

    invoke-static {v1, v10, v4}, LX/0XdE;->A02(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;Z)V

    iget-boolean v4, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v4, :cond_18

    iget-object v4, v1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    if-eqz v4, :cond_18

    sget-object v5, LX/0XDK;->A00:LX/0XDK;

    iget-object v4, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0XDK;->A02(Ljava/lang/String;)LX/0F5P;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v4, v4, LX/0F5P;->A01:LX/0FXH;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0FXH;->A01()Z

    move-result v4

    if-ne v4, v8, :cond_18

    invoke-static {v1}, LX/0XdE;->A00(LX/00WW;)LX/0G0S;

    move-result-object v11

    const/16 v4, 0x13b

    invoke-static {v4}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v4

    invoke-virtual {v15, v11, v6, v1, v4}, LX/0XdE;->A06(LX/0G0S;Lcom/instagram/common/session/UserSession;LX/00WW;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v4, v11, LX/0G0S;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v11, LX/0G0S;->A09:Ljava/lang/Integer;

    :cond_13
    :goto_4
    invoke-static {v11, v1}, LX/0XdE;->A01(LX/0G0S;LX/00WW;)V

    :cond_14
    :goto_5
    move-object/from16 v4, v39

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v20

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0cBJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0cBJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v39

    iput-object v4, v5, LX/0cBJ;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0cBJ;->A02:LX/0Nhw;

    :goto_6
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v23

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0IAx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v39

    iput-object v4, v5, LX/0IAx;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v23

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v5, v9, [LX/0Naq;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0Naq;

    array-length v11, v10

    :goto_7
    if-ge v9, v11, :cond_39

    aget-object v14, v10, v9

    sget-object v13, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8206b700020f45L

    invoke-static {v12, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v17

    iput-object v2, v0, LX/0LzT;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0LzT;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    iput-object v7, v0, LX/0LzT;->A08:Ljava/lang/Object;

    iput-object v10, v0, LX/0LzT;->A09:Ljava/lang/Object;

    iput v9, v0, LX/0LzT;->A02:I

    iput v11, v0, LX/0LzT;->A00:I

    iput v8, v0, LX/0LzT;->A01:I

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0Naq;LX/06H3;LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v21

    if-ne v4, v5, :cond_15

    return-object v21

    :pswitch_6
    iget v11, v0, LX/0LzT;->A00:I

    iget v9, v0, LX/0LzT;->A02:I

    iget-object v10, v0, LX/0LzT;->A09:Ljava/lang/Object;

    check-cast v10, [LX/0Naq;

    iget-object v7, v0, LX/0LzT;->A08:Ljava/lang/Object;

    check-cast v7, LX/0BEv;

    iget-object v1, v0, LX/0LzT;->A07:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v3, v0, LX/0LzT;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Nhw;

    iget-object v6, v0, LX/0LzT;->A05:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    iget-object v2, v0, LX/0LzT;->A03:Ljava/lang/Object;

    check-cast v2, LX/06H3;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/0BEv;

    instance-of v5, v4, LX/09LI;

    if-eqz v5, :cond_17

    move-object v7, v4

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_17
    instance-of v5, v4, LX/09LD;

    if-nez v5, :cond_5

    instance-of v4, v4, LX/09LF;

    if-nez v4, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_18
    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x81144e000071f8L

    invoke-static {v11, v13, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v1}, LX/0XdE;->A00(LX/00WW;)LX/0G0S;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v13, LX/0G0S;->A02:Ljava/lang/Boolean;

    if-eqz v5, :cond_1c

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x82047400120b41L

    invoke-static {v11, v12, v4, v5}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_8
    iput-object v12, v13, LX/0G0S;->A0C:Ljava/lang/Long;

    sget-object v5, LX/0XDK;->A00:LX/0XDK;

    iget-object v4, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0XDK;->A02(Ljava/lang/String;)LX/0F5P;

    move-result-object v14

    sget-object v4, LX/0XdE;->A01:LX/0xpN;

    iget-wide v11, v4, LX/0pkd;->A00:J

    iget-wide v4, v4, LX/0pkd;->A01:J

    cmp-long v16, v18, v4

    if-gtz v16, :cond_1d

    cmp-long v4, v11, v18

    if-gtz v4, :cond_1d

    if-eqz v14, :cond_19

    iget-boolean v5, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    iget-object v4, v14, LX/0F5P;->A01:LX/0FXH;

    invoke-virtual {v4}, LX/0FXH;->A01()Z

    move-result v4

    const-wide/16 v11, 0x1

    if-nez v5, :cond_1a

    const-wide/16 v16, 0x1

    :goto_9
    cmp-long v4, v11, v18

    if-gtz v4, :cond_1d

    const-wide/16 v11, 0x4

    cmp-long v4, v18, v11

    if-gez v4, :cond_1d

    cmp-long v4, v18, v16

    if-ltz v4, :cond_1d

    :cond_19
    const/16 v4, 0x13c

    invoke-static {v4}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v4

    invoke-virtual {v15, v13, v6, v1, v4}, LX/0XdE;->A06(LX/0G0S;Lcom/instagram/common/session/UserSession;LX/00WW;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v4, v13, LX/0G0S;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v13, LX/0G0S;->A09:Ljava/lang/Integer;

    invoke-static {v13, v1}, LX/0XdE;->A01(LX/0G0S;LX/00WW;)V

    goto/16 :goto_5

    :cond_1a
    if-nez v4, :cond_1b

    const-wide/16 v16, 0x2

    goto :goto_9

    :cond_1b
    const-wide/16 v16, 0x3

    goto :goto_9

    :cond_1c
    const-wide/16 v18, 0x0

    goto :goto_8

    :cond_1d
    sget-object v5, LX/0009;->A1G:Ljava/lang/Integer;

    iget-boolean v4, v10, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    invoke-static {v13, v1, v5, v4}, LX/0XdE;->A03(LX/0G0S;LX/00WW;Ljava/lang/Integer;Z)Z

    goto :goto_b

    :cond_1e
    iget-boolean v4, v5, Lcom/instagram/pendingmedia/model/IngestionData;->A08:Z

    if-nez v4, :cond_1f

    iget-boolean v4, v5, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    if-nez v4, :cond_1f

    iget-boolean v4, v5, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    if-nez v4, :cond_1f

    if-nez v10, :cond_1f

    iget-object v4, v1, LX/00WW;->A5D:Ljava/lang/String;

    if-nez v4, :cond_1f

    iget-object v4, v1, LX/00WW;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A08:Z

    const/4 v10, 0x0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0G0S;

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    invoke-direct/range {v25 .. v38}, LX/0G0S;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x81144e000071f8L

    invoke-static {v12, v14, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v11, LX/0G0S;->A02:Ljava/lang/Boolean;

    if-nez v5, :cond_21

    iput-object v13, v11, LX/0G0S;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    iput-object v4, v11, LX/0G0S;->A09:Ljava/lang/Integer;

    invoke-static {v11, v1}, LX/0XdE;->A01(LX/0G0S;LX/00WW;)V

    :cond_1f
    :goto_b
    new-instance v5, LX/0XFN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0XFN;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v9}, LX/0XFN;->A04(LX/00WW;Z)LX/0Q2Y;

    move-result-object v10

    iget-boolean v4, v10, LX/0Q2Y;->A04:Z

    move/from16 v22, v4

    const-string v19, "StickerIsolationDecision"

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81111a000061a2L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81111a000661a6L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v12, :cond_20

    if-eqz v4, :cond_37

    :cond_20
    invoke-virtual/range {v24 .. v24}, LX/0hcM;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    const-string v13, "QPL logging error"

    const-string v12, "StickerIsolationQPL"

    invoke-static {v6}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v11

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, 0x27453ca0

    invoke-virtual {v11, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v4

    const/16 v17, 0x0

    goto/16 :goto_10

    :cond_21
    sget-object v12, LX/0XhJ;->A00:LX/0XhJ;

    invoke-static {v6, v1, v9}, LX/0XhJ;->A0G(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Z

    move-result v4

    if-eqz v4, :cond_35

    iget-object v5, v1, LX/00WW;->A0p:LX/04QQ;

    if-nez v5, :cond_22

    invoke-static {v6, v1}, LX/0XhJ;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/04QQ;

    move-result-object v5

    :cond_22
    invoke-static {v6, v1, v12, v9}, LX/0XhJ;->A0F(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0XhJ;Z)Z

    move-result v4

    invoke-static {v5, v6, v1, v12, v9}, LX/0XhJ;->A0D(LX/04QQ;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0XhJ;Z)Z

    move-result v22

    if-nez v4, :cond_28

    if-eqz v22, :cond_35

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_c
    iput-object v4, v11, LX/0G0S;->A07:Ljava/lang/Integer;

    iget-boolean v4, v1, LX/00WW;->A72:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v11, LX/0G0S;->A04:Ljava/lang/Boolean;

    iget-object v4, v1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v4, :cond_23

    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-ne v4, v8, :cond_23

    const-string v5, "ineligible: fallback from previous render failure \u2014 routing to normal ingestion"

    :goto_d
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v4, v11, LX/0G0S;->A0A:Ljava/lang/Integer;

    const-string v4, "wrong surface"

    invoke-static {v5, v4, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_29

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_23
    invoke-virtual {v1}, LX/00WW;->Dse()Z

    move-result v4

    if-nez v4, :cond_24

    const-string v5, "ineligible: wrong surface \u2014 only Clips is eligible (Wearables handled by M1)"

    goto :goto_d

    :cond_24
    iget-boolean v4, v1, LX/00WW;->A6q:Z

    if-eqz v4, :cond_25

    const-string v5, "ineligible: second upload attempt \u2014 skipping isolation"

    goto :goto_d

    :cond_25
    iget-object v4, v1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v4, :cond_26

    const-string v5, "ineligible: created from Basel \u2014 not supported"

    goto :goto_d

    :cond_26
    invoke-static {v1}, LX/0DnL;->A04(LX/00WW;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v5, "ineligible: color filter applied \u2014 alters entire frame, blocks Alexandria"

    goto :goto_d

    :cond_27
    invoke-static {v1}, LX/0DnL;->A00(LX/00WW;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v5, "ineligible: AR effect applied \u2014 not separable, blocks Alexandria"

    goto :goto_d

    :cond_28
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_29
    const-string v4, "Basel"

    invoke-static {v5, v4, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2a
    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2b
    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v13, LX/06ev;->A05:LX/06ev;

    const-wide v4, 0x82047400120b41L

    invoke-static {v13, v14, v4, v5}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v11, LX/0G0S;->A0C:Ljava/lang/Long;

    sget-object v4, LX/0XdE;->A01:LX/0xpN;

    iget-wide v13, v4, LX/0pkd;->A00:J

    iget-wide v4, v4, LX/0pkd;->A01:J

    cmp-long v16, v18, v4

    if-gtz v16, :cond_2c

    cmp-long v4, v13, v18

    if-gtz v4, :cond_2c

    invoke-virtual {v12, v1}, LX/0XhJ;->A0R(LX/00WW;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v11, LX/0G0S;->A03:Ljava/lang/Boolean;

    :cond_2c
    iget-object v4, v1, LX/00WW;->A0p:LX/04QQ;

    if-nez v4, :cond_2d

    invoke-static {v6, v1}, LX/0XhJ;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/04QQ;

    move-result-object v4

    :cond_2d
    invoke-static {v4}, LX/0XhJ;->A0C(LX/04QQ;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v11, LX/0G0S;->A06:Ljava/lang/Boolean;

    iget-object v4, v1, LX/00WW;->A0p:LX/04QQ;

    if-eqz v4, :cond_33

    iget-boolean v4, v4, LX/04QQ;->A04:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_e
    iput-object v4, v11, LX/0G0S;->A05:Ljava/lang/Boolean;

    if-nez v22, :cond_2e

    invoke-virtual {v12, v6, v1}, LX/0XhJ;->A0O(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_2e
    iput-object v10, v11, LX/0G0S;->A01:Ljava/lang/Boolean;

    if-nez v22, :cond_2f

    invoke-static {v10, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_30

    :cond_2f
    const/4 v4, 0x1

    :cond_30
    const-wide/16 v13, 0x1

    if-nez v16, :cond_31

    const-wide/16 v16, 0x1

    :goto_f
    cmp-long v4, v13, v18

    if-gtz v4, :cond_34

    const-wide/16 v13, 0x4

    cmp-long v4, v18, v13

    if-gez v4, :cond_34

    cmp-long v4, v18, v16

    if-ltz v4, :cond_34

    const/16 v4, 0x13d

    invoke-static {v4}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v4

    invoke-virtual {v15, v11, v6, v1, v4}, LX/0XdE;->A06(LX/0G0S;Lcom/instagram/common/session/UserSession;LX/00WW;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v4, v11, LX/0G0S;->A0A:Ljava/lang/Integer;

    if-eqz v22, :cond_13

    invoke-virtual {v12, v6, v1}, LX/0XhJ;->A0M(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v11, LX/0G0S;->A01:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_31
    if-nez v4, :cond_32

    const-wide/16 v16, 0x2

    goto :goto_f

    :cond_32
    const-wide/16 v16, 0x3

    goto :goto_f

    :cond_33
    const/4 v4, 0x0

    goto :goto_e

    :cond_34
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v4, v11, LX/0G0S;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_35
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v4, v11, LX/0G0S;->A07:Ljava/lang/Integer;

    iput-object v4, v11, LX/0G0S;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :goto_10
    :try_start_0
    invoke-virtual {v11, v4, v5, v12, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    iget-boolean v14, v10, LX/0Q2Y;->A04:Z

    move/from16 v24, v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    :try_start_1
    const-string v14, "upload_id"

    iget-object v15, v1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v11, v4, v5, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v14

    :try_start_2
    invoke-static {v12, v13, v14}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_11
    :try_start_3
    const-string v14, "upload_key"

    iget-object v15, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v11, v4, v5, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v14

    :try_start_4
    invoke-static {v12, v13, v14}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_12
    :try_start_5
    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v4, v5, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v14

    :try_start_6
    invoke-static {v12, v13, v14}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_13
    :try_start_7
    const-string v16, "share_type"

    invoke-virtual {v1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v14, v16

    invoke-virtual {v11, v4, v5, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    move-exception v14

    :try_start_8
    invoke-static {v12, v13, v14}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_14
    :try_start_9
    const-string v14, "m2_eligible"

    move/from16 v15, v24

    invoke-virtual {v11, v4, v5, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_4
    move-exception v14

    :try_start_a
    invoke-static {v12, v13, v14}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_15
    :try_start_b
    const-string v14, "m2_reason"

    iget-object v15, v10, LX/0Q2Y;->A00:Ljava/lang/String;

    invoke-virtual {v11, v4, v5, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_16
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_5
    move-exception v14

    :try_start_c
    invoke-static {v12, v13, v14}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_16
    :try_start_d
    const-string v16, "eligible_count"

    iget-object v14, v10, LX/0Q2Y;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v14, v16

    invoke-virtual {v11, v4, v5, v14, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_17
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_6
    move-exception v14

    :try_start_e
    invoke-static {v12, v13, v14}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_17
    :try_start_f
    const-string v14, "ineligible_count"

    iget-object v10, v10, LX/0Q2Y;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v11, v4, v5, v14, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_18
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_7
    move-exception v10

    :try_start_10
    invoke-static {v12, v13, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_18
    :try_start_11
    const-string v14, "m1_would_run"

    move/from16 v10, v18

    invoke-virtual {v11, v4, v5, v14, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_19
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_8
    move-exception v10

    :try_start_12
    invoke-static {v12, v13, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_19
    :try_start_13
    const-string v15, "m1_m2_match"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move/from16 v14, v24

    move/from16 v10, v18

    invoke-static {v14, v10}, LX/0029;->A1P(II)Z

    move-result v10

    :try_start_14
    invoke-virtual {v11, v4, v5, v15, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_1a
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catch_9
    move-exception v10

    :try_start_15
    invoke-static {v12, v13, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_1a
    :try_start_16
    const-string v14, "total_stickers"

    iget-object v10, v1, LX/00WW;->A62:Ljava/util/List;

    if-eqz v10, :cond_36

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v17

    :cond_36
    move/from16 v10, v17

    invoke-virtual {v11, v4, v5, v14, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_1b
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catch_a
    move-exception v10

    :try_start_17
    invoke-static {v12, v13, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :goto_1b
    :try_start_18
    const-string v14, "stickers"

    iget-object v10, v1, LX/00WW;->A62:Ljava/util/List;

    invoke-static {v10}, LX/0RYX;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v4, v5, v14, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1c
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catch_b
    move-exception v10

    :try_start_19
    invoke-static {v12, v13, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :goto_1c
    :try_start_1a
    invoke-virtual {v11, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_1d
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    :catch_c
    move-exception v5

    const-string v4, "Eligibility QPL flowStart error"

    invoke-static {v12, v4, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :catch_d
    move-exception v4

    invoke-static {v12, v13, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1d
    move/from16 v5, v22

    move/from16 v4, v18

    if-eq v5, v4, :cond_37

    const-string v5, "M1 vs M2 MISMATCH: m2="

    move/from16 v4, v22

    invoke-static {v5, v4}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v5, ", m1="

    move/from16 v4, v18

    invoke-static {v5, v10, v4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    if-nez v22, :cond_14

    iget-object v4, v1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_38

    new-instance v5, LX/0Hzt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v23

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    move-object/from16 v4, v39

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v20

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v39

    iput-object v4, v5, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iput-object v3, v5, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0Nhw;

    goto/16 :goto_6

    :cond_39
    move-object/from16 v0, v40

    invoke-virtual {v0, v2, v8}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A02(LX/06H3;Z)Z

    iget-object v9, v2, LX/06H3;->A07:LX/00WW;

    iget-boolean v0, v9, LX/00WW;->A6q:Z

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/06H3;->A05:Landroid/content/Context;

    iget-object v2, v2, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    instance-of v0, v7, LX/09LD;

    const/4 v15, 0x0

    if-eqz v0, :cond_3c

    const v0, 0x20034

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XEo;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v2, v0, v15}, LX/0XEo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_3a
    :goto_1e
    sget-object v4, LX/0nFV;->A00:LX/0nFV;

    iget-object v0, v9, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v4, v2, v9, v0}, LX/0nFV;->A0G(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/009k;

    move-result-object v5

    iget-object v4, v9, LX/00WW;->A5J:Ljava/lang/String;

    const-string v0, "xpv_asset_id"

    invoke-virtual {v5, v0, v4}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "variant_name"

    invoke-virtual {v5, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "ig/text_sticker_translation/original_language"

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1f
    const-string v0, "data"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    instance-of v0, v7, LX/09LI;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "ingestion_result"

    invoke-static {v0, v4, v5}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, v9, LX/00WW;->A5C:Ljava/lang/String;

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0R3E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0R3E;->A00:Ljava/lang/Integer;

    iput-object v5, v0, LX/0R3E;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0R3E;->A02:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0RC6;->A00()LX/0R4Z;

    move-result-object v6

    const-wide/16 v4, 0x168

    iput-wide v4, v6, LX/0R4Z;->A03:J

    const-wide/16 v4, 0x1e

    iput-wide v4, v6, LX/0R4Z;->A02:J

    const-wide/high16 v4, 0x406e000000000000L    # 240.0

    iput-wide v4, v6, LX/0R4Z;->A00:D

    const/16 v4, 0x1e

    iput v4, v6, LX/0R4Z;->A01:I

    new-instance v4, LX/0CXH;

    invoke-direct {v4, v2}, LX/0CXH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0R3E;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0YGN;

    invoke-direct {v8, v6, v4, v2}, LX/0YGN;-><init>(LX/0R4Z;LX/0QL6;Ljava/lang/Integer;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-wide v13, v11

    invoke-virtual/range {v8 .. v15}, LX/0YGN;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JJZ)V

    invoke-virtual {v8, v10}, LX/0YGN;->FaN(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0YGN;->A00(LX/0R3E;)V

    goto/16 :goto_1

    :cond_3b
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1f

    :cond_3c
    instance-of v4, v7, LX/09LI;

    const v0, 0x20034

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEo;

    if-eqz v4, :cond_3f

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    const/4 v5, 0x0

    if-eqz v0, :cond_3e

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v4, :cond_3e

    sget-object v0, LX/093b;->A00:LX/093b;

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A02:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A04:Ljava/lang/Long;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    sget-object v0, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01()Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEventStatus;

    move-result-object v5

    :cond_3d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x5061e9c

    const-string v0, "status"

    invoke-virtual {v8, v5, v0, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    move/from16 v0, v20

    invoke-virtual {v4, v5, v0}, LX/06fb;->markerEnd(IS)V

    :cond_3e
    sget-object v0, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    const/4 v4, 0x0

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3a

    invoke-static {v6, v2}, LX/0XEo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sput-object v4, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    goto/16 :goto_1e

    :cond_3f
    invoke-virtual {v0, v6, v2}, LX/0XEo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1e

    :catchall_0
    move-exception v1

    :try_start_1b
    invoke-virtual {v11, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e

    throw v1

    :catch_e
    move-exception v0

    invoke-static {v12, v13, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final A02(LX/06H3;Z)Z
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XdE;->A00:LX/0XdE;

    iget-object v6, v1, LX/06H3;->A07:LX/00WW;

    invoke-virtual {v0, v6}, LX/0XdE;->A05(LX/00WW;)Ljava/lang/Integer;

    sget-object v7, LX/0XhJ;->A00:LX/0XhJ;

    iget-object v5, v1, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v5, v6, v4}, LX/0XhJ;->A0G(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Z

    move-result v0

    const/4 v3, 0x0

    move/from16 v11, p2

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/06H3;->A05:Landroid/content/Context;

    move-object/from16 v30, v0

    invoke-static {v5, v6, v4}, LX/0XhJ;->A09(Lcom/instagram/common/session/UserSession;LX/00WW;Z)LX/0pge;

    move-result-object v0

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/16 v19, 0x0

    invoke-static {v5, v6, v7, v4}, LX/0XhJ;->A0F(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0XhJ;Z)Z

    move-result v13

    iget-object v0, v6, LX/00WW;->A0p:LX/04QQ;

    invoke-static {v0, v5, v6, v7, v4}, LX/0XhJ;->A0D(LX/04QQ;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0XhJ;Z)Z

    move-result v12

    if-nez v13, :cond_0

    if-eqz v12, :cond_e

    :cond_0
    iget-object v0, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_a

    const/16 v18, 0x1

    iget-object v0, v6, LX/00WW;->A0p:LX/04QQ;

    invoke-static {v0}, LX/0XhJ;->A0C(LX/04QQ;)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0XdE;->A02(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;Z)V

    invoke-virtual {v7, v5, v6}, LX/0XhJ;->A0M(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v1

    iget-object v0, v6, LX/00WW;->A0p:LX/04QQ;

    invoke-static {v0}, LX/0XhJ;->A0C(LX/04QQ;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    if-nez v0, :cond_b

    if-nez v1, :cond_b

    :cond_1
    :goto_0
    invoke-virtual {v7, v5, v6, v4}, LX/0XhJ;->A0J(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v2

    iget-object v0, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_9

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810f6600095749L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :cond_3
    if-ne v11, v1, :cond_e

    const v17, 0x20034

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v15, v6, LX/00WW;->A72:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v12, 0x5061e9c

    invoke-virtual {v0, v12, v8}, LX/06fb;->markerStart(IZ)V

    invoke-static {}, LX/0XEo;->A00()V

    sget-object v14, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v14, :cond_4

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A07:[LX/14dz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A00:J

    iput-boolean v15, v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A06:Z

    iput-object v13, v11, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A05:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v14, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    :cond_4
    if-nez v2, :cond_5

    iget-object v0, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    :cond_5
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0WhU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/00WW;

    move-result-object v11

    iget-object v0, v6, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v11, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v11}, LX/0Fba;->A03(LX/00WW;)V

    iget-object v0, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v14, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    if-eqz v14, :cond_8

    const-string v0, "m2_route"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RYC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    iget-object v13, v11, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    if-eqz v14, :cond_6

    const-string v1, "m2_upload_role"

    invoke-static {v0}, LX/0RYO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v14, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_4
    iput-object v0, v13, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    iget-object v1, v11, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    if-eqz v2, :cond_12

    sget-object v0, LX/0BmW;->$redex_init_class:LX/0BmW;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_12

    if-eqz v13, :cond_11

    if-eq v13, v4, :cond_13

    const/4 v0, 0x2

    if-eq v13, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v0, v19

    goto :goto_4

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    move-object/from16 v1, v19

    goto :goto_2

    :cond_9
    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8112dc000069caL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A05:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    goto/16 :goto_1

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_b
    if-eqz v12, :cond_c

    const/4 v12, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    iget-object v0, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_1

    iget v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    if-ne v0, v4, :cond_1

    invoke-static {v6, v2, v1, v13, v12}, LX/0XdE;->A04(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_e
    if-nez p2, :cond_f

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v6, v8}, LX/0XhJ;->A0J(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-nez v0, :cond_f

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    invoke-virtual {v6}, LX/00WW;->A0S()V

    :cond_f
    return v8

    :cond_10
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    goto :goto_5

    :cond_12
    move-object/from16 v0, v19

    goto :goto_5

    :cond_13
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    :goto_5
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v18, :cond_14

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v2, v0, :cond_14

    iget-object v1, v11, LX/00WW;->A0p:LX/04QQ;

    if-eqz v1, :cond_14

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/04QQ;->A02:Ljava/util/List;

    :cond_14
    iget-object v0, v11, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_17

    iget-object v1, v11, LX/00WW;->A54:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11, v1}, LX/00WW;->A0f(Ljava/lang/String;)V

    :goto_6
    iput-boolean v4, v11, LX/00WW;->A6q:Z

    :cond_15
    :goto_7
    if-eqz v2, :cond_1f

    monitor-enter v6

    goto/16 :goto_b

    :cond_16
    sget-object v9, LX/06dv;->A01:LX/06dv;

    const-string v8, "Basel second upload: renderedVideoWithoutStickersPath is null/empty"

    const/16 v0, 0x2f

    new-instance v7, LX/0Mss;

    invoke-direct {v7, v11, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const v1, 0x30c034c8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v8, v7, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_17
    iput-boolean v4, v11, LX/00WW;->A6q:Z

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v11, LX/00WW;->A62:Ljava/util/List;

    if-nez v1, :cond_18

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    invoke-static {v5, v1, v10, v9}, LX/0XhJ;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v15, 0x1

    if-gez v15, :cond_19

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    move v15, v9

    goto :goto_8

    :cond_1b
    iput-object v14, v11, LX/00WW;->A62:Ljava/util/List;

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;->A03:[LX/14dz;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v13, v10, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;->A01:I

    iput-object v9, v10, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;->A02:Ljava/util/List;

    iput v1, v10, Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v14

    const-string v13, "burned_in_stickers_info"

    :try_start_0
    sget-object v1, LX/00PV;->A03:LX/00PW;

    sget-object v0, LX/0Ryy;->A00:LX/0Ryy;

    invoke-virtual {v1, v10, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v1, "Failed to serialize burned in stickers info"

    const-string v0, "StickerTranslationLogger"

    invoke-static {v0, v1, v9}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v14, v12, v13, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v0, :cond_1c

    iput-object v10, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/BurnedInStickersInfo;

    :cond_1c
    iget-object v1, v11, LX/00WW;->A0p:LX/04QQ;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/04QQ;->A04:Z

    if-ne v0, v4, :cond_15

    iget-object v0, v1, LX/04QQ;->A02:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_15

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81047f000d13c3L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v11, LX/00WW;->A1U:LX/06AN;

    iget v9, v0, LX/06AN;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_1d

    invoke-virtual {v7, v11, v8}, LX/0XhJ;->A0S(LX/00WW;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/0XhJ;->A08(LX/00WW;)Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v1, 0x1c

    new-instance v0, LX/06AN;

    invoke-direct {v0, v7, v9, v1}, LX/06AN;-><init>(Ljava/util/List;FI)V

    iput-object v0, v11, LX/00WW;->A1U:LX/06AN;

    iget-object v10, v11, LX/00WW;->A1I:LX/00bX;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, LX/00bX;->A01()Ljava/util/List;

    move-result-object v23

    iget-object v0, v10, LX/00bX;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/util/Map;

    iget-object v9, v10, LX/00bX;->A06:Ljava/util/List;

    iget-object v0, v10, LX/00bX;->A0F:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v25

    iget-object v8, v10, LX/00bX;->A0A:Ljava/util/List;

    iget-object v7, v10, LX/00bX;->A03:Ljava/lang/Float;

    iget-object v1, v10, LX/00bX;->A04:Ljava/lang/Integer;

    iget-object v0, v10, LX/00bX;->A08:Ljava/util/List;

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v19

    move-object/from16 v24, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    invoke-static/range {v19 .. v29}, LX/0Dju;->A02(LX/06AN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/00bX;

    move-result-object v0

    iput-object v0, v11, LX/00WW;->A1I:LX/00bX;

    goto/16 :goto_7

    :cond_1d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_a

    :goto_b
    :try_start_1
    iget-object v1, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v18, :cond_1e

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v2, v0, :cond_1e

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1e
    :goto_c
    monitor-exit v6

    invoke-virtual {v6}, LX/00WW;->A0S()V

    :cond_1f
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0, v5}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v11, v4, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    move-result v0

    iget-object v1, v6, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    if-eqz v0, :cond_20

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A05:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v2, v0, :cond_20

    const/4 v3, 0x1

    :cond_20
    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A09:Z

    return v4
.end method
