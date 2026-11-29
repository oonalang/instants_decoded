.class public final LX/0EJc;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hn4;


# direct methods
.method public constructor <init>(LX/0Hn4;)V
    .locals 3

    iput-object p1, p0, LX/0EJc;->A00:LX/0Hn4;

    const/16 v2, 0x190

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0EJc;->A00:LX/0Hn4;

    iget-object v2, v3, LX/0Hn4;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0Hn4;->A03:LX/0NSx;

    invoke-virtual {v0}, LX/0NSx;->A03()LX/0M9x;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0HoV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HoV;->A00:LX/0M9x;

    iput-object v2, v1, LX/0HoV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Hn4;->A02:LX/0HoV;

    iget-object v1, v3, LX/0Hn4;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0Hn4;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
