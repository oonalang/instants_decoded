.class public final LX/0Tv0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Tv0;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v1, LX/0Tv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tv0;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0Tv0;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v1, LX/0Tv0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Tv0;->A03:LX/0Tv0;

    return-void
.end method
