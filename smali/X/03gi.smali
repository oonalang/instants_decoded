.class public final LX/03gi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/03gi;


# instance fields
.field public A00:LX/03gi;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03gi;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03gi;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03gi;->A03:LX/03gi;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/03gi;->A01:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object v0, p0, LX/03gi;->A02:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 10
    .line 11
    return-void
.end method
