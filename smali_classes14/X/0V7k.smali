.class public final LX/0V7k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aKV;

.field public final A01:LX/0aKj;

.field public final A02:LX/0Wwk;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0aKV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0V7k;->A00:LX/0aKV;

    new-instance v0, LX/0aKj;

    invoke-direct {v0}, LX/0aKj;-><init>()V

    iput-object v0, p0, LX/0V7k;->A01:LX/0aKj;

    new-instance v3, LX/0aKV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0aKj;

    invoke-direct {v2}, LX/0aKj;-><init>()V

    const/16 v1, 0x66

    new-instance v0, LX/0Wwk;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0Wwk;-><init>(LX/0mdS;LX/0mIm;Ljava/nio/ByteBuffer;I)V

    iput-object v0, p0, LX/0V7k;->A02:LX/0Wwk;

    return-void
.end method


# virtual methods
.method public final A00(IIILjava/lang/String;)I
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0V7k;->A00:LX/0aKV;

    iput p1, v4, LX/0aKV;->A01:I

    iput p2, v4, LX/0aKV;->A00:I

    iget-object v3, p0, LX/0V7k;->A01:LX/0aKj;

    invoke-static {v3, p4}, LX/0aKj;->A00(LX/0aKj;Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    iput v0, v3, LX/0aKj;->A02:I

    iput p3, v3, LX/0aKj;->A00:I

    iget-object v1, p0, LX/0V7k;->A02:LX/0Wwk;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v3, v0}, LX/0Wwk;->A03(LX/0mdS;LX/0mIm;LX/0TGD;)V

    return v2

    :cond_0
    const-string v0, "EventId 0 is reserved for internal purpose and can\'t be used"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 7

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    iget-object v4, p0, LX/0V7k;->A00:LX/0aKV;

    iput p3, v4, LX/0aKV;->A01:I

    iput p4, v4, LX/0aKV;->A00:I

    iget-object v6, p0, LX/0V7k;->A01:LX/0aKj;

    invoke-static {v6, p1}, LX/0aKj;->A00(LX/0aKj;Ljava/lang/String;)I

    move-result v5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p2}, Ljava/nio/charset/Charset;->encode(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_0

    or-int/lit8 v5, v5, 0x4

    :cond_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v6, LX/0aKj;->A02:I

    iget-object v0, v6, LX/0aKj;->A04:[B

    invoke-virtual {v3, v0, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v1, p0, LX/0V7k;->A02:LX/0Wwk;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v6, v0}, LX/0Wwk;->A03(LX/0mdS;LX/0mIm;LX/0TGD;)V

    return v5

    :cond_1
    iput v2, v6, LX/0aKj;->A02:I

    goto :goto_0

    :cond_2
    const-string v0, "value can\'t be null - it is reserved to NOT_FOUND"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "EventId 0 is reserved for internal purpose and can\'t be used"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v6, p0, LX/0V7k;->A02:LX/0Wwk;

    invoke-static {v6}, LX/0Wwk;->A01(LX/0Wwk;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "<invalid buffer>"

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v4, 0x0

    :cond_1
    const-string v0, "{"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    :goto_0
    iget v0, v6, LX/0Wwk;->A02:I

    if-ge v7, v0, :cond_3

    iget-object v3, v6, LX/0Wwk;->A05:Ljava/nio/ByteBuffer;

    mul-int v1, v4, v0

    add-int/2addr v1, v7

    iget v0, v6, LX/0Wwk;->A01:I

    mul-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v6, LX/0Wwk;->A03:LX/0mdS;

    invoke-interface {v2, v3}, LX/0mdS;->Fo2(Ljava/nio/ByteBuffer;)V

    invoke-interface {v2}, LX/0mdS;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "<empty> "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0Wwk;->A04:LX/0mIm;

    invoke-interface {v1, v3}, LX/0mIm;->Fo2(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v0, "}\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-lt v4, v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
