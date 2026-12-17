.class public final LX/0L9y;
.super LX/0ZnM;
.source ""


# instance fields
.field public final synthetic A00:LX/0HYJ;


# direct methods
.method public constructor <init>(LX/0HYJ;)V
    .locals 0

    iput-object p1, p0, LX/0L9y;->A00:LX/0HYJ;

    invoke-direct {p0, p1}, LX/0ZnM;-><init>(LX/0HYJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FHv(LX/06mi;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LX/0gf3;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L9y;->A00:LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A0J:LX/0PB4;

    if-nez v3, :cond_0

    const-string/jumbo v0, "responseHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0aPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aPp;->A01:LX/0gf3;

    iget-object v0, p1, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v0}, LX/0mzk;->Gd7()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qAw;

    iput-object v0, v1, LX/0aPp;->A00:LX/0qAw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0jhN;

    invoke-direct {v2, v3, v1, p2}, LX/0jhN;-><init>(LX/0PB4;LX/0mkf;Ljava/lang/String;)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0jhN;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, v3, LX/0PB4;->A00:Landroid/os/Handler;

    new-instance v0, LX/0cad;

    invoke-direct {v0, v2}, LX/0cad;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
