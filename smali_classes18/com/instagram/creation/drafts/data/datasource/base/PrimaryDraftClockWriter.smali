.class public final Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 19

    move/from16 v12, p3

    move-object/from16 v15, p1

    const/4 v1, 0x7

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0rzy;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0rzy;

    iget v0, v10, LX/0rzy;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v10, LX/0rzy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0rzy;->A01:I

    :goto_0
    iget-object v6, v10, LX/0rzy;->A03:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0rzy;->A01:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0rzy;

    invoke-direct {v10, v5, v3}, LX/0rzy;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object v15, v10, LX/0rzy;->A02:Ljava/lang/Object;

    iput v12, v10, LX/0rzy;->A00:I

    iput v1, v10, LX/0rzy;->A01:I

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v11, LX/0AFa;

    invoke-direct {v11, v6, v15, v3, v2}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v8, "ClipsDraftDao"

    const/16 v2, 0x157

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_2
    iget v12, v10, LX/0rzy;->A00:I

    iget-object v15, v10, LX/0rzy;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {v6}, LX/07fs;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0hbs;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0hbs;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v14, v5, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    invoke-static {v3}, LX/07fs;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    iput-object v15, v10, LX/0rzy;->A02:Ljava/lang/Object;

    const/16 v17, 0x0

    iput-object v3, v10, LX/0rzy;->A05:Ljava/lang/Object;

    iput v12, v10, LX/0rzy;->A00:I

    iput v4, v10, LX/0rzy;->A01:I

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v18, 0x3

    new-instance v13, LX/0AFc;

    invoke-direct/range {v13 .. v18}, LX/0AFc;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    const-string v8, "ClipsDraftDao"

    const-string v9, "updateMutationClock"

    move-object v11, v13

    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_5
    iget-object v3, v10, LX/0rzy;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v15, v10, LX/0rzy;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0eFY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0eFY;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0eFY;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
