.class public final LX/0nh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lz;


# static fields
.field public static final A00:LX/0nh6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nh6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nh6;->A00:LX/0nh6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGo(LX/00to;)V
    .locals 1

    invoke-virtual {p1}, LX/00to;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nBN;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method
