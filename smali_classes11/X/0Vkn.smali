.class public final LX/0Vkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nen;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nmh;

.field public A03:LX/0mnc;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/0mkO;


# direct methods
.method public static final A00(LX/0Vkn;)V
    .locals 2

    iget-object v1, p0, LX/0Vkn;->A05:LX/0mkO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vkn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06lg;->GfC(LX/0mkO;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vkn;->A05:LX/0mkO;

    return-void
.end method


# virtual methods
.method public final AZ5(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;J)V
    .locals 10

    move-object v6, p0

    iget-object v0, p0, LX/0Vkn;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810766001328caL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-wide v8, p4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vkn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lg;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0Vkn;->A00(LX/0Vkn;)V

    new-instance v0, LX/0aEk;

    invoke-direct {v0, p3, p0, v3}, LX/0aEk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vkn;->A05:LX/0mkO;

    invoke-virtual {v1, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, p0, LX/0Vkn;->A02:LX/0nmh;

    invoke-interface {v0, p3}, LX/0nmh;->FxF(Ljava/lang/String;)V

    new-instance v3, LX/0VaT;

    invoke-direct/range {v3 .. v9}, LX/0VaT;-><init>(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Vkn;Ljava/lang/String;J)V

    invoke-static {p1, v3}, LX/0fNP;->A00(Landroid/content/Context;LX/10yV;)V

    return-void

    :cond_0
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, p0, LX/0Vkn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const-string v0, "user_action_direct_action_user_initiated_media_upload_cancel"

    invoke-virtual {v1, p3, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vkn;->A02:LX/0nmh;

    invoke-interface {v0, p2, p4, p5}, LX/0nmh;->AlA(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    return-void
.end method

.method public final FzB(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 4

    iget-object v0, p0, LX/0Vkn;->A03:LX/0mnc;

    invoke-interface {v0, p2}, LX/0mnc;->CNN(Lcom/instagram/model/direct/messageid/MessageIdentifier;)LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vkn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v2

    invoke-static {v1}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0Vkn;->A00:LX/06ey;

    invoke-virtual {v2, v0, v3, v1}, LX/0Hfv;->FzA(LX/06ey;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void
.end method
