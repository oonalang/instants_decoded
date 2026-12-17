.class public final LX/0WLY;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0aIU;


# direct methods
.method public constructor <init>(LX/0aIU;)V
    .locals 3

    iput-object p1, p0, LX/0WLY;->A00:LX/0aIU;

    const/16 v2, 0x190

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0WLY;->A00:LX/0aIU;

    iget-object v2, v3, LX/0aIU;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0aIU;->A03:LX/0Rc5;

    invoke-virtual {v0}, LX/0Rc5;->A03()LX/0DeI;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0BKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BKL;->A00:LX/0DeI;

    iput-object v2, v1, LX/0BKL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0aIU;->A02:LX/0BKL;

    iget-object v1, v3, LX/0aIU;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0aIU;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
