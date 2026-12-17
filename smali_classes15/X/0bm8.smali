.class public final LX/0bm8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0D2Z;

.field public final synthetic A01:LX/02bP;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0D2Z;LX/02bP;Ljava/util/concurrent/CountDownLatch;)V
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

    iput-object p1, p0, LX/0bm8;->A00:LX/0D2Z;

    iput-object p3, p0, LX/0bm8;->A02:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/0bm8;->A01:LX/02bP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
