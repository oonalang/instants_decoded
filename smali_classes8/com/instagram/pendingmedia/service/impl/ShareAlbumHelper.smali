.class public final Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    const/16 v13, 0x1a

    move-object/from16 v12, p2

    instance-of v0, v12, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0MAl;

    iget v0, v10, LX/0MAl;->$t:I

    if-ne v0, v13, :cond_0

    iget v3, v10, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0MAl;->A00:I

    :goto_0
    iget-object v4, v10, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MAl;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x4

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_6

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0MAl;

    move-object/from16 v11, p0

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v5, v10, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v5, LX/00WW;

    invoke-static {v4, v10}, LX/0MAl;->A00(Ljava/lang/Object;LX/0MAl;)LX/06H3;

    move-result-object v2

    goto/16 :goto_4

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/09LF;->A00:LX/09LF;

    iget-object v5, v2, LX/06H3;->A07:LX/00WW;

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_5

    if-ne v0, v9, :cond_d

    sget-object v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/0MAl;->A04:Ljava/lang/Object;

    iput v7, v10, LX/0MAl;->A00:I

    invoke-static {v0, v1, v2, v10}, LX/01E6;->A0R(LX/0Naq;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v5, v10, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v5, LX/00WW;

    invoke-static {v4, v10}, LX/0MAl;->A00(Ljava/lang/Object;LX/0MAl;)LX/06H3;

    move-result-object v2

    :cond_4
    instance-of v0, v4, LX/09LI;

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0Fba;->A0A(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/0MAl;->A04:Ljava/lang/Object;

    iput v6, v10, LX/0MAl;->A00:I

    invoke-static {v0, v1, v2, v10}, LX/01E6;->A0R(LX/0Naq;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    return-object v3

    :cond_5
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_d

    iput-object v2, v10, LX/0MAl;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v5, v10, LX/0MAl;->A04:Ljava/lang/Object;

    iput v8, v10, LX/0MAl;->A00:I

    new-instance v0, LX/0MdV;

    move-object/from16 v4, p3

    invoke-direct {v0, v2, v4, v1, v7}, LX/0MdV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v5, v10, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v5, LX/00WW;

    invoke-static {v4, v10}, LX/0MAl;->A00(Ljava/lang/Object;LX/0MAl;)LX/06H3;

    move-result-object v2

    :cond_7
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/09LD;

    if-eqz v0, :cond_8

    :goto_1
    invoke-static {v5}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/00WW;->A18()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    if-eqz v1, :cond_c

    iget-object v0, v2, LX/06H3;->A07:LX/00WW;

    iget-object v1, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_c
    if-nez v4, :cond_d

    sget-object v4, LX/09LI;->A00:LX/09LI;

    :cond_d
    :goto_4
    instance-of v0, v4, LX/09LF;

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_e

    iget-object v3, v2, LX/06H3;->A08:LX/0Nhw;

    sget-object v2, LX/0AUb;->A02:LX/0AUb;

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v5, v1, v0}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v4
.end method
