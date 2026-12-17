.class public final LX/0UoB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[Ljava/nio/ByteBuffer;

.field public final A01:[Z

.field public final A02:I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    const/4 v4, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0UoB;->A02:I

    new-array v3, v4, [Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    iget v0, p0, LX/0UoB;->A02:I

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    iput-object v3, p0, LX/0UoB;->A00:[Ljava/nio/ByteBuffer;

    new-array v1, v4, [Z

    :cond_1
    const/4 v0, 0x1

    aput-boolean v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_1

    iput-object v1, p0, LX/0UoB;->A01:[Z

    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/nio/ByteBuffer;
    .locals 3

    if-ltz p1, :cond_1

    const/4 v0, 0x4

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/0UoB;->A01:[Z

    aget-boolean v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UoB;->A00:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    const-string v0, "Buffer "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not dequeued"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x4

    const-string v0, "Index "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " out of range [0, "

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(I)V
    .locals 3

    if-ltz p1, :cond_1

    const/4 v0, 0x4

    if-ge p1, v0, :cond_1

    iget-object v1, p0, LX/0UoB;->A01:[Z

    aget-boolean v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    return-void

    :cond_0
    const-string v0, "Buffer "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is already released"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x4

    const-string v0, "Index "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " out of range [0, "

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
