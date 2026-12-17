.class public final LX/00DZ;
.super LX/00Db;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/00DZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00Db;-><init>()V

    sget-object v1, LX/03lh;->A03:LX/03ky;

    if-eqz v1, :cond_0

    iget v0, v1, LX/03ky;->A0J:I

    iput v0, p0, LX/00DZ;->A00:I

    iget v0, v1, LX/03ky;->A0K:I

    :goto_0
    iput v0, p0, LX/00DZ;->A01:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
