.class public Landroidx/work/multiprocess/RemoteWorkManagerClient;
.super LX/0c8z;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0EUa;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:LX/1KAM;

.field public final A05:LX/0wb1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoteWorkManagerClient"

    invoke-static {v0}, LX/0npE;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0EUa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:Landroid/content/Context;

    iput-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A01:LX/0EUa;

    iget-object v0, p2, LX/0EUa;->A07:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v0, v0, LX/0oiC;->A01:LX/11xa;

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A02:Ljava/lang/Object;

    new-instance v1, LX/0wb1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0wb1;->A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A05:LX/0wb1;

    iget-object v0, p2, LX/0EUa;->A02:LX/0lyH;

    iget-object v0, v0, LX/0lyH;->A02:LX/1KAM;

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A04:LX/1KAM;

    return-void
.end method
