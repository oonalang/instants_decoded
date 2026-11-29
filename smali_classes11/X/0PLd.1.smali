.class public final LX/0PLd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jBN;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:LX/0E01;


# direct methods
.method public constructor <init>(LX/0E01;LX/0jBN;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0PLd;->A03:LX/0E01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0PLd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0PLd;->A01:Ljava/lang/Long;

    iput-object p2, p0, LX/0PLd;->A00:LX/0jBN;

    return-void
.end method

.method public static A00(LX/0NRD;LX/0PLd;)V
    .locals 2

    iget-object v1, p1, LX/0PLd;->A03:LX/0E01;

    sget-object v0, LX/0E01;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/0E01;->A01:LX/0cbi;

    new-instance v1, LX/0VlO;

    invoke-direct {v1, p0, p1}, LX/0VlO;-><init>(LX/0NRD;LX/0PLd;)V

    check-cast v0, LX/0ED6;

    iget-object v0, v0, LX/0ED6;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A01(LX/0aG5;)V
    .locals 3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0NRD;

    invoke-direct {v0, v1, p1, v2}, LX/0NRD;-><init>(LX/0Un0;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v0, p0}, LX/0PLd;->A00(LX/0NRD;LX/0PLd;)V

    return-void
.end method
