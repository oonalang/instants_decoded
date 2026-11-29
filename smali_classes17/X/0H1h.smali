.class public final LX/0H1h;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/00kf;

.field public A01:Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

.field public A02:LX/07ya;


# virtual methods
.method public final A0h()V
    .locals 4

    iget-object v1, p0, LX/0H1h;->A02:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0vb9;

    invoke-direct {v0, p0, v2, v1}, LX/0vb9;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
