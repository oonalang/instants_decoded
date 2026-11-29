.class public final LX/0RJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/util/Provider;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0JBg;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JBg;)V
    .locals 0

    iput-object p1, p0, LX/0RJo;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0RJo;->A01:LX/0JBg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0RJo;->A00:Landroid/content/Context;

    move-object/from16 v27, v0

    const/16 v25, 0x0

    const v2, 0x538a4ae9

    const/4 v1, 0x3

    const/4 v0, 0x0

    new-instance v13, LX/02nn;

    invoke-direct {v13, v2, v1, v0, v0}, LX/02nn;-><init>(IIZZ)V

    iget-object v0, v3, LX/0RJo;->A01:LX/0JBg;

    move-object/from16 v26, v0

    sget-object v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0A:Lcom/facebook/msys/mci/MediaTranscoder;

    if-nez v0, :cond_0

    sget-object v24, LX/0284;->A00:LX/0284;

    const/16 v0, 0x23

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v23

    const/16 v0, 0xb

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v22

    const/16 v0, 0x15

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v21

    const/16 v0, 0xc

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v20

    const/16 v0, 0x18

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v19

    const/16 v0, 0xe

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v18

    const/16 v0, 0x13

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v17

    const/16 v0, 0x12

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v16

    const/16 v0, 0x11

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v15

    const/16 v0, 0x10

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v14

    const/16 v0, 0xa

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v12

    const/16 v0, 0x9

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v11

    const/16 v0, 0x8

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v10

    const/16 v0, 0xd

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v9

    const/16 v0, 0xf

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v8

    const/16 v0, 0x17

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v7

    const/16 v0, 0x19

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v6

    const/16 v0, 0x16

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v5

    const/4 v4, 0x1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v3

    new-instance v2, LX/0KG1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0KG1;->A0T:Z

    const/16 v0, 0x2d

    iput v0, v2, LX/0KG1;->A03:I

    const v0, 0x7fffffff

    iput v0, v2, LX/0KG1;->A04:I

    iput-boolean v4, v2, LX/0KG1;->A0S:Z

    iput-boolean v4, v2, LX/0KG1;->A0R:Z

    iput-boolean v4, v2, LX/0KG1;->A0Q:Z

    iput-object v1, v2, LX/0KG1;->A0N:LX/14ze;

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    iput-wide v0, v2, LX/0KG1;->A02:D

    const-wide v0, 0x3feb333333333333L    # 0.85

    iput-wide v0, v2, LX/0KG1;->A00:D

    iput-wide v0, v2, LX/0KG1;->A01:D

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0KG1;->A0I:LX/14ze;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0KG1;->A09:LX/14ze;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0KG1;->A0J:LX/14ze;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0KG1;->A0A:LX/14ze;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0KG1;->A0M:LX/14ze;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0KG1;->A0C:LX/14ze;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0KG1;->A0H:LX/14ze;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0KG1;->A0G:LX/14ze;

    iput-object v15, v2, LX/0KG1;->A0F:LX/14ze;

    iput-object v14, v2, LX/0KG1;->A0E:LX/14ze;

    iput-object v12, v2, LX/0KG1;->A08:LX/14ze;

    iput-object v11, v2, LX/0KG1;->A07:LX/14ze;

    iput-object v10, v2, LX/0KG1;->A06:LX/14ze;

    iput-object v9, v2, LX/0KG1;->A0B:LX/14ze;

    iput-object v8, v2, LX/0KG1;->A0D:LX/14ze;

    iput-object v7, v2, LX/0KG1;->A0L:LX/14ze;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0KG1;->A05:Ljava/util/List;

    iput-object v6, v2, LX/0KG1;->A0P:LX/14ze;

    iput-object v5, v2, LX/0KG1;->A0K:LX/14ze;

    iput-object v3, v2, LX/0KG1;->A0O:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0PEL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PEL;->A00:LX/0KG1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    iput-object v13, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A09:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v26

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/0JBg;

    iput-object v2, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0KG1;

    iput-object v1, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03:LX/0PEL;

    new-instance v0, LX/0Qxv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01:LX/0cAJ;

    new-instance v1, LX/0RCp;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, LX/0RCp;-><init>(Ljava/io/File;)V

    iput-object v1, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02:LX/0bab;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0KG1;->A0N:LX/14ze;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XNl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0XNl;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0XNl;->A03:LX/14ze;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0XNl;->A01:Ljava/lang/Object;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v1, LX/0XNl;->A04:LX/06gi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05:LX/0XNl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0A:Lcom/facebook/msys/mci/MediaTranscoder;

    return-object v3

    :cond_0
    return-object v0
.end method
