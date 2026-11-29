.class public final LX/0tBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0gGA;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A03:LX/06lx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gGA;Ljava/util/concurrent/CountDownLatch;LX/06lx;)V
    .locals 0

    iput-object p4, p0, LX/0tBc;->A03:LX/06lx;

    iput-object p1, p0, LX/0tBc;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0tBc;->A01:LX/0gGA;

    iput-object p3, p0, LX/0tBc;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0tBc;->A03:LX/06lx;

    iget-object v1, p0, LX/0tBc;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0tBc;->A01:LX/0gGA;

    new-instance v2, LX/0bCU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03ep;->A00(Landroid/content/Context;LX/10YJ;)LX/03ew;

    move-result-object v0

    iput-object v0, v2, LX/0bCU;->A01:LX/03ew;

    new-instance v1, LX/0E5W;

    invoke-direct {v1}, Landroid/telephony/PhoneStateListener;-><init>()V

    iput-object v3, v1, LX/0E5W;->A00:LX/0gGA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bCU;->A00:Landroid/telephony/PhoneStateListener;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0tBc;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
