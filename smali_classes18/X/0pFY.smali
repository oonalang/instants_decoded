.class public final LX/0pFY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ydA;


# instance fields
.field public final synthetic A00:LX/0jHA;

.field public final synthetic A01:LX/0pFp;


# direct methods
.method public constructor <init>(LX/0jHA;LX/0pFp;)V
    .locals 0

    iput-object p2, p0, LX/0pFY;->A01:LX/0pFp;

    iput-object p1, p0, LX/0pFY;->A00:LX/0jHA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmR(LX/0Uo8;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Unable to load the effect"

    const-string v0, "CameraEffectFacade"

    invoke-static {v0, v1, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pFY;->A01:LX/0pFp;

    iget-object v0, v0, LX/0pFp;->A01:LX/0zB3;

    invoke-interface {v0, p1, p2}, LX/0zB3;->Avb(LX/0Uo8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pFY;->A00:LX/0jHA;

    invoke-virtual {v0}, LX/0jHA;->A00()V

    return-void
.end method

.method public final EmS(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFY;->A01:LX/0pFp;

    iget-object v0, v0, LX/0pFp;->A01:LX/0zB3;

    invoke-interface {v0, p1}, LX/0zB3;->EKM(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pFY;->A00:LX/0jHA;

    iget-object v1, v0, LX/0jHA;->A00:LX/05yh;

    invoke-interface {v1}, LX/06lv;->Dsi()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0VQI;->A00:LX/0VQI;

    invoke-static {v0, v1}, LX/04Ib;->A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final EmT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pFY;->A01:LX/0pFp;

    iget-object v0, v0, LX/0pFp;->A01:LX/0zB3;

    invoke-interface {v0, p1, p2, p3}, LX/0zB3;->EKN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EmU(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFY;->A01:LX/0pFp;

    iget-object v1, v0, LX/0pFp;->A01:LX/0zB3;

    const-string v0, "stale_request"

    invoke-interface {v1, p1, v0}, LX/0zB3;->GkY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F7A(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFY;->A01:LX/0pFp;

    iget-object v1, v0, LX/0pFp;->A01:LX/0zB3;

    const-string v0, "effect_manager_is_null"

    invoke-interface {v1, p1, v0}, LX/0zB3;->Avd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pFY;->A00:LX/0jHA;

    invoke-virtual {v0}, LX/0jHA;->A00()V

    return-void
.end method
