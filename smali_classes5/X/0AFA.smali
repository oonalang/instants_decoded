.class public final LX/0AFA;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/07nn;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0AFA;->$t:I

    iput-object p1, p0, LX/0AFA;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0AFA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0AFA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_0
    new-instance v3, LX/0AFA;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0AFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0AFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0AFA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFA;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0AFA;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    new-instance v3, LX/0AFA;

    invoke-direct {v3, v0, p1}, LX/0AFA;-><init>(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/07nn;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_18
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0AFA;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFA;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/07nn;

    iget-object v0, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    new-instance v1, LX/0AFA;

    invoke-direct {v1, v0, p1}, LX/0AFA;-><init>(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0AFA;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v10, LX/07qo;->A00:LX/07qo;

    iget-object v3, p0, LX/0AFA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance p1, LX/0jiP;

    invoke-direct {p1, v3, v2, v1, v0}, LX/0jiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/0AFA;->A00:I

    const-string v11, "FeedDraftStore"

    const-string v12, "findExisting"

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, LX/07qo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_1e

    return-object v5

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AFA;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v0, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iput v6, p0, LX/0AFA;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, p0, LX/0AFA;->A00:I

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5h;

    iget-wide v3, v0, LX/0H5h;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v4, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput v0, p0, LX/0AFA;->A00:I

    check-cast v2, LX/04ta;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DELETE FROM drafts WHERE id in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05ub;->A00(Ljava/lang/StringBuilder;I)V

    invoke-static {v1}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0A9i;

    invoke-direct {v0, v3, v4, v1}, LX/0A9i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0AFA;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0AFA;->A00:I

    check-cast v4, LX/04ta;

    iget-object v2, v4, LX/04ta;->A01:LX/07yt;

    const/16 v1, 0x8

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v1, v4, v3}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFA;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v0, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iput v1, p0, LX/0AFA;->A00:I

    check-cast v2, LX/0J3k;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT * FROM mdcore_messages WHERE thread_id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05ub;->A00(Ljava/lang/StringBuilder;I)V

    invoke-static {v1}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0J3k;->A07:LX/07yt;

    const/16 v1, 0x9

    new-instance v0, LX/0A9i;

    invoke-direct {v0, v3, v4, v1}, LX/0A9i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ni0;

    iget-object v2, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nhT;

    iget-object v1, v1, LX/0ni0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput v3, p0, LX/0AFA;->A00:I

    iget-object v1, v2, LX/0nhT;->A01:LX/06lu;

    invoke-interface {v1, p0}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ni0;

    iget-object v0, v0, LX/0ni0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ni0;

    iget-object v0, v0, LX/0ni0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v1

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/PagingDataPresenter;

    iget-object v4, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Kk;

    iget-object v3, v4, LX/07Kk;->A01:LX/0Ato;

    iget-object v2, v5, Landroidx/paging/PagingDataPresenter;->A04:LX/0Ato;

    iput-object v3, v5, Landroidx/paging/PagingDataPresenter;->A04:LX/0Ato;

    instance-of v1, v2, LX/08dc;

    if-eqz v1, :cond_5

    check-cast v2, LX/08dc;

    iget-boolean v1, v2, LX/08dc;->A01:Z

    if-eqz v1, :cond_4

    invoke-interface {v3}, LX/0Ato;->Fz8()V

    :cond_4
    iget-boolean v1, v2, LX/08dc;->A00:Z

    if-eqz v1, :cond_5

    invoke-interface {v3}, LX/0Ato;->FpU()V

    :cond_5
    iget-object v3, v4, LX/07Kk;->A03:LX/07mp;

    const/4 v2, 0x4

    new-instance v1, LX/0AAq;

    invoke-direct {v1, v2, v4, v5}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0AFA;->A00:I

    invoke-interface {v3, v1, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v1, LX/07yt;

    invoke-virtual {v1}, LX/07yt;->A0J()V

    :try_start_2
    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0AFA;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    invoke-virtual {v0}, LX/07yt;->A0L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, LX/07yt;->A03(LX/07yt;)V

    return-object p1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    invoke-static {v0}, LX/07yt;->A03(LX/07yt;)V

    throw v1

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v1, LX/05k8;

    iget-object v2, v1, LX/05k8;->A01:LX/10AB;

    iget-object v1, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v1, v1, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iput v3, p0, LX/0AFA;->A00:I

    invoke-interface {v2, v1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AFA;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v7, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/06le;

    instance-of v1, p1, LX/06ld;

    if-eqz v1, :cond_e

    invoke-static {p1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ce2face

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/01PT;

    invoke-direct {v1, v2}, LX/01PT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "number_of_users_to_fetch"

    invoke-virtual {v6, v2, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v2, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "feed_names"

    invoke-virtual {v6, v1, v2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v2, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput v7, p0, LX/0AFA;->A00:I

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Gjm;->A00:LX/0Gjm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "CreateMultipleTopicFeedsMutation"

    const-string v9, "xdt_text_app_bulk_sync_add_interest_feeds"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v1, v2, p0}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x77fe9188

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0af6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0pjC;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v7, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v6, v7, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02h8;

    iget-object v1, v1, LX/02h8;->A00:LX/06af;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    :cond_d
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01(Ljava/util/List;)LX/06af;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02h8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02h8;->A00:LX/06af;

    invoke-static {v3, v1, v6}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A02(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;)V

    iput v4, p0, LX/0AFA;->A00:I

    invoke-static {v7, p0}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :cond_e
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AFA;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v1, LX/01T7;

    new-instance v0, LX/0A1e;

    invoke-direct {v0, p1, v1}, LX/0A1e;-><init>(Landroid/graphics/Bitmap;LX/01T7;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iput v1, p0, LX/0AFA;->A00:I

    if-ne p1, v0, :cond_f

    return-object v0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v2, v0, LX/05su;->A00:Z

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0AFA;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A03(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, p0, LX/0AFA;->A00:I

    invoke-static {v2, v1, p0}, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;->A00(Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v3, p0, LX/0AFA;->A00:I

    invoke-static {v1, v2, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v3, p0, LX/0AFA;->A00:I

    invoke-static {v1, v2, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_15

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tr;

    iget-object v0, v0, LX/02Tr;->A01:Ljava/util/List;

    return-object v0

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/projects/data/ExploreProjectsDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01:LX/07dD;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0AFA;->A00:I

    const/4 v1, 0x4

    invoke-virtual {v2, v4, p0, v1}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    return-object v0

    :cond_15
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_16

    iget-object v2, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nR;

    iget-object v1, v0, LX/07nR;->A00:Ljava/lang/String;

    const-string v0, "Existing Projects request failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_18

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_19

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Sm;

    iget-object v0, v0, LX/02Sm;->A00:Ljava/util/List;

    return-object v0

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/projects/data/ExploreProjectsDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01:LX/07dD;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0AFA;->A00:I

    invoke-virtual {v2, p0}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    return-object v0

    :cond_19
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_1a

    iget-object v2, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nR;

    iget-object v1, v0, LX/07nR;->A00:Ljava/lang/String;

    const-string v0, "Suggested Projects request failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_1a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AFA;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v5, LX/07oS;

    iget-object v4, p0, LX/0AFA;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0AFA;->A00:I

    check-cast v5, LX/04x7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LX/04x7;->A01:LX/07yt;

    const/16 v2, 0x16

    new-instance v1, LX/0A9g;

    invoke-direct {v1, v2, v5, v4}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v10, LX/07qo;->A00:LX/07qo;

    iget-object v3, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZwW;

    iget-object v2, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    const/4 v1, 0x0

    new-instance p1, LX/0AIe;

    invoke-direct {p1, v3, v2, v1}, LX/0AIe;-><init>(LX/0ZwW;Ljava/util/Collection;LX/07nn;)V

    iput v4, p0, LX/0AFA;->A00:I

    const-string v11, "FeedDraftStore"

    const-string v12, "delete"

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, LX/07qo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFA;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v3, LX/07yt;

    iget-object v5, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/0AHu;

    move v7, v6

    invoke-direct/range {v2 .. v8}, LX/0AHu;-><init>(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v6, p0, LX/0AFA;->A00:I

    invoke-virtual {v3, p0, v2, v8}, LX/07yt;->A0A(LX/07nn;LX/10AB;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    iget-object v1, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v3, p0, LX/0AFA;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_14
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0AFA;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0AFA;->A00:I

    check-cast v4, LX/04ta;

    iget-object v2, v4, LX/04ta;->A01:LX/07yt;

    const/16 v1, 0x9

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v1, v4, v3}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p0, v0, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    return-object v6

    :pswitch_15
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFA;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v3, v0, Lcom/instagram/hatch/IgHatchNotificationMute;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    iget-object v0, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v0, LX/05m8;

    iget-boolean v10, v0, LX/05m8;->A02:Z

    iget-object v9, v0, LX/05m8;->A01:Ljava/lang/Integer;

    iput v1, p0, LX/0AFA;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x0

    const-string v8, "ig_thread_details"

    const/16 v4, 0x11f

    new-instance v7, LX/06ie;

    invoke-direct {v7, v4}, LX/06ie;-><init>(I)V

    new-instance v6, LX/06ie;

    invoke-direct {v6, v4}, LX/06ie;-><init>(I)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v4, "entrypoint"

    invoke-virtual {v5}, LX/01js;->A02()LX/01jw;

    move-result-object v5

    if-eqz v10, :cond_1b

    invoke-static {v5, v8, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x4fe

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v9, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-static {v5, v7, v4}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0ARm;->A00:LX/0ARm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IgHatchMuseThreadMuteMutation"

    const-string v6, "ig_muse_thread_mute"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    const/4 v1, 0x3

    :goto_7
    new-instance v0, LX/0otF;

    invoke-direct {v0, v1}, LX/0otF;-><init>(I)V

    invoke-static {v4, v3, p0, v0}, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A00(LX/06eA;Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    return-object v2

    :cond_1b
    invoke-static {v5, v8, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-static {v5, v7, v4}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0ARn;->A00:LX/0ARn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IgHatchMuseThreadUnmuteMutation"

    const-string v6, "ig_muse_thread_unmute"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    const/4 v1, 0x4

    goto :goto_7

    :pswitch_16
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0AFA;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1d

    if-ne v3, v1, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0AFA;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v4, :cond_1e

    return-object v4

    :cond_1d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iput v1, p0, LX/0AFA;->A00:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :pswitch_17
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZwW;

    iget-object v4, p0, LX/0AFA;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x17

    new-instance v2, LX/0AFA;

    invoke-direct {v2, v4, v5, v3, v1}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0AFA;->A00:I

    const-string v1, "delete"

    invoke-static {v5, v1, p0, v2}, LX/0ZwW;->A01(LX/0ZwW;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    if-ne v1, v0, :cond_22

    :cond_1e
    return-object v0

    :cond_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_23

    iget-object v5, p0, LX/0AFA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast p1, Ljava/util/Set;

    iput-object p1, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0I:Ljava/util/Set;

    iget-object v0, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v2, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0B:LX/07qf;

    :cond_21
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_22
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AFA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v4, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A07:LX/11zG;

    const/4 v3, 0x0

    const/16 v2, 0x14

    new-instance v1, LX/0AIg;

    invoke-direct {v1, v5, v3, v2}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, p0, LX/0AFA;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0AFA;->A00:I

    invoke-static {p0, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_20

    return-object v0

    :cond_24
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_18
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_14
        :pswitch_a
        :pswitch_b
        :pswitch_15
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_16
        :pswitch_10
        :pswitch_11
        :pswitch_17
    .end packed-switch
.end method
