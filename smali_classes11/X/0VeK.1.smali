.class public final LX/0VeK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HHW;


# direct methods
.method public constructor <init>(LX/0HHW;)V
    .locals 0

    iput-object p1, p0, LX/0VeK;->A00:LX/0HHW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0VeK;->A00:LX/0HHW;

    iget-object v0, v7, LX/0HHW;->A01:LX/0HEc;

    iget-object v0, v0, LX/0HEc;->A02:LX/00WQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/00WQ;->A2v:Ljava/lang/Boolean;

    :goto_0
    iget-object v2, v7, LX/0HHW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/00WQ;->A6f:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113bf00006e08L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0HHW;->A00(LX/0HHW;)V

    iget-object v4, v7, LX/0HHW;->A02:LX/022w;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0Plu;

    invoke-direct {v0, v7, v6, v1}, LX/0Plu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v3, v0, v2}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0Plu;

    invoke-direct {v0, v7, v6, v1}, LX/0Plu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v3, v0, v2}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0Plu;

    invoke-direct {v0, v7, v6, v1}, LX/0Plu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v3, v0, v2}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0Plu;

    invoke-direct {v0, v7, v6, v1}, LX/0Plu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v3, v0, v2}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0Plu;

    invoke-direct {v0, v7, v6, v1}, LX/0Plu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-object v0, v7, LX/0HHW;->A02:LX/022w;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v0, LX/022w;->A0B:LX/07ya;

    :cond_2
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/08LX;

    const/16 v1, 0x2ef

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/08LX;->A01(LX/08LX;IZZ)LX/08LX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v6

    goto :goto_0
.end method
