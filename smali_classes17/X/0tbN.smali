.class public final LX/0tbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0tbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tbN;

    invoke-direct {v0}, LX/0tbN;-><init>()V

    sput-object v0, LX/0tbN;->A00:LX/0tbN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    return-object v0
.end method
