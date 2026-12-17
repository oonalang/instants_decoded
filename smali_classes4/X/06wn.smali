.class public final LX/06wn;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/16 v0, 0x14

    .line 1342733176
    iput v0, p0, LX/06wn;->$t:I

    .line 1342733177
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/06wn;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/06wn;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/06wn;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/06wn;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/06wn;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/06wn;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/06wn;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x9

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/06wn;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/06wn;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/06wn;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/06wn;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/06wn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06wn;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06wn;)V
    .locals 1

    iput-object p0, p1, LX/06wn;->A03:Ljava/lang/Object;

    iget p0, p1, LX/06wn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/06wn;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/06wn;)V
    .locals 1

    iput-object p0, p1, LX/06wn;->A02:Ljava/lang/Object;

    iget p0, p1, LX/06wn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/06wn;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p0

    iget v0, p0, LX/06wn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v1, p0, LX/06wn;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/05fk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v0, p0, LX/06wn;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/SingleProcessDataStore;

    invoke-static {v0, p0}, Landroidx/datastore/core/SingleProcessDataStore;->A02(Landroidx/datastore/core/SingleProcessDataStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v0, p0, LX/06wn;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/SingleProcessDataStore;

    invoke-static {v0, p0}, Landroidx/datastore/core/SingleProcessDataStore;->A03(Landroidx/datastore/core/SingleProcessDataStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v0, p0, LX/06wn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;

    invoke-static {v0, p0}, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00(Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/06wn;->A00(Ljava/lang/Object;LX/06wn;)V

    iget-object v1, p0, LX/06wn;->A02:Ljava/lang/Object;

    check-cast v1, LX/05tx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/05tx;->A00(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/06wn;->A00(Ljava/lang/Object;LX/06wn;)V

    iget-object v1, p0, LX/06wn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A09(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v1, p0, LX/06wn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0P(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v0, p0, LX/06wn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A06(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v1, p0, LX/06wn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A05(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v1, p0, LX/06wn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0N(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/06wn;->A00(Ljava/lang/Object;LX/06wn;)V

    iget-object v2, p0, LX/06wn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/VisualFeatureStore;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H(Ljava/lang/Long;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v0, p0, LX/06wn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {v0, p0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A04(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v0, p0, LX/06wn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {v0, p0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A05(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/06wn;->A00(Ljava/lang/Object;LX/06wn;)V

    iget-object v1, p0, LX/06wn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0L(LX/0bNp;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v2, p0, LX/06wn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/06le;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/06wn;->A00(Ljava/lang/Object;LX/06wn;)V

    iget-object v1, p0, LX/06wn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A03(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v1, p0, LX/06wn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v1, p0, LX/06wn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A00(LX/05ud;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/06wn;->A00(Ljava/lang/Object;LX/06wn;)V

    iget-object v1, p0, LX/06wn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A03(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v0, p0, LX/06wn;->A03:Ljava/lang/Object;

    check-cast v0, LX/04vA;

    invoke-virtual {v0, p0}, LX/04vA;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v4, p0, LX/06wn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ls;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/06ls;->A04(LX/07nn;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/06a7;

    invoke-direct {v0, v1}, LX/06a7;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/06wn;->A01:Ljava/lang/Object;

    iget v1, p0, LX/06wn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/06wn;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/06wn;->A01(Ljava/lang/Object;LX/06wn;)V

    iget-object v1, p0, LX/06wn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ve;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06ve;->A00(LX/05yh;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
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
        :pswitch_15
    .end packed-switch
.end method
