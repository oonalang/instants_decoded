.class public final LX/0sNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0vBl;

.field public final synthetic A01:LX/0Z1Z;


# direct methods
.method public constructor <init>(LX/0vBl;LX/0Z1Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0sNl;->A01:LX/0Z1Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sNl;->A00:LX/0vBl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sNl;->A00:LX/0vBl;

    iget-object v1, v2, LX/0vBl;->A00:LX/0vBf;

    iget-object v0, p0, LX/0sNl;->A01:LX/0Z1Z;

    invoke-virtual {v0, v2}, LX/0mCl;->A03(Ljava/lang/Runnable;)LX/11qz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0a6d;->A00(LX/11qz;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
