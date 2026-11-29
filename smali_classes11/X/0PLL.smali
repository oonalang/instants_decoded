.class public final LX/0PLL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public final A01:LX/0bkl;

.field public final A02:LX/0NHJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0PLL;->A03:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(LX/0NHJ;LX/0aho;FFIII)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object p1, p0, LX/0PLL;->A02:LX/0NHJ;

    move-object v0, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v6, p6

    move v5, p7

    invoke-interface/range {v0 .. v6}, LX/0aho;->B04(LX/0NHJ;FFIII)LX/0bkl;

    move-result-object v0

    iput-object v0, p0, LX/0PLL;->A01:LX/0bkl;

    sget-object v0, LX/0PLL;->A03:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0PLL;->A00:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v2, p0, LX/0PLL;->A01:LX/0bkl;

    invoke-interface {v2}, LX/0bkl;->getOutputSize()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, LX/0PLL;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-static {v1}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0PLL;->A00:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v0, p0, LX/0PLL;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0bkl;->getOutput(Ljava/nio/ShortBuffer;)V

    iget-object v0, p0, LX/0PLL;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/0PLL;->A00:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0PLL;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PLL;->A03:Ljava/nio/ByteBuffer;

    return-object v0
.end method
