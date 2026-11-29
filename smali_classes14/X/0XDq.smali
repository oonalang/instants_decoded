.class public final LX/0XDq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[B


# direct methods
.method public constructor <init>([BII)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0XDq;->A01:I

    iput p3, p0, LX/0XDq;->A00:I

    iput-object p1, p0, LX/0XDq;->A02:[B

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    array-length v0, p1

    int-to-long v2, v0

    int-to-long v4, p2

    int-to-long v0, p3

    mul-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
