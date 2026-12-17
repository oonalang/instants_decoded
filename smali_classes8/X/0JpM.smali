.class public final LX/0JpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aIU;


# direct methods
.method public constructor <init>(LX/0aIU;)V
    .locals 0

    iput-object p1, p0, LX/0JpM;->A00:LX/0aIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0JpM;->A00:LX/0aIU;

    iget-object v3, v0, LX/0aIU;->A02:LX/0BKL;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0aIU;->A04:LX/0ZD7;

    :try_start_0
    iget-object v0, v0, LX/0ZD7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v1

    sget-object v0, LX/05Nb;->A0N:LX/05Nb;

    invoke-virtual {v1, v0}, LX/07rm;->A08(LX/11zX;)V

    invoke-virtual {v1}, LX/07rm;->A05()LX/0Nbz;

    move-result-object v2

    iget-object v0, v3, LX/0BKL;->A00:LX/0DeI;

    iget-object v1, v0, LX/0DeI;->A01:Ljava/lang/Long;

    iget-object v0, v3, LX/0BKL;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Nbz;->EXv(Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catch LX/0ubF; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
