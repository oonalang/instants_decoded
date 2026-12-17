.class public final LX/0TU0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0HE8;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/0HE8;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0TU0;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LX/0TU0;->A00:LX/0HE8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
