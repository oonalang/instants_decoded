.class public final LX/0nQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19mk;


# instance fields
.field public final synthetic A00:LX/0JiS;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0JiS;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0nQb;->A00:LX/0JiS;

    iput-boolean p3, p0, LX/0nQb;->A02:Z

    iput-object p2, p0, LX/0nQb;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onSuccess()V
    .locals 12

    iget-object v1, p0, LX/0nQb;->A00:LX/0JiS;

    iget-object v0, v1, LX/0JiS;->A09:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, LX/0JiS;->A00(LX/0JiS;Ljava/lang/String;Z)V

    new-instance v4, LX/0nrI;

    invoke-direct {v4}, LX/0nrI;-><init>()V

    iget-object v3, v1, LX/0JiS;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0JiS;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0}, LX/0nrI;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0nQb;->A02:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0nQb;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    iget-object v3, v1, LX/0JiS;->A09:Ljava/lang/String;

    const-string v0, "groupishId"

    invoke-static {v3, v0}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v1, LX/0JiS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "userAliasId"

    invoke-static {v6, v0}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    new-instance v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-direct/range {v2 .. v11}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-object v1, v1, LX/0JiS;->A05:LX/0cMD;

    new-instance v0, LX/0nPl;

    invoke-direct {v0}, LX/0nPl;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/0cMD;->A00(LX/19mk;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    :cond_0
    return-void
.end method
