.class public final LX/0Mb3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Mb3;->$t:I

    iput-object p1, p0, LX/0Mb3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mb3;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Mb3;->A02:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0Mb3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Mb3;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Mb3;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Mb3;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Mb3;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0Mb3;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0Mb3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb3;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb3;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Mb3;->A03:Ljava/lang/String;

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/0Mb3;

    invoke-direct/range {v3 .. v9}, LX/0Mb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0Mb3;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Mb3;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb3;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Mb3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb3;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0Mb3;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Mb3;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Mb3;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0Mb3;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Mb3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    new-instance v3, LX/0Mb3;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0Mb3;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/0Mb3;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Mb3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0Mb3;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Mb3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v0}, LX/0LVK;->A01(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/0Mb3;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v1, 0x6400000

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v4, ""

    const/4 v12, 0x1

    new-instance v0, LX/06RS;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v13, v6

    invoke-direct/range {v0 .. v13}, LX/06RS;-><init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/4 v8, 0x0

    const-string v6, ""

    new-instance v0, LX/06RS;

    move-object v2, v0

    move-object v4, v3

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    invoke-direct/range {v2 .. v15}, LX/06RS;-><init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v0

    :cond_1
    iget-object v1, v3, LX/0Mb3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DC7;

    sget-object v0, LX/0DC7;->A04:LX/0DC7;

    iget-object v5, v3, LX/0Mb3;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    if-ne v1, v0, :cond_2

    iget-object v3, v3, LX/0Mb3;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00:J

    invoke-static {v5, v2, v3, v0, v1}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;J)LX/06RS;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Mb3;->A03:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/0FFx;->A01(LX/0DC7;Ljava/io/File;Ljava/lang/String;)LX/0BCH;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v4, ""

    new-instance v0, LX/06RS;

    move-object v3, v2

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-direct/range {v0 .. v13}, LX/06RS;-><init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v0

    :cond_3
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    const/high16 v0, 0x100000

    invoke-static {v4, v0}, LX/0FFx;->A00(Ljava/io/InputStream;I)LX/0Mzk;

    move-result-object v2

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    instance-of v0, v2, LX/0JhV;

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0Mb3;->A03:Ljava/lang/String;

    check-cast v2, LX/0JhV;

    iget-object v0, v2, LX/0JhV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v0, LX/06RS;

    move-object v4, v0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-direct/range {v4 .. v17}, LX/06RS;-><init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v0

    :cond_4
    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v8, ""

    new-instance v0, LX/06RS;

    move-object v4, v0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v8

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-direct/range {v4 .. v17}, LX/06RS;-><init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Mb3;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0Mb3;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v2, v3, LX/0Mb3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gBx;

    iget-object v1, v3, LX/0Mb3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mYZ;

    sget-object v0, LX/0hfV;->A00:LX/0jPj;

    invoke-static {v1, v2, v0, v4, v5}, LX/0hCt;->A00(LX/0mYZ;LX/0gBx;LX/0jPj;Ljava/io/File;Ljava/lang/String;)LX/0coa;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Mb3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Mb3;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v5, v3, LX/0Mb3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJh;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    goto :goto_0

    :cond_7
    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v4

    :try_start_2
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0o(LX/0Wjn;Ljava/util/List;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v3, LX/0Mb3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nak;

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, LX/0Nak;->FSh(Ljava/util/List;)V

    goto :goto_1

    :cond_8
    const-string v0, "fail_to_update_local_cache"

    invoke-interface {v1, v0}, LX/0Nak;->EqH(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v4, v3, LX/0Mb3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Clh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Mb3;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v3, LX/0Mb3;->A03:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/0Mb3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05(Landroid/content/Context;LX/0BDJ;LX/0Clh;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v4, LX/0Clh;->A00:LX/0B1o;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/0B1o;->A00:Landroid/net/Uri;

    iget-object v7, v0, LX/0B1o;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0Clh;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Mb3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v11, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    invoke-static/range {v5 .. v11}, LX/0FSm;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0FSm;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_a

    :cond_c
    invoke-static {v5, v4}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03(Landroid/content/Context;LX/0Clh;)V

    goto :goto_1

    :cond_d
    iget-object v2, v4, LX/0Clh;->A01:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v0, v3, LX/0Mb3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    invoke-static {v5, v2, v9, v1, v0}, LX/0FSm;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method
