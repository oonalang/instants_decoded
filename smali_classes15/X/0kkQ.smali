.class public final LX/0kkQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kkQ;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kkQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kkQ;->A00:LX/0kkQ;

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/0kkQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
