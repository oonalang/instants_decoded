.class public final LX/00kp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/lang/ThreadLocal;

.field public static final A03:Ljava/util/Comparator;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:[LX/00ZA;

.field public final A01:Landroid/util/SparseArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/00ts;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00ts;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00kp;->A02:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    sget-object v0, LX/00wa;->A00:LX/00wa;

    .line 8
    .line 9
    sput-object v0, LX/00kp;->A03:Ljava/util/Comparator;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/00kp;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00kp;->A01:Landroid/util/SparseArray;

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    new-array v0, v0, [LX/00ZA;

    .line 13
    .line 14
    iput-object v0, p0, LX/00kp;->A00:[LX/00ZA;

    .line 15
    .line 16
    return-void
.end method
