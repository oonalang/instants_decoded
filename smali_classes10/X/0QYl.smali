.class public final LX/0QYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hn4;


# direct methods
.method public constructor <init>(LX/0Hn4;)V
    .locals 0

    iput-object p1, p0, LX/0QYl;->A00:LX/0Hn4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0QYl;->A00:LX/0Hn4;

    iget-object v3, v0, LX/0Hn4;->A02:LX/0HoV;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0Hn4;->A04:LX/0Go3;

    :try_start_0
    iget-object v0, v0, LX/0Go3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v1

    sget-object v0, LX/0FC2;->A0N:LX/0FC2;

    invoke-virtual {v1, v0}, LX/0MCO;->A06(LX/0Zap;)V

    invoke-virtual {v1}, LX/0MCO;->A04()LX/0XlL;

    move-result-object v2

    iget-object v0, v3, LX/0HoV;->A00:LX/0M9x;

    iget-object v1, v0, LX/0M9x;->A01:Ljava/lang/Long;

    iget-object v0, v3, LX/0HoV;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0XlL;->EnA(Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catch LX/0sbw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
