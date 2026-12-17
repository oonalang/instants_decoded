.class public final LX/0Py1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/lang/Object;


# instance fields
.field public A00:LX/0ROj;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public A03:[I

.field public A04:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0Py1;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Py1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iget-object v3, p0, LX/0Py1;->A04:[I

    array-length v0, v3

    if-lt v4, v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0Py1;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Py1;->A00:LX/0ROj;

    aget v0, v3, v4

    invoke-virtual {v1, v0}, LX/0ROj;->A02(I)LX/0MFR;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v4}, LX/0NQt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    goto :goto_0
.end method
