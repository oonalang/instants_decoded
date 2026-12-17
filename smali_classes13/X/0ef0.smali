.class public final LX/0ef0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05fz;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/05fz;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0ef0;->A00:LX/05fz;

    iput-object p2, p0, LX/0ef0;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ef0;->A00:LX/05fz;

    iget-object v0, v0, LX/0ef0;->A01:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v4, ""

    const/4 v6, 0x0

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, Lcom/facebook/pando/PandoError;

    move-object v5, v4

    move-object v7, v4

    move v8, v6

    move-object v9, v4

    move-object v10, v4

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v6

    move/from16 v20, v6

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    invoke-direct/range {v2 .. v22}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, LX/05fz;->onError(Lcom/facebook/pando/PandoError;)V

    return-void
.end method
