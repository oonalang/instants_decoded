.class public final LX/0Kaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jex;


# direct methods
.method public constructor <init>(LX/0Jex;)V
    .locals 0

    iput-object p1, p0, LX/0Kaa;->A00:LX/0Jex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kaa;->A00:LX/0Jex;

    iget-object v1, v0, LX/0Jex;->A01:LX/0DrO;

    iget-object v0, v1, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v2, v0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v1, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    new-instance v1, LX/08c8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/08c8;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method
