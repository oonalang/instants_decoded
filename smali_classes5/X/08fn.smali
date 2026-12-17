.class public final LX/08fn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookLinkageHelper"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/08fn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02yp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {v4}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    sget-object v2, LX/02yp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x0

    const-string v0, "ig_android_linking_cache_legacy_unlink_cache_refresh"

    invoke-virtual {v3, v2, v1, v0}, LX/06Hh;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    sget-object v3, LX/06hv;->A14:LX/06hv;

    invoke-virtual {v0, v3}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    const-string v2, "cal_migration_show_destination_picker"

    invoke-interface {v0, v2, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v4}, LX/02sv;->A01(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/06gp;->A00(LX/06hv;Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0}, LX/06do;->AaK()V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_1
    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_2
    invoke-static {}, LX/02yp;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
