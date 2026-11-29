.class public final LX/0VnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PLd;

.field public final synthetic A01:LX/0E3o;


# direct methods
.method public constructor <init>(LX/0PLd;LX/0E3o;)V
    .locals 0

    iput-object p2, p0, LX/0VnJ;->A01:LX/0E3o;

    iput-object p1, p0, LX/0VnJ;->A00:LX/0PLd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0VnJ;->A01:LX/0E3o;

    iget-object v15, v7, LX/0E3o;->A05:LX/0caw;

    if-nez v15, :cond_0

    iget-object v3, v6, LX/0VnJ;->A00:LX/0PLd;

    const-string v2, "MediaGraphController is null."

    const/16 v1, 0x271f

    new-instance v0, LX/0E5n;

    invoke-direct {v0, v1, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0PLd;->A01(LX/0aG5;)V

    return-void

    :cond_0
    iget-object v5, v7, LX/0E3o;->A04:LX/0cat;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    new-instance v1, LX/0Rcd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Rcd;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0cat;->FVX(LX/0bAE;)V

    :cond_1
    iget-object v3, v7, LX/0E3o;->A06:LX/1A1n;

    if-eqz v3, :cond_2

    invoke-interface {v3, v4}, LX/1A1n;->GYj(Z)V

    :cond_2
    const/4 v2, 0x0

    iget v1, v7, LX/0E3o;->A03:I

    iget v0, v7, LX/0E3o;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15}, LX/0caw;->BNb()LX/0PKo;

    move-result-object v9

    iget v0, v7, LX/0E3o;->A02:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x1

    const/4 v13, 0x2

    new-instance v8, LX/0RNe;

    invoke-direct/range {v8 .. v13}, LX/0RNe;-><init>(LX/0PKo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v17

    iget-object v14, v6, LX/0VnJ;->A00:LX/0PLd;

    new-instance v12, LX/0kbj;

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v8, v4}, LX/0bsm;->ANq(LX/0bsl;I)V

    new-instance v6, LX/0ODG;

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/0ODG;-><init>(LX/0caw;LX/0PLd;LX/0RNe;Lkotlin/jvm/functions/Function1;LX/05sv;)V

    iget-object v0, v8, LX/0RNe;->A0C:LX/0bom;

    if-nez v0, :cond_3

    const-string v0, "GlContext is null during captureProcessedCrop()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ODG;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    iget v7, v8, LX/0RNe;->A09:I

    if-lez v7, :cond_5

    iget v0, v8, LX/0RNe;->A07:I

    if-lez v0, :cond_5

    iget-object v0, v8, LX/0RNe;->A03:LX/0ODG;

    if-eqz v0, :cond_4

    const-string v0, "Capture already in progress"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ODG;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    iput-object v6, v8, LX/0RNe;->A03:LX/0ODG;

    goto :goto_0

    :cond_5
    const-string v0, "The display size is unknown: "

    invoke-static {v7, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "x"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0RNe;->A07:I

    invoke-static {v7, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ODG;->A00(Ljava/lang/Exception;)V

    :goto_0
    :try_start_0
    invoke-interface {v15, v2}, LX/0caw;->G9J(Ljava/lang/Long;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    :try_start_1
    const/16 v2, 0x271f

    new-instance v0, LX/0E5n;

    invoke-direct {v0, v2, v6}, LX/0aG5;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v12, v0}, LX/0kbj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v5, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v2, LX/0Rch;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0Rch;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/0cat;->FVX(LX/0bAE;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v3, v1}, LX/1A1n;->GYj(Z)V

    :cond_7
    const-string v2, "No preview frame was rendered."

    const/16 v1, 0x271f

    new-instance v0, LX/0E5n;

    invoke-direct {v0, v1, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v0}, LX/0kbj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v6

    if-eqz v5, :cond_8

    new-instance v2, LX/0Rch;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0Rch;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/0cat;->FVX(LX/0bAE;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {v3, v1}, LX/1A1n;->GYj(Z)V

    :cond_9
    throw v6
.end method
