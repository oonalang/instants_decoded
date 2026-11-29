.class public final LX/0spM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0vBf;

.field public final A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/0Z11;


# direct methods
.method public constructor <init>(LX/0vBf;LX/0Z11;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0spM;->A02:LX/0Z11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0spM;->A00:LX/0vBf;

    iput-object p3, p0, LX/0spM;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0spM;->A00:LX/0vBf;

    iget-object v1, p0, LX/0spM;->A02:LX/0Z11;

    iget-object v0, p0, LX/0spM;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0qIl;->A00(Ljava/lang/Runnable;)LX/11qz;

    move-result-object v0

    invoke-static {v0, v2}, LX/0a6d;->A00(LX/11qz;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
