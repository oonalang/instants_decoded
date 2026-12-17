.class public final LX/0del;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06by;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06by;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0del;->A00:LX/06by;

    iput-object p2, p0, LX/0del;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0del;->A00:LX/06by;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    iget-object v1, p0, LX/0del;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0OQb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NGF;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0NGF;->A00(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
