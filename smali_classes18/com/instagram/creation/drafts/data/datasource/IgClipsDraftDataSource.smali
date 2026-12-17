.class public final Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;
.super Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:LX/0ybK;

.field public A01:LX/08Jt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/04rt;->A08:LX/04rt;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0Q(LX/05ih;LX/07nn;I)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rxM;

    iget v0, v5, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxM;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0rxM;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rxM;

    invoke-direct {v5, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    sget-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    iput v1, v5, LX/0rxM;->A00:I

    invoke-virtual {p0, p1, v0, v5, p3}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0A(LX/05ih;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public final A0R(Ljava/util/Set;LX/07nn;IJ)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x8

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0rxM;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0rxM;

    iget v0, v13, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0rxM;->A00:I

    :goto_0
    iget-object v3, v13, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0rxM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0rxM;

    invoke-direct {v13, v5, v4, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v12, "deleteExpiredGhostDraftsExcludingActiveUploads"

    move/from16 v15, p3

    invoke-static {v12, v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v5, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v6, 0x0

    iput v0, v13, LX/0rxM;->A00:I

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x3

    new-instance v3, LX/0AEx;

    move-object/from16 v4, p1

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, LX/0AEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    const-string v11, "ClipsDraftDao"

    move-object v14, v3

    invoke-static/range {v10 .. v15}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0S(LX/07nn;IJ)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x9

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0rxM;

    iget v0, v6, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rxM;->A00:I

    :goto_0
    iget-object v3, v6, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0rxM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rxM;

    invoke-direct {v6, p0, v4, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v5, "deleteExpiredGhostDraftsForPostedClip"

    move/from16 v8, p2

    invoke-static {v5, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v10, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v0, v6, LX/0rxM;->A00:I

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/0sAq;

    move-wide/from16 v13, p3

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, LX/0sAq;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/07nn;IJ)V

    const-string v4, "ClipsDraftDao"

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0T(LX/07nn;IJ)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0xa

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0rxM;

    iget v0, v6, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rxM;->A00:I

    :goto_0
    iget-object v3, v6, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0rxM;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rxM;

    invoke-direct {v6, p0, v4, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v5, "deleteExpiredNonUserSavedUnpublishedDrafts"

    move/from16 v8, p2

    invoke-static {v5, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v10, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v12, v6, LX/0rxM;->A00:I

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v7, LX/0sAq;

    move-wide/from16 v13, p3

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, LX/0sAq;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/07nn;IJ)V

    const-string v4, "ClipsDraftDao"

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
