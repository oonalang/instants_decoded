.class public final LX/0ofH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zq;


# instance fields
.field public final synthetic A00:LX/0idg;

.field public final synthetic A01:LX/0og8;


# direct methods
.method public constructor <init>(LX/0idg;LX/0og8;)V
    .locals 0

    iput-object p2, p0, LX/0ofH;->A01:LX/0og8;

    iput-object p1, p0, LX/0ofH;->A00:LX/0idg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/0a9A;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "Unable to load the effect"

    const-string v0, "CameraEffectFacade"

    invoke-static {v0, v1, p1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0ofH;->A01:LX/0og8;

    iget-object v0, v0, LX/0og8;->A01:LX/18yq;

    invoke-interface {v0, p1, p2}, LX/18yq;->BF3(LX/0a9A;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ofH;->A00:LX/0idg;

    invoke-virtual {v0}, LX/0idg;->A00()V

    return-void
.end method

.method public final F1a(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofH;->A01:LX/0og8;

    iget-object v0, v0, LX/0og8;->A01:LX/18yq;

    invoke-interface {v0, p1}, LX/18yq;->EZi(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ofH;->A00:LX/0idg;

    iget-object v1, v0, LX/0idg;->A00:LX/05yi;

    invoke-interface {v1}, LX/06ma;->E87()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0VvJ;->A00:LX/0VvJ;

    invoke-static {v0, v1}, LX/07nT;->A00(Ljava/lang/Object;LX/06ma;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final F1b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ofH;->A01:LX/0og8;

    iget-object v0, v0, LX/0og8;->A01:LX/18yq;

    invoke-interface {v0, p1, p2, p3}, LX/18yq;->EZj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F1c(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofH;->A01:LX/0og8;

    iget-object v1, v0, LX/0og8;->A01:LX/18yq;

    const-string v0, "stale_request"

    invoke-interface {v1, p1, v0}, LX/18yq;->GyB(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FM4(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofH;->A01:LX/0og8;

    iget-object v1, v0, LX/0og8;->A01:LX/18yq;

    const-string v0, "effect_manager_is_null"

    invoke-interface {v1, p1, v0}, LX/18yq;->BF5(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ofH;->A00:LX/0idg;

    invoke-virtual {v0}, LX/0idg;->A00()V

    return-void
.end method
