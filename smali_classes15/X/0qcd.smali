.class public final LX/0qcd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mxa;


# direct methods
.method public constructor <init>(LX/0mxa;)V
    .locals 0

    iput-object p1, p0, LX/0qcd;->A00:LX/0mxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qcd;->A00:LX/0mxa;

    iget-object v2, v0, LX/0mxa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v1

    const-string v0, "main_feed"

    invoke-virtual {v1, v0}, LX/05rh;->A09(Ljava/lang/String;)V

    invoke-static {v2}, LX/03Lz;->A00(Lcom/instagram/common/session/UserSession;)LX/05rq;

    move-result-object v1

    const-string v0, "clips_discover_prefetch"

    invoke-virtual {v1, v0}, LX/05rq;->A09(Ljava/lang/String;)V

    return-void
.end method
