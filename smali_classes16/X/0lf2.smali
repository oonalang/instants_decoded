.class public final LX/0lf2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0D3d;

.field public final synthetic A01:LX/02bO;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0D3d;LX/02bO;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lf2;->A00:LX/0D3d;

    iput-object p3, p0, LX/0lf2;->A02:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/0lf2;->A01:LX/02bO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
