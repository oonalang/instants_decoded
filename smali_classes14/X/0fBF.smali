.class public final LX/0fBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WHZ;

.field public final synthetic A01:LX/0HQ9;


# direct methods
.method public constructor <init>(LX/0WHZ;LX/0HQ9;)V
    .locals 0

    iput-object p2, p0, LX/0fBF;->A01:LX/0HQ9;

    iput-object p1, p0, LX/0fBF;->A00:LX/0WHZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0fBF;->A01:LX/0HQ9;

    iget-object v14, v7, LX/0HQ9;->A05:LX/0mrj;

    if-nez v14, :cond_0

    iget-object v3, v5, LX/0fBF;->A00:LX/0WHZ;

    const-string v2, "MediaGraphController is null."

    const/16 v1, 0x271f

    new-instance v0, LX/0HR8;

    invoke-direct {v0, v1, v2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0WHZ;->A01(LX/0OM8;)V

    return-void

    :cond_0
    iget-object v4, v7, LX/0HQ9;->A04:LX/0mqn;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    new-instance v1, LX/0aYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0aYz;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0mqn;->FGj(LX/0mJe;)V

    :cond_1
    iget-object v2, v7, LX/0HQ9;->A06:LX/0mrh;

    if-eqz v2, :cond_2

    invoke-interface {v2, v3}, LX/0mrh;->GKf(Z)V

    :cond_2
    const/4 v1, 0x0

    iget v6, v7, LX/0HQ9;->A03:I

    iget v0, v7, LX/0HQ9;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14}, LX/0mrj;->B4F()LX/0WFn;

    move-result-object v8

    iget v0, v7, LX/0HQ9;->A02:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x1

    const/4 v12, 0x2

    new-instance v7, LX/0ZiJ;

    invoke-direct/range {v7 .. v12}, LX/0ZiJ;-><init>(LX/0WFn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v17

    iget-object v15, v5, LX/0fBF;->A00:LX/0WHZ;

    new-instance v12, LX/0ozN;

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0ozN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v7, v3}, LX/0mio;->AMw(LX/0mii;I)V

    new-instance v5, LX/0Ud6;

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/0Ud6;-><init>(LX/0mrj;LX/0WHZ;LX/0ZiJ;Lkotlin/jvm/functions/Function1;LX/05su;)V

    iget-object v0, v7, LX/0ZiJ;->A0C:LX/0mhf;

    if-nez v0, :cond_3

    const-string v0, "GlContext is null during captureProcessedCrop()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ud6;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    iget v6, v7, LX/0ZiJ;->A09:I

    if-lez v6, :cond_5

    iget v0, v7, LX/0ZiJ;->A07:I

    if-lez v0, :cond_5

    iget-object v0, v7, LX/0ZiJ;->A04:LX/0Ud6;

    if-eqz v0, :cond_4

    const-string v0, "Capture already in progress"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ud6;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    iput-object v5, v7, LX/0ZiJ;->A04:LX/0Ud6;

    goto :goto_0

    :cond_5
    const-string v0, "The display size is unknown: "

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "x"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0ZiJ;->A07:I

    invoke-static {v6, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ud6;->A00(Ljava/lang/Exception;)V

    :goto_0
    :try_start_0
    invoke-interface {v14, v1}, LX/0mrj;->Fug(Ljava/lang/Long;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    const/16 v1, 0x271f

    new-instance v0, LX/0HR8;

    invoke-direct {v0, v1, v5}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v12, v0}, LX/0ozN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v4, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v1, LX/0aZi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0aZi;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0mqn;->FGj(LX/0mJe;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2, v13}, LX/0mrh;->GKf(Z)V

    :cond_7
    const-string v2, "No preview frame was rendered."

    const/16 v1, 0x271f

    new-instance v0, LX/0HR8;

    invoke-direct {v0, v1, v2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v0}, LX/0ozN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v5

    if-eqz v4, :cond_8

    new-instance v1, LX/0aZi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0aZi;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0mqn;->FGj(LX/0mJe;)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2, v13}, LX/0mrh;->GKf(Z)V

    :cond_9
    throw v5
.end method
