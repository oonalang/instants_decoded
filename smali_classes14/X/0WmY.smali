.class public final LX/0WmY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:I

.field public A01:Ljava/nio/ByteBuffer;

.field public A02:LX/0O0o;

.field public final A03:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0WmY;->A04:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WmY;->A04:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0WmY;->A01:Ljava/nio/ByteBuffer;

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, LX/0WmY;->A03:[B

    return-void
.end method

.method public static final A00(LX/0O0o;Ljava/nio/ByteBuffer;)S
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 p0, v0, 0xff

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x80

    shl-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_5
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p0, v0}, LX/0Q62;->A03(FF)F

    move-result p0

    const v0, 0x46fffe00    # 32767.0f

    invoke-static {p0, v0}, LX/0017;->A03(FF)I

    move-result v0

    :goto_0
    int-to-short v0, v0

    return v0
.end method


# virtual methods
.method public final A01(LX/0O0o;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, LX/0WmY;->A02:LX/0O0o;

    if-eq p1, v0, :cond_0

    iput v2, p0, LX/0WmY;->A00:I

    iput-object p1, p0, LX/0WmY;->A02:LX/0O0o;

    :cond_0
    sget-object v0, LX/0O0o;->A05:LX/0O0o;

    if-ne p1, v0, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget v6, p1, LX/0O0o;->A00:I

    iget v1, p0, LX/0WmY;->A00:I

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v1, v0

    div-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x2

    iget-object v0, p0, LX/0WmY;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v1, :cond_2

    invoke-static {v1}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0WmY;->A01:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object v0, p0, LX/0WmY;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v3, p0, LX/0WmY;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0WmY;->A00:I

    if-lez v0, :cond_4

    sub-int v5, v6, v0

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ge v0, v5, :cond_3

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-object v1, p0, LX/0WmY;->A03:[B

    iget v0, p0, LX/0WmY;->A00:I

    invoke-virtual {v4, v1, v0, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0WmY;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0WmY;->A00:I

    :goto_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-object v3

    :cond_3
    iget-object v1, p0, LX/0WmY;->A03:[B

    iget v0, p0, LX/0WmY;->A00:I

    invoke-virtual {v4, v1, v0, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0WmY;->A00(LX/0O0o;Ljava/nio/ByteBuffer;)S

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iput v2, p0, LX/0WmY;->A00:I

    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v6, :cond_5

    invoke-static {p1, v4}, LX/0WmY;->A00(LX/0O0o;Ljava/nio/ByteBuffer;)S

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iput v1, p0, LX/0WmY;->A00:I

    iget-object v0, p0, LX/0WmY;->A03:[B

    invoke-virtual {v4, v0, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_0
.end method
