.class public final LX/0srn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Jam;

.field public final synthetic A01:LX/0TOI;

.field public final synthetic A02:LX/0YGo;

.field public final synthetic A03:LX/0kFo;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/1Jam;LX/0TOI;LX/0YGo;LX/0kFo;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0srn;->A03:LX/0kFo;

    iput-object p3, p0, LX/0srn;->A02:LX/0YGo;

    iput-object p2, p0, LX/0srn;->A01:LX/0TOI;

    iput-object p1, p0, LX/0srn;->A00:LX/1Jam;

    iput-object p6, p0, LX/0srn;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0srn;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0srn;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0srn;->A0B:Z

    iput-boolean p11, p0, LX/0srn;->A0A:Z

    iput-object p9, p0, LX/0srn;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0srn;->A04:Ljava/lang/Runnable;

    iput-boolean p12, p0, LX/0srn;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0srn;->A03:LX/0kFo;

    iget-object v14, v2, LX/0srn;->A02:LX/0YGo;

    invoke-static {v14, v15}, LX/0kFo;->A07(LX/0YGo;LX/0kFo;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0srn;->A01:LX/0TOI;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v1, v2, LX/0srn;->A00:LX/1Jam;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0srn;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Jam;->EDk(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v14, v15}, LX/0kFo;->A06(LX/0YGo;LX/0kFo;)Z

    move-result v0

    const-string v3, "SUCCESS"

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0srn;->A01:LX/0TOI;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v4, v2, LX/0srn;->A00:LX/1Jam;

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/0srn;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0srn;->A07:Ljava/lang/String;

    invoke-interface {v4, v1, v0, v3}, LX/1Jam;->EEt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v1, v2, LX/0srn;->A00:LX/1Jam;

    if-eqz v1, :cond_3

    iget-object v5, v2, LX/0srn;->A08:Ljava/lang/String;

    move-object v4, v1

    check-cast v4, LX/0olp;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DID_START_DECODING"

    invoke-static {v4, v5, v0}, LX/0olp;->A01(LX/0olp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0srn;->A01:LX/0TOI;

    invoke-virtual {v0}, LX/0TOI;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    iget-object v8, v2, LX/0srn;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v4, LX/0XDY;->A00:LX/0XDY;

    iget-object v6, v2, LX/0srn;->A08:Ljava/lang/String;

    iget-boolean v10, v2, LX/0srn;->A0B:Z

    iget-boolean v11, v2, LX/0srn;->A0A:Z

    iget-object v5, v15, LX/0kFo;->A00:Landroid/content/Context;

    const/16 v21, 0xd

    new-instance v9, LX/0pCa;

    move-object/from16 v16, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v21}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v4 .. v11}, LX/0XDY;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/14jz;

    move-result-object v4

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0XFg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0XFg;->A00:LX/14jz;

    iput-object v7, v13, LX/0XFg;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/0XFg;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_4

    :try_start_1
    move-object v4, v1

    check-cast v4, LX/0olp;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DID_FINISH_DECODING"

    invoke-static {v4, v6, v0}, LX/0olp;->A01(LX/0olp;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0srn;->A07:Ljava/lang/String;

    invoke-interface {v1, v6, v0, v3}, LX/1Jam;->EEt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v15, LX/0kFo;->A03:LX/0D2T;

    iget-object v3, v2, LX/0srn;->A05:Ljava/lang/String;

    invoke-virtual {v0, v3, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, LX/0kFo;->A09:Ljava/util/concurrent/ExecutorService;

    iget-boolean v0, v2, LX/0srn;->A09:Z

    new-instance v12, LX/0snn;

    move-object/from16 v17, v6

    move/from16 v19, v11

    move/from16 v18, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LX/0snn;-><init>(LX/0XFg;LX/0YGo;LX/0kFo;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v4, v2, LX/0srn;->A00:LX/1Jam;

    if-eqz v4, :cond_5

    iget-object v3, v2, LX/0srn;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0srn;->A07:Ljava/lang/String;

    const-string v0, "FAIL"

    invoke-interface {v4, v3, v1, v0}, LX/1Jam;->EEt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/0srn;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
