.class public final LX/09QZ;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0DuS;

.field public A02:LX/023P;

.field public A03:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

.field public A04:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public A05:Ljava/io/File;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 21

    move-object/from16 v3, p0

    iget-object v4, v3, LX/09QZ;->A02:LX/023P;

    iget-object v6, v3, LX/09QZ;->A03:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v2, v3, LX/09QZ;->A01:LX/0DuS;

    iget-object v10, v3, LX/09QZ;->A04:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v9, v3, LX/09QZ;->A05:Ljava/io/File;

    iget-wide v0, v3, LX/09QZ;->A00:J

    iget-object v8, v3, LX/09QZ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v10, v9}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0DuS;->A01:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v5, v2, LX/0DuS;->A00:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iget-object v3, v2, LX/0DuS;->A04:LX/10AB;

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v6, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iput-object v7, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v5, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iput-object v10, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object v9, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05:Ljava/io/File;

    iput-wide v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00:J

    iput-object v8, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A:LX/10AB;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const-string v11, ""

    new-instance v7, LX/06RS;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v7 .. v20}, LX/06RS;-><init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-static {v7}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0E:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0B:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C:LX/07mp;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0MdP;

    invoke-direct {v0, v2, v8}, LX/0MdP;-><init>(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/07nn;)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    if-eqz v5, :cond_0

    iget-object v0, v6, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v3, v1, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/023P;->A00:Ljava/util/Map;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0okQ;

    invoke-direct {v1, v0, v2, v4}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0okQ;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v1, LX/021V;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v2, v1, LX/021V;->A00:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
