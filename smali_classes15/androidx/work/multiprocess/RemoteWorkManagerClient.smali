.class public Landroidx/work/multiprocess/RemoteWorkManagerClient;
.super LX/0Uqz;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0E6f;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:LX/11ye;

.field public final A05:LX/0pvA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoteWorkManagerClient"

    invoke-static {v0}, LX/0hqP;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0E6f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:Landroid/content/Context;

    iput-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A01:LX/0E6f;

    iget-object v0, p2, LX/0E6f;->A07:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v0, v0, LX/0lJl;->A01:LX/0uaV;

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A02:Ljava/lang/Object;

    new-instance v1, LX/0pvA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pvA;->A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A05:LX/0pvA;

    iget-object v0, p2, LX/0E6f;->A02:LX/0cIO;

    iget-object v0, v0, LX/0cIO;->A02:LX/11ye;

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A04:LX/11ye;

    return-void
.end method
