.class public final LX/0W0c;
.super LX/0dLK;
.source ""


# instance fields
.field public final synthetic A00:LX/01st;

.field public final synthetic A01:LX/11yO;

.field public final synthetic A02:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(LX/01st;LX/11yO;Ljava/util/concurrent/Future;)V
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

    iput-object p3, p0, LX/0W0c;->A02:Ljava/util/concurrent/Future;

    iput-object p2, p0, LX/0W0c;->A01:LX/11yO;

    iput-object p1, p0, LX/0W0c;->A00:LX/01st;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
