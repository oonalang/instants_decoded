.class public final LX/0Bfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ium;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Bfj;->$t:I

    iput-object p3, p0, LX/0Bfj;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Bfj;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Bfj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Bfj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqH(Ljava/lang/String;)V
    .locals 7

    iget v1, p0, LX/0Bfj;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bfj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->access$getLogger(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/08bI;

    move-result-object v6

    iget-object v5, p0, LX/0Bfj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Bfj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iun;

    invoke-interface {v0}, LX/0Iun;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/08bI;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "cxp_ig_client_sourced_creation"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v6, LX/08bI;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03JP;->A00:LX/0Dbd;

    invoke-static {v1, v2, v0}, LX/011V;->A0Q(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/02cl;

    move-result-object v2

    invoke-static {v1}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v6, LX/08bI;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v1

    invoke-static {v3, v5}, LX/010p;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v0, "xposting_setting_mutate_failure"

    invoke-static {v3, v2, v0, v4}, LX/011V;->A17(LX/01A8;LX/02cl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/04Ru;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/09vM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination_account_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :goto_0
    iget-object v0, p0, LX/0Bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ium;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ium;->EqH(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->access$getLogger(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/08bI;

    move-result-object v2

    iget-object v1, p0, LX/0Bfj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Bfj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jaj;

    invoke-interface {v0}, LX/0Jaj;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, LX/08bI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 7

    iget v1, p0, LX/0Bfj;->$t:I

    iget-object v0, p0, LX/0Bfj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->access$getLogger(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/08bI;

    move-result-object v6

    iget-object v5, p0, LX/0Bfj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Bfj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iun;

    invoke-interface {v0}, LX/0Iun;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/08bI;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "cxp_ig_client_sourced_creation"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v6, LX/08bI;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03JP;->A00:LX/0Dbd;

    invoke-static {v1, v2, v0}, LX/011V;->A0Q(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/02cl;

    move-result-object v2

    invoke-static {v1}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v6, LX/08bI;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v1

    invoke-static {v3, v5}, LX/010p;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v0, "xposting_setting_mutate_success"

    invoke-static {v3, v2, v0, v4}, LX/011V;->A17(LX/01A8;LX/02cl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/04Ru;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/09vM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination_account_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :goto_0
    iget-object v0, p0, LX/0Bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ium;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ium;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->access$getLogger(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/08bI;

    move-result-object v2

    iget-object v1, p0, LX/0Bfj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Bfj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jaj;

    invoke-interface {v0}, LX/0Jaj;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08bI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
