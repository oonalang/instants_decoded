.class public final LX/0WMZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public final A01:LX/0mfG;

.field public final A02:LX/0TEC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0WMZ;->A03:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(LX/0TEC;LX/0lyK;FFIII)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object p1, p0, LX/0WMZ;->A02:LX/0TEC;

    move-object v0, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v6, p6

    move v5, p7

    invoke-interface/range {v0 .. v6}, LX/0lyK;->AgM(LX/0TEC;FFIII)LX/0mfG;

    move-result-object v0

    iput-object v0, p0, LX/0WMZ;->A01:LX/0mfG;

    sget-object v0, LX/0WMZ;->A03:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0WMZ;->A00:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v2, p0, LX/0WMZ;->A01:LX/0mfG;

    invoke-interface {v2}, LX/0mfG;->getOutputSize()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, LX/0WMZ;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-static {v1}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0WMZ;->A00:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v0, p0, LX/0WMZ;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mfG;->getOutput(Ljava/nio/ShortBuffer;)V

    iget-object v0, p0, LX/0WMZ;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/0WMZ;->A00:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0WMZ;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0WMZ;->A03:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final A01(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object v1, p0, LX/0WMZ;->A01:LX/0mfG;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0mfG;->queueInput(Ljava/nio/ShortBuffer;)V

    return-void
.end method
