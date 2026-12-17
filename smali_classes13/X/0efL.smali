.class public final LX/0efL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05fz;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05fz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0efL;->A00:LX/05fz;

    iput-object p2, p0, LX/0efL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0efL;->A00:LX/05fz;

    iget-object v0, v0, LX/0efL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no NodeStore form read through a reader fragment."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x0

    const-string v5, ""

    const/4 v7, 0x0

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, Lcom/facebook/pando/PandoError;

    move-object v6, v5

    move-object v8, v5

    move v9, v7

    move-object v10, v5

    move-object v11, v5

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v7

    move/from16 v21, v7

    move-object/from16 v22, v20

    invoke-direct/range {v3 .. v23}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, LX/05fz;->onError(Lcom/facebook/pando/PandoError;)V

    return-void
.end method
