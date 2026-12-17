.class public final LX/0VlZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmf;


# static fields
.field public static final A00:LX/0VlZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VlZ;

    invoke-direct {v0}, LX/0VlZ;-><init>()V

    sput-object v0, LX/0VlZ;->A00:LX/0VlZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpV(LX/0n5c;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/1Ia0;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
