.class public final LX/0HbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAj;


# instance fields
.field public final synthetic A00:LX/0IJh;

.field public final synthetic A01:LX/0Hfv;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(LX/0IJh;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    iput-object p2, p0, LX/0HbX;->A01:LX/0Hfv;

    iput-object p3, p0, LX/0HbX;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0HbX;->A00:LX/0IJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eel(Z)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v5, p0, LX/0HbX;->A01:LX/0Hfv;

    iget-object v4, p0, LX/0HbX;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0HbX;->A00:LX/0IJh;

    const-string v2, "DirectSendMessageManager_cancel_mutation_not_found"

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    const-string v0, "Failed to cancel message: type="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/0oaV;->FtS(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
