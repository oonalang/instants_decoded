.class public final LX/0A9q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0A9q;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/0A9q;->A00:Z

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0A9q;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroidx/paging/PagingDataAdapter;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0A9q;->$t:I

    iput-object p1, p0, LX/0A9q;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0A9q;->A00:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0A9q;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-boolean v1, v3, LX/0A9q;->A00:Z

    check-cast v2, LX/00TB;

    const-string v0, "SELECT id, last_save_time, cover_photo_file_uri, cover_photo_asset, created_at_time, name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, deleted_at_time FROM drafts WHERE clips_creation_type = \'clips\' AND was_last_save_user_initiated = 1 AND has_published_clip = 0 AND (? = 0 OR share_only_to_profile = 1) ORDER BY last_save_time DESC"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v13

    int-to-long v0, v1

    const/4 v14, 0x1

    :try_start_0
    invoke-interface {v13, v14, v0, v1}, LX/00TC;->AVN(IJ)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    :goto_0
    invoke-interface {v13}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v13, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v14}, LX/00TC;->getLong(I)J

    move-result-wide v7

    const/4 v1, 0x2

    invoke-interface {v13, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v10, v11

    goto :goto_1

    :cond_0
    invoke-interface {v13, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const/4 v1, 0x3

    invoke-interface {v13, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v11

    goto :goto_2

    :cond_1
    invoke-interface {v13, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/05kf;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v9

    const/4 v0, 0x4

    invoke-interface {v13, v0}, LX/00TC;->getLong(I)J

    move-result-wide v5

    const/4 v1, 0x5

    invoke-interface {v13, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v13, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    :cond_2
    const/4 v0, 0x6

    invoke-static {v13, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    :try_start_1
    const/4 v0, 0x7

    invoke-static {v13, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_2
    const/16 v1, 0x8

    invoke-interface {v13, v1}, LX/00TC;->getLong(I)J

    move-result-wide v2

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0fEF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0fEF;->A05:Ljava/lang/String;

    iput-wide v7, v1, LX/0fEF;->A02:J

    iput-object v10, v1, LX/0fEF;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0fEF;->A03:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-wide v5, v1, LX/0fEF;->A00:J

    iput-object v11, v1, LX/0fEF;->A06:Ljava/lang/String;

    iput-boolean v4, v1, LX/0fEF;->A08:Z

    iput-boolean v0, v1, LX/0fEF;->A07:Z

    iput-wide v2, v1, LX/0fEF;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-interface {v13}, LX/00TC;->close()V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-interface {v13}, LX/00TC;->close()V

    throw v0

    :cond_4
    check-cast v2, LX/06Gh;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0A9q;->A00:Z

    if-eqz v0, :cond_6

    iput-boolean v1, v3, LX/0A9q;->A00:Z

    :cond_5
    :goto_3
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_6
    iget-object v0, v2, LX/06Gh;->A04:LX/07rH;

    iget-object v0, v0, LX/07rH;->A02:LX/06zj;

    instance-of v0, v0, LX/017D;

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0A9q;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PagingDataAdapter;

    iget-object v1, v2, LX/091P;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v2, Landroidx/paging/PagingDataAdapter;->A00:Z

    if-nez v0, :cond_7

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/paging/PagingDataAdapter;->A00:Z

    iput-object v1, v2, LX/091P;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/091P;->A02:LX/093X;

    invoke-virtual {v0}, LX/093X;->A01()V

    :cond_7
    iget-object v2, v2, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    iget-object v0, v0, Landroidx/paging/PagingDataPresenter;->A01:LX/07nW;

    iget-object v0, v0, LX/07nW;->A00:LX/09vy;

    iget-object v0, v0, LX/09vy;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-boolean v0, v3, LX/0A9q;->A00:Z

    iget-object v5, v3, LX/0A9q;->A01:Ljava/lang/Object;

    check-cast v5, LX/0T5P;

    check-cast v2, LX/0hFQ;

    if-nez v0, :cond_9

    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :cond_9
    check-cast v2, LX/0np8;

    iget-object v1, v2, LX/0np8;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A08(Ljava/lang/CharSequence;)V

    :cond_a
    const/4 v4, 0x1

    iget-object v0, v5, LX/0T5P;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v5}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0D93;

    invoke-direct {v0, v5, v2, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_4
.end method
