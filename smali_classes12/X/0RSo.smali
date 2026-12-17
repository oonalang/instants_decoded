.class public final LX/0RSo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[B


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0RSo;->A01:I

    iput p3, p0, LX/0RSo;->A00:I

    iput-object p1, p0, LX/0RSo;->A02:[B

    return-void
.end method


# virtual methods
.method public final A00(II)Z
    .locals 2

    if-ltz p1, :cond_0

    iget v1, p0, LX/0RSo;->A01:I

    if-ge p1, v1, :cond_0

    if-ltz p2, :cond_0

    iget v0, p0, LX/0RSo;->A00:I

    if-ge p2, v0, :cond_0

    iget-object v0, p0, LX/0RSo;->A02:[B

    mul-int/2addr p2, v1

    add-int/2addr p2, p1

    aget-byte v0, v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
