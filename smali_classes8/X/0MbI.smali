.class public final LX/0MbI;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ndi;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p9, p0, LX/0MbI;->$t:I

    const/4 v0, 0x2

    if-eq p9, v0, :cond_0

    iput-object p3, p0, LX/0MbI;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0MbI;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0MbI;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0MbI;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0MbI;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0MbI;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0MbI;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0MbI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0MbI;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0MbI;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0MbI;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0MbI;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0MbI;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0MbI;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0MbI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0MbI;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0MbI;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0MbI;->A07:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0MbI;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/0MbI;->A06:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0MbI;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0MbI;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0MbI;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0MbI;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MbI;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0MbI;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0MbI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MbI;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0MbI;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbI;->A05:Ljava/lang/String;

    const/4 v9, 0x4

    :goto_0
    new-instance v0, LX/0MbI;

    invoke-direct/range {v0 .. v9}, LX/0MbI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0MbI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0MbI;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0MbI;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0MbI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbI;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbI;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0MbI;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0MbI;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbI;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0MbI;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0MbI;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0MbI;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0MbI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbI;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0MbI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v4, p0, LX/0MbI;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0MbI;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0MbI;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0MbI;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0MbI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, p0, LX/0MbI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v9, 0x2

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0MbI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v4, p0, LX/0MbI;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0MbI;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0MbI;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0MbI;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0MbI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, p0, LX/0MbI;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v9, 0x3

    :goto_1
    new-instance v0, LX/0MbI;

    invoke-direct/range {v0 .. v9}, LX/0MbI;-><init>(Landroid/content/Context;LX/0Ndi;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    iget v4, v9, LX/0MbI;->$t:I

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v9, LX/0MbI;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    if-eq v4, v1, :cond_7

    const/4 v2, 0x2

    if-eq v4, v2, :cond_4

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1

    if-nez v3, :cond_a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0MbI;->A03:Ljava/lang/Object;

    check-cast v3, LX/089j;

    iget-object v5, v9, LX/0MbI;->A04:Ljava/lang/String;

    iget-object v6, v9, LX/0MbI;->A07:Ljava/lang/String;

    iget-object v4, v9, LX/0MbI;->A02:Ljava/lang/Object;

    check-cast v4, LX/09Xy;

    iget-object v7, v9, LX/0MbI;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/0MbI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06FX;

    iget-object v8, v9, LX/0MbI;->A05:Ljava/lang/String;

    iput v1, v9, LX/0MbI;->A00:I

    invoke-static/range {v2 .. v9}, LX/089j;->A01(LX/06FX;LX/089j;LX/09Xy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_b

    return-object v0

    :cond_0
    if-nez v3, :cond_a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0MbI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C:LX/07mp;

    iget-object v13, v9, LX/0MbI;->A05:Ljava/lang/String;

    iget-object v14, v9, LX/0MbI;->A07:Ljava/lang/String;

    iget-object v15, v9, LX/0MbI;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0MbI;->A06:Ljava/lang/String;

    iget-object v12, v9, LX/0MbI;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Ndi;

    iget-object v11, v9, LX/0MbI;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    const/16 v17, 0x0

    new-instance v10, LX/0Jyl;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, LX/0Jyl;-><init>(Landroid/content/Context;LX/0Ndi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v9, LX/0MbI;->A00:I

    invoke-interface {v3, v10, v9}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_3

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0MbI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/18ez;

    iget-object v13, v9, LX/0MbI;->A07:Ljava/lang/String;

    iget-object v14, v9, LX/0MbI;->A05:Ljava/lang/String;

    iget-object v15, v9, LX/0MbI;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/0MbI;->A04:Ljava/lang/String;

    iget-object v12, v9, LX/0MbI;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Ndi;

    iget-object v11, v9, LX/0MbI;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    const/16 v17, 0x2

    new-instance v10, LX/0Jyl;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, LX/0Jyl;-><init>(Landroid/content/Context;LX/0Ndi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v9, LX/0MbI;->A00:I

    invoke-interface {v3, v10, v9}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_4
    if-eqz v3, :cond_6

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0MbI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/18ez;

    iget-object v13, v9, LX/0MbI;->A07:Ljava/lang/String;

    iget-object v14, v9, LX/0MbI;->A05:Ljava/lang/String;

    iget-object v15, v9, LX/0MbI;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/0MbI;->A04:Ljava/lang/String;

    iget-object v12, v9, LX/0MbI;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Ndi;

    iget-object v11, v9, LX/0MbI;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    new-instance v10, LX/0Jyl;

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/0Jyl;-><init>(Landroid/content/Context;LX/0Ndi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v9, LX/0MbI;->A00:I

    invoke-interface {v3, v10, v9}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v9, LX/0MbI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, v9, LX/0MbI;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/0MbI;->A07:Ljava/lang/String;

    iput v1, v9, LX/0MbI;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3, v2, v9}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v9, LX/0MbI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v9, LX/0MbI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v9, LX/0MbI;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v9, LX/0MbI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v9, LX/0MbI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v9, LX/0MbI;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
