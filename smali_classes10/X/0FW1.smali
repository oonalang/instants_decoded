.class public final LX/0FW1;
.super LX/0Ps1;
.source ""


# instance fields
.field public final synthetic A00:LX/0D1N;


# direct methods
.method public constructor <init>(LX/0D1N;)V
    .locals 0

    iput-object p1, p0, LX/0FW1;->A00:LX/0D1N;

    invoke-direct {p0, p1}, LX/0Ps1;-><init>(LX/0D1N;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FWi(LX/06mo;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LX/0oTK;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FW1;->A00:LX/0D1N;

    iget-object v3, v0, LX/0D1N;->A0J:LX/0Hpy;

    if-nez v3, :cond_0

    const-string v0, "responseHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QFx;->A01:LX/0oTK;

    iget-object v0, p1, LX/0oTK;->A00:LX/0ltf;

    invoke-interface {v0}, LX/0ltf;->Gqk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkL;

    iput-object v0, v1, LX/0QFx;->A00:LX/0gkL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Rji;

    invoke-direct {v2, v3, v1, p2}, LX/0Rji;-><init>(LX/0Hpy;LX/0Xmk;Ljava/lang/String;)V

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Rji;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, v3, LX/0Hpy;->A00:Landroid/os/Handler;

    new-instance v0, LX/0QXd;

    invoke-direct {v0, v2}, LX/0QXd;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
