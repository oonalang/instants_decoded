.class public final LX/0vA7;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0vA7;->$t:I

    iput-object p1, p0, LX/0vA7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0vA7;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0vA7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vA7;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0vA7;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0vA7;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(LX/0XTA;Ljava/lang/Object;LX/07qf;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v6, 0x0

    iget-object v2, p0, LX/0XTA;->A02:LX/0XOT;

    iget-object v1, p0, LX/0XTA;->A01:LX/0b1A;

    iget-boolean v5, p0, LX/0XTA;->A04:Z

    iget v4, p0, LX/0XTA;->A00:I

    iget-object v3, p0, LX/0XTA;->A03:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0XTA;->A07:Z

    iget-boolean p0, p0, LX/0XTA;->A06:Z

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0XTA;

    invoke-direct/range {v0 .. v8}, LX/0XTA;-><init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {p2, p1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0vA7;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0vA7;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0vA7;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0vA7;->A02:Ljava/lang/Object;

    const/16 v7, 0x9

    :goto_0
    new-instance v2, LX/0vA7;

    invoke-direct/range {v2 .. v7}, LX/0vA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0vA7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0vA7;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0vA7;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0vA7;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0vA7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0vA7;->A03:Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0vA7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0vA7;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0vA7;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0vA7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0vA7;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0vA7;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0vA7;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0vA7;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0vA7;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0vA7;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0vA7;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0vA7;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0vA7;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0vA7;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0vA7;->A02:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0vA7;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0vA7;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0vA7;->A02:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0vA7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, p0, LX/0vA7;->A03:Ljava/lang/String;

    new-instance v2, LX/0vA7;

    invoke-direct {v2, v1, v0, p2}, LX/0vA7;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Ljava/lang/String;LX/07nn;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0vA7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vA7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0vA7;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0vA7;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vA7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Svv;

    iget-object v1, v1, LX/0Svv;->A02:LX/0ZGs;

    iget-object v4, v0, LX/0vA7;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0vA7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jEO;

    iput v2, v0, LX/0vA7;->A00:I

    iget-object v2, v1, LX/0ZGs;->A00:LX/07qg;

    new-instance v1, LX/0RTG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RTG;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0RTG;->A00:LX/0jEO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0vA7;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vA7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v2, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0H:LX/0oaZ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/0vA7;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0vAV;->A1F(Ljava/lang/Object;)LX/0iNp;

    move-result-object v7

    const/16 v2, 0x32

    iput v2, v7, LX/0iNp;->A00:I

    const-wide/32 v2, 0x989680

    iput-wide v2, v7, LX/0iNp;->A01:J

    iget-object v5, v0, LX/0vA7;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    goto/16 :goto_11

    :pswitch_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0vA7;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_28

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    iget-object v3, v0, LX/0vA7;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0vA7;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0vA7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/pdf/PdfDocument;

    iput v5, v0, LX/0vA7;->A00:I

    invoke-static {v3, v1, v4, v2, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00(Landroid/content/Context;Landroid/graphics/pdf/PdfDocument;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0vA7;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_28

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0vA7;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0vA7;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0vA7;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v7, LX/0vA7;

    invoke-direct/range {v7 .. v12}, LX/0vA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v1, v0, LX/0vA7;->A00:I

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v7, v1, v2}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v6, :cond_25

    return-object v6

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0vA7;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v0, LX/0vA7;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v3, v0, LX/0vA7;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v4, LX/0GaX;

    invoke-direct {v4, v5, v3, v2, v6}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, v0, LX/0vA7;->A00:I

    const-wide/16 v2, 0x1388

    invoke-static {v0, v4, v2, v3}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    goto/16 :goto_1c

    :goto_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0XFR;

    iget-object v1, v7, LX/0XFR;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0vA7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3, v5, v2, v6}, LX/0C34;->A1D(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_3

    instance-of v1, v3, LX/0ucP;

    if-eqz v1, :cond_2a

    :cond_3
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v4, v0, LX/0vA7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dGq;

    iget-object v3, v4, LX/0dGq;->A03:LX/0cn5;

    iget-object v2, v0, LX/0vA7;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0cn5;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/0cn5;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0cn5;->A01:Ljava/lang/String;

    :cond_5
    :goto_4
    iget-object v0, v0, LX/0vA7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v4, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0dGq;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    goto/16 :goto_0

    :cond_6
    iput-object v2, v3, LX/0cn5;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0cn5;->A03:Ljava/util/List;

    goto :goto_4

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0vA7;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_8

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/io/File;

    iget-object v1, v0, LX/0vA7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0co5;

    iget-object v1, v1, LX/0co5;->A03:LX/0hcc;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0vA7;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_0

    iget-object v3, v1, LX/0hcc;->A00:LX/0Zz5;

    iget-object v2, v3, LX/0Zz5;->A07:LX/0Eki;

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v4, v8}, LX/0Eki;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    iget-object v0, v3, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    invoke-static {v0, v5}, LX/0Xl5;->A05(LX/0Xl5;Ljava/lang/String;)LX/0Xl5;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0vA7;->A01:Ljava/lang/Object;

    check-cast v7, LX/0co5;

    iget-object v3, v7, LX/0co5;->A02:LX/06aq;

    const/4 v6, 0x0

    const v2, 0x34740710

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    new-instance v2, LX/0yAU;

    invoke-direct {v2, v6}, LX/0P76;-><init>(LX/17zb;)V

    invoke-virtual {v3, v2}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v5

    iget-object v4, v0, LX/0vA7;->A02:Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v2, LX/0vA2;

    invoke-direct {v2, v4, v7, v6, v3}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0vA7;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v9, v0, LX/0vA7;->A00:I

    const-string v3, "source"

    const-string v2, "error_type"

    const/4 v15, 0x0

    const-string v4, "error"

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v14, 0x1

    if-eqz v9, :cond_a

    if-eq v9, v14, :cond_b

    if-eq v9, v8, :cond_9

    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    iget-object v9, v0, LX/0vA7;->A01:Ljava/lang/Object;

    :try_start_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v6, v0, LX/0vA7;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v7, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01:Lcom/meta/hatch/activation/HatchActivationRepository;

    iget-object v6, v0, LX/0vA7;->A03:Ljava/lang/String;

    iput v14, v0, LX/0vA7;->A00:I

    invoke-virtual {v7, v6, v0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    goto/16 :goto_1d

    :cond_b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0WL0;

    if-eqz v7, :cond_d

    iget-object v6, v7, LX/0WL0;->A01:Ljava/lang/String;

    if-nez v6, :cond_d

    const/16 v16, 0x1

    const-string v9, "none"

    :goto_5
    iget-object v10, v0, LX/0vA7;->A02:Ljava/lang/Object;

    goto :goto_6

    :cond_d
    const/16 v16, 0x0

    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    const-string v9, "eligibility_error"

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    check-cast v10, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    :try_start_4
    const/16 v6, 0x125

    invoke-static {v7, v6}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0C(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :goto_7
    const-string v9, "null_result"
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    iget-object v11, v0, LX/0vA7;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    if-eqz v16, :cond_10

    :try_start_5
    iget-object v7, v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v6, "waitlist_joined"

    invoke-virtual {v7, v6}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    iget-object v13, v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    :cond_f
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, LX/0XTA;

    iget v7, v6, LX/0XTA;->A00:I

    add-int/lit8 v21, v7, 0x1

    iget-object v7, v6, LX/0XTA;->A02:LX/0XOT;

    move-object/from16 v19, v7

    iget-object v11, v6, LX/0XTA;->A01:LX/0b1A;

    iget-boolean v7, v6, LX/0XTA;->A04:Z

    move/from16 v18, v7

    iget-boolean v7, v6, LX/0XTA;->A05:Z

    move/from16 v17, v7

    iget-object v10, v6, LX/0XTA;->A03:Ljava/lang/Integer;

    iget-boolean v8, v6, LX/0XTA;->A07:Z

    iget-boolean v7, v6, LX/0XTA;->A06:Z

    invoke-static {v11, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0XTA;

    move/from16 v22, v18

    move/from16 v23, v17

    move/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v25}, LX/0XTA;-><init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {v13, v12, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_c

    :cond_10
    iget-object v10, v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v17, "waitlist_join"

    const-string v18, "mutation_error"

    if-eqz v7, :cond_11

    iget-object v6, v7, LX/0WL0;->A01:Ljava/lang/String;

    :goto_9
    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v21}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0E:LX/07qg;

    sget-object v6, LX/0Eh1;->A00:LX/0Eh1;

    goto :goto_a

    :cond_11
    move-object v6, v15

    goto :goto_9
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_a
    :try_start_6
    iput-object v9, v0, LX/0vA7;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0vA7;->A00:I

    invoke-interface {v7, v6, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_12

    goto/16 :goto_1e

    :cond_12
    :goto_b
    const/16 v16, 0x0

    :goto_c
    iget-object v8, v0, LX/0vA7;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v7, v8, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05:LX/0LLE;

    sget-object v20, LX/0b9x;->A09:LX/0b9x;

    sget-object v18, LX/0DHP;->A0r:LX/0DHP;

    sget-object v17, LX/0DHQ;->A2H:LX/0DHQ;

    const-string v10, "result"

    if-eqz v16, :cond_13

    const-string v6, "success"

    :goto_d
    invoke-static {v10, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    invoke-static {v2, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-object v6, v0, LX/0vA7;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v10, v9}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v21

    move-object/from16 v19, v15

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v21}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    goto :goto_e

    :cond_13
    move-object v6, v4

    goto :goto_d
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_e
    iget-object v2, v8, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    :cond_14
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XTA;

    invoke-static {v0, v1, v2}, LX/0vA7;->A00(LX/0XTA;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :catch_1
    move-exception v7

    goto :goto_f

    :catch_2
    move-exception v7

    :goto_f
    :try_start_7
    iget-object v6, v0, LX/0vA7;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v8, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v9, "waitlist_join"

    const-string v10, "exception"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v11, v10

    move-object v13, v15

    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05:LX/0LLE;

    sget-object v16, LX/0b9x;->A09:LX/0b9x;

    sget-object v14, LX/0DHP;->A0r:LX/0DHP;

    sget-object v13, LX/0DHQ;->A2H:LX/0DHQ;

    const-string v9, "result"

    invoke-static {v9, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {v2, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-object v2, v0, LX/0vA7;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4, v9}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v17

    move-object v12, v8

    invoke-virtual/range {v12 .. v17}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    const-string v3, "HatchActivationViewModel"

    const-string v2, "Waitlist join failed"

    invoke-static {v3, v2, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0E:LX/07qg;

    sget-object v2, LX/0Eh1;->A00:LX/0Eh1;

    iput-object v15, v0, LX/0vA7;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0vA7;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    goto/16 :goto_1f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_15
    :goto_10
    iget-object v0, v0, LX/0vA7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    :cond_16
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XTA;

    invoke-static {v0, v1, v2}, LX/0vA7;->A00(LX/0XTA;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0vA7;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0vA7;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v0, LX/0vA7;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0vA7;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v3, LX/0MLz;

    invoke-direct/range {v3 .. v8}, LX/0MLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v8, v0, LX/0vA7;->A00:I

    invoke-static {v5, v0, v3}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0vA7;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vA7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GJv;

    iget-object v4, v2, LX/0GJv;->A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/0vA7;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0vAV;->A1F(Ljava/lang/Object;)LX/0iNp;

    move-result-object v7

    const/16 v2, 0x32

    iput v2, v7, LX/0iNp;->A00:I

    const-wide/32 v2, 0x989680

    iput-wide v2, v7, LX/0iNp;->A01:J

    iget-object v5, v0, LX/0vA7;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    :goto_11
    new-instance v2, LX/0pPh;

    invoke-direct {v2, v5, v3}, LX/0pPh;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0vA7;->A00:I

    invoke-virtual {v4, v7, v2, v0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00(LX/0iNp;LX/109q;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0vA7;->A00:I

    const/16 v24, 0x2

    const/16 v23, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_18

    const/4 v2, 0x1

    if-ne v3, v2, :cond_17

    goto :goto_12

    :cond_17
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v5, v0, LX/0vA7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Z3z;

    iget-object v4, v0, LX/0vA7;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v2, 0x3e

    new-instance v3, LX/0D96;

    invoke-direct {v3, v5, v4, v13, v2}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move/from16 v2, v23

    iput v2, v0, LX/0vA7;->A00:I

    invoke-static {v0, v3}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_19

    goto/16 :goto_21

    :goto_12
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/04H3;

    if-eqz v7, :cond_23
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    iget-object v3, v7, LX/04H3;->A00:Ljava/util/List;

    const/16 v2, 0x2a

    invoke-static {v3, v2}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v3, 0x0

    :goto_13
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v19, v3, 0x1

    if-ltz v3, :cond_29

    check-cast v15, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v14, v15, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "\u2026"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    move-object/from16 v3, v22

    move/from16 v2, v19

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v2, :cond_1f

    iget v7, v2, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    :goto_14
    iget-object v6, v15, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    iget-object v5, v15, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v5, :cond_1e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1a
    invoke-static {v5}, LX/0S06;->A1r(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06co;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x602f91ad

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v2}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x5b5e014b

    invoke-interface {v3, v2}, LX/06cn;->Cua(I)I

    move-result v6

    const v2, 0x73c7c46e

    invoke-interface {v3, v2}, LX/06cn;->Cua(I)I

    move-result v5

    iget v4, v15, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    const v2, 0x2cd58d35

    invoke-interface {v3, v2}, LX/06cn;->Cua(I)I

    move-result v2

    add-int/2addr v4, v2

    new-instance v3, LX/0WW0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/0WW0;->A01:I

    iput v6, v3, LX/0WW0;->A02:I

    iput v5, v3, LX/0WW0;->A00:I

    iput v4, v3, LX/0WW0;->A03:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/06co;

    iget-object v9, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, LX/06co;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v8, -0x602f91ad

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v2, v8, v3}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x73c7c46e

    invoke-interface {v4, v2}, LX/06cn;->Cua(I)I

    move-result v4

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v3}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x5b5e014b

    invoke-interface {v3, v2}, LX/06cn;->Cua(I)I

    move-result v2

    if-gt v4, v2, :cond_1e

    goto :goto_16

    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06co;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x602f91ad

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v2}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x5b5e014b

    invoke-interface {v8, v3}, LX/06cn;->Cua(I)I

    move-result v2

    if-ltz v2, :cond_1e

    invoke-interface {v8, v3}, LX/06cn;->Cua(I)I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const v2, 0x73c7c46e

    invoke-interface {v8, v2}, LX/06cn;->Cua(I)I

    move-result v2

    if-gt v4, v2, :cond_1e

    if-gt v2, v3, :cond_1e

    goto :goto_17

    :cond_1e
    sget-object v3, LX/0k4N;->A02:LX/06aM;

    const/4 v2, 0x0

    invoke-virtual {v3, v6}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v5

    const/16 v4, 0x48

    new-instance v3, LX/0whk;

    invoke-direct {v3, v4}, LX/0whk;-><init>(I)V

    invoke-static {v3, v5}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v3

    invoke-static {v3}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v18

    iget v3, v15, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    sub-int/2addr v7, v3

    int-to-long v7, v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_29

    check-cast v9, LX/06dg;

    iget v6, v15, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    int-to-long v4, v2

    mul-long/2addr v4, v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v23

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v2, v2

    div-long/2addr v4, v2

    long-to-int v2, v4

    add-int/2addr v6, v2

    iget v4, v9, LX/06dg;->A00:I

    iget v2, v9, LX/06dg;->A01:I

    add-int/lit8 v2, v2, 0x1

    new-instance v3, LX/0WW0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/0WW0;->A01:I

    iput v4, v3, LX/0WW0;->A02:I

    iput v2, v3, LX/0WW0;->A00:I

    iput v6, v3, LX/0WW0;->A03:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto :goto_18

    :cond_1f
    iget v7, v15, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    goto/16 :goto_14

    :cond_20
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v10, :cond_21

    iget v4, v15, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v12}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v2

    new-instance v3, LX/0WVz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0WVz;->A03:Ljava/lang/String;

    iput v4, v3, LX/0WVz;->A02:I

    iput v10, v3, LX/0WVz;->A00:I

    iput v2, v3, LX/0WVz;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    move/from16 v3, v19

    goto/16 :goto_13

    :cond_22
    new-instance v7, LX/0k4N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-object v2, v7, LX/0k4N;->A00:Ljava/util/List;

    iput-object v12, v7, LX/0k4N;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_19

    :catch_3
    :cond_23
    move-object v7, v13

    :goto_19
    iget-object v6, v0, LX/0vA7;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Z3z;

    iget-object v2, v6, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v2, v2, LX/0ZwV;->A09:LX/0WLV;

    if-eqz v2, :cond_26

    iget-object v5, v2, LX/0WLV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_1a
    iget-object v4, v6, LX/0Z3z;->A0M:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0bAc;->A00:LX/0bAc;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v5, :cond_24

    invoke-static {v5}, LX/0Dyy;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v13

    :cond_24
    iget-object v3, v0, LX/0vA7;->A03:Ljava/lang/String;

    invoke-static {v13, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v7, :cond_27

    sget-object v2, LX/0bAb;->A00:LX/0bAb;

    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Z3z;->A0L:LX/07qg;

    sget-object v3, LX/0bAi;->A00:LX/0bAi;

    move/from16 v2, v24

    iput v2, v0, LX/0vA7;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v1, :cond_0

    :cond_25
    return-object v1

    :cond_26
    move-object v5, v13

    goto :goto_1a

    :cond_27
    iput-object v3, v6, LX/0Z3z;->A0C:Ljava/lang/String;

    iput-object v7, v6, LX/0Z3z;->A0A:LX/0k4N;

    invoke-static {v5, v7, v6}, LX/0Z3z;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0k4N;LX/0Z3z;)V

    goto/16 :goto_0

    :cond_28
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_1c
    return-object v1

    :goto_1d
    return-object v1

    :goto_1e
    return-object v1

    :goto_1f
    return-object v1

    :catch_4
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v0, LX/0vA7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    :goto_20
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XTA;

    invoke-static {v0, v1, v2}, LX/0vA7;->A00(LX/0XTA;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_20

    :goto_21
    return-object v1

    :cond_29
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    :cond_2a
    throw v3

    :catch_5
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
