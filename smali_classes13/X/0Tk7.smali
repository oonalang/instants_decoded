.class public final LX/0Tk7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Tk7;


# instance fields
.field public A00:LX/0QFT;

.field public A01:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0Tk7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0QFT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QFT;->A00:Landroid/os/Looper;

    new-instance v0, LX/0D4O;

    invoke-direct {v0, v3, v1}, LX/0D4O;-><init>(Landroid/os/Looper;LX/0QFT;)V

    iput-object v0, v1, LX/0QFT;->A01:LX/0D4O;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0QFT;->A02:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Tk7;->A00:LX/0QFT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Tk7;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0Tk7;->A02:LX/0Tk7;

    return-void
.end method
