.class public final LX/0Rov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KpC;

.field public final synthetic A01:LX/0MrN;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0KpC;LX/0MrN;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Rov;->A00:LX/0KpC;

    iput-object p3, p0, LX/0Rov;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rov;->A03:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0Rov;->A01:LX/0MrN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Rov;->A00:LX/0KpC;

    iget-object v3, p0, LX/0Rov;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0Rov;->A03:Ljava/lang/Throwable;

    iget-object v2, v1, LX/0KpC;->A00:LX/0Fgh;

    if-eqz v3, :cond_0

    new-instance v1, LX/0HlR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HlR;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0HlR;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0Lu2;->A00(Ljava/lang/Object;)LX/0Ias;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0Fgh;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0Okw;->A00(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0Lu2;->A01(Ljava/lang/Throwable;)LX/0Ias;

    move-result-object v1

    goto :goto_0
.end method
