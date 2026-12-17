.class public final LX/0ZPn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/util/Provider;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0PM5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PM5;)V
    .locals 0

    iput-object p1, p0, LX/0ZPn;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ZPn;->A01:LX/0PM5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ZPn;->A00:Landroid/content/Context;

    move-object/from16 v27, v0

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x538a4ae9

    new-instance v13, LX/02nm;

    invoke-direct {v13, v0, v2, v1}, LX/02nm;-><init>(IIZ)V

    iget-object v0, v3, LX/0ZPn;->A01:LX/0PM5;

    move-object/from16 v26, v0

    const/16 v25, 0x0

    sget-object v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0A:Lcom/facebook/msys/mci/MediaTranscoder;

    if-nez v0, :cond_0

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v23

    const/16 v0, 0xca

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v22

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v21

    const/16 v0, 0xcb

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v20

    const/16 v0, 0xd7

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v19

    const/16 v0, 0xcd

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v18

    const/16 v0, 0xd2

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v17

    const/16 v0, 0xd1

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v16

    const/16 v0, 0xd0

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v15

    const/16 v0, 0xcf

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v14

    const/16 v0, 0xc9

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v12

    const/16 v0, 0xc8

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v11

    const/16 v0, 0xc7

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v10

    const/16 v0, 0xcc

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v9

    const/16 v0, 0xce

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v8

    const/16 v0, 0xd6

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v7

    const/16 v0, 0xd8

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v6

    const/16 v0, 0xd5

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v5

    const/4 v4, 0x1

    const/16 v0, 0xd9

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v3

    new-instance v2, LX/0QL0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0QL0;->A0T:Z

    const/16 v0, 0x2d

    iput v0, v2, LX/0QL0;->A03:I

    const v0, 0x7fffffff

    iput v0, v2, LX/0QL0;->A04:I

    iput-boolean v4, v2, LX/0QL0;->A0S:Z

    iput-boolean v4, v2, LX/0QL0;->A0R:Z

    iput-boolean v4, v2, LX/0QL0;->A0Q:Z

    iput-object v1, v2, LX/0QL0;->A0N:LX/14dz;

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    iput-wide v0, v2, LX/0QL0;->A02:D

    const-wide v0, 0x3feb333333333333L    # 0.85

    iput-wide v0, v2, LX/0QL0;->A00:D

    iput-wide v0, v2, LX/0QL0;->A01:D

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0QL0;->A0I:LX/14dz;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0QL0;->A09:LX/14dz;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0QL0;->A0J:LX/14dz;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0QL0;->A0A:LX/14dz;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0QL0;->A0M:LX/14dz;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0QL0;->A0C:LX/14dz;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0QL0;->A0H:LX/14dz;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0QL0;->A0G:LX/14dz;

    iput-object v15, v2, LX/0QL0;->A0F:LX/14dz;

    iput-object v14, v2, LX/0QL0;->A0E:LX/14dz;

    iput-object v12, v2, LX/0QL0;->A08:LX/14dz;

    iput-object v11, v2, LX/0QL0;->A07:LX/14dz;

    iput-object v10, v2, LX/0QL0;->A06:LX/14dz;

    iput-object v9, v2, LX/0QL0;->A0B:LX/14dz;

    iput-object v8, v2, LX/0QL0;->A0D:LX/14dz;

    iput-object v7, v2, LX/0QL0;->A0L:LX/14dz;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0QL0;->A05:Ljava/util/List;

    iput-object v6, v2, LX/0QL0;->A0P:LX/14dz;

    iput-object v5, v2, LX/0QL0;->A0K:LX/14dz;

    iput-object v3, v2, LX/0QL0;->A0O:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VnV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VnV;->A00:LX/0QL0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    iput-object v13, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A09:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v26

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/0PM5;

    iput-object v2, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0QL0;

    iput-object v1, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03:LX/0VnV;

    new-instance v0, LX/0YkW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01:LX/0mmg;

    new-instance v1, LX/0YrL;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, LX/0YrL;-><init>(Ljava/io/File;)V

    iput-object v1, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02:LX/0mNk;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0QL0;->A0N:LX/14dz;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0iKM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0iKM;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0iKM;->A03:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0iKM;->A01:Ljava/lang/Object;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, LX/0iKM;->A04:LX/06ge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05:LX/0iKM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0A:Lcom/facebook/msys/mci/MediaTranscoder;

    return-object v3

    :cond_0
    return-object v0
.end method
