.class public final LX/0fc9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0bgW;

.field public static final A02:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/0fc9;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0bgW;

    invoke-direct {v0}, LX/0bgW;-><init>()V

    sput-object v0, LX/0fc9;->A01:LX/0bgW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
