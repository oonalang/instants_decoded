.class public final LX/0F7q;
.super LX/01wg;
.source ""


# static fields
.field public static final A00:LX/0F7q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F7q;

    invoke-direct {v0}, LX/0F7q;-><init>()V

    sput-object v0, LX/0F7q;->A00:LX/0F7q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v0, p0, LX/01wg;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
