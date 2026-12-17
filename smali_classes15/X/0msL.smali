.class public final LX/0msL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zc;


# static fields
.field public static final A00:LX/0msL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0msL;

    invoke-direct {v0}, LX/0msL;-><init>()V

    sput-object v0, LX/0msL;->A00:LX/0msL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIL(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0jBT;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
