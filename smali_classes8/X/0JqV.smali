.class public final LX/0JqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AUD;

.field public final synthetic A01:LX/0Hu3;


# direct methods
.method public constructor <init>(LX/0AUD;LX/0Hu3;)V
    .locals 0

    iput-object p2, p0, LX/0JqV;->A01:LX/0Hu3;

    iput-object p1, p0, LX/0JqV;->A00:LX/0AUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0JqV;->A01:LX/0Hu3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v2

    iget-object v0, p0, LX/0JqV;->A00:LX/0AUD;

    new-instance v1, LX/077b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/077b;->A00:LX/0AUD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/08BR;->A0j(LX/0Mxo;)V

    :cond_0
    return-void
.end method
