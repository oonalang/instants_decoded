.class public final LX/0I7t;
.super LX/0mzu;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;

.field public static volatile A07:Lcom/facebook/superpack/superattic/UffdLoader;


# instance fields
.field public A00:Lcom/facebook/superpack/superattic/UffdLoader;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0I7t;->A06:Ljava/util/Set;

    return-void
.end method
