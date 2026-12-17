.class public final LX/0RSx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0ROw;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/02st;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ROw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RSx;->A03:LX/0ROw;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0RSx;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0RSx;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0RSx;->A01:LX/02st;

    iget v2, p0, LX/0RSx;->A00:I

    const/4 v1, 0x3

    const v0, 0x24fa0ebe

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
