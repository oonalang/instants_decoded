.class public final Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DIRTY_FLAGS_OFFSET:I = 0x6

.field public static final ENTRY_SIZE_BYTES:I = 0x10

.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;

.field public static final SCREEN_X_OFFSET:I = 0x8

.field public static final SCREEN_Y_OFFSET:I = 0xc

.field public static final STATE_FLAGS_OFFSET:I = 0x7

.field public static final UNSIGNED_BYTE_MASK:I = 0xff

.field public static final UNSIGNED_SHORT_MASK:I = 0xffff

.field public static final VARIANT_OFFSET:I = 0x4


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decode(Ljava/nio/ByteBuffer;ILcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-ltz p2, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_3

    int-to-long v3, p2

    const-wide/16 v0, 0x10

    mul-long/2addr v3, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {p1}, LX/058S;->A1Q(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p3}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clear()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    mul-int/lit8 v2, v1, 0x10

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    if-ltz v6, :cond_0

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    const v7, 0xffff

    and-int/2addr v7, v0

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v8, v0, 0xff

    add-int/lit8 v0, v2, 0x7

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v9, v0, 0xff

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v10

    add-int/lit8 v0, v2, 0xc

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v11

    invoke-virtual/range {v5 .. v11}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->append(IIIIFF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "Render buffer slot index exceeds Int.MAX_VALUE"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const-string v0, "Render buffer requires "

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes but limit is "

    invoke-static {v0, v1, v2}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "Render buffer position must be zero"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Render buffer entry count must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
