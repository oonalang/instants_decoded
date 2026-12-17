.class public final LX/0Uru;
.super LX/0jEQ;
.source ""


# static fields
.field public static final A01:LX/0jGP;

.field public static final A02:Ljava/lang/ThreadLocal;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ur9;

    invoke-direct {v0}, LX/0jGP;-><init>()V

    sput-object v0, LX/0Uru;->A01:LX/0jGP;

    new-instance v0, LX/0rmB;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0Uru;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0Uru;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
