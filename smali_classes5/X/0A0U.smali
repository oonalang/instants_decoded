.class public final LX/0A0U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08nk;


# direct methods
.method public constructor <init>(LX/08nk;)V
    .locals 0

    iput-object p1, p0, LX/0A0U;->A00:LX/08nk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0A0U;->A00:LX/08nk;

    iget-object v0, v6, LX/08nk;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/08nk;->A07(LX/08nk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/08nk;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/08nk;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {v6}, LX/08nk;->A08(LX/08nk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const v0, 0x10003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pW;

    iget-object v10, v6, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/07pW;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeR;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0UeR;->A02(I)LX/0DGE;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, LX/0UeR;->A02(I)LX/0DGE;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07mB;->A00:LX/07mB;

    const/4 v3, 0x0

    invoke-static {v10}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    sget-object v9, LX/06hv;->A0f:LX/06hv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v9, v8}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    const-string v7, "key_chaining_nux_has_been_shown"

    invoke-interface {v0, v7, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143f000371b1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v7, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    iget-object v2, v6, LX/08nk;->A05:LX/0Udy;

    check-cast v2, LX/0XEw;

    sget-object v1, LX/0mWe;->A0k:LX/0P5w;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v1, v2, v0, v4}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    iget-object v1, v6, LX/08nk;->A09:LX/0lDE;

    const-string v0, "direct_chaining_nux"

    invoke-virtual {v1, v0, v3, v4}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
