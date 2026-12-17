.class public final LX/0rxM;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0rxM;->$t:I

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0rxM;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0rxM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0rxM;)V
    .locals 1

    iput-object p0, p1, LX/0rxM;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0rxM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0rxM;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/0rxM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qeF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qeF;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdX;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe0;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdb;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe6;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v2, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0R(Ljava/util/Set;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v3, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0S(LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v3, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0T(LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v2, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0Q(LX/05ih;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v2, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0R(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v2, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0S(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdv;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v2, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0Q(LX/04OO;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v2, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0L(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A06(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A08(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0O(LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A09(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v2, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0G(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v2, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0rxM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rxM;->A00:I

    iget-object v0, p0, LX/0rxM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01(LX/0JxW;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe5;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v2, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v0, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0rxM;->A00(Ljava/lang/Object;LX/0rxM;)V

    iget-object v1, p0, LX/0rxM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_b
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_b
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_b
        :pswitch_4
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
