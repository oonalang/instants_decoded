.class public abstract LX/0phC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zp;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/12yZ;

.field public final A04:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0phC;->A04:J

    return-void
.end method


# virtual methods
.method public A01(LX/12yZ;)V
    .locals 2

    iput-object p1, p0, LX/0phC;->A03:LX/12yZ;

    check-cast p1, LX/0ph8;

    iget v0, p1, LX/0ph8;->A00:F

    iput v0, p0, LX/0phC;->A01:F

    iget v0, p1, LX/0ph8;->A03:I

    iput v0, p0, LX/0phC;->A02:I

    instance-of v0, p1, LX/0a9T;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0aE3;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0a9s;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0aFI;

    if-eqz v0, :cond_0

    const/16 v0, 0xe5

    :goto_0
    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0phC;->A00:F

    return-void

    :cond_0
    iget v0, p1, LX/0ph8;->A02:I

    goto :goto_0

    :cond_1
    const/16 v0, 0xff

    goto :goto_0
.end method

.method public final Ade(LX/0mtD;)V
    .locals 4

    instance-of v0, p0, LX/0aGa;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0aGa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aGa;->A09:LX/0aJ6;

    iget-object v0, v0, LX/0ph8;->A05:LX/13zs;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/13zs;->GBG(LX/0mtD;)V

    invoke-virtual {v1}, LX/0aGa;->A02()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0aEH;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aEH;

    iget-object v3, v0, LX/0aEH;->A00:[LX/16zp;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/16zp;->Ade(LX/0mtD;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0aEG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aEG;

    iget-object v0, v0, LX/0aEG;->A00:LX/16zp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/16zp;->Ade(LX/0mtD;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ajc(LX/0mtD;Ljava/util/List;)V
    .locals 2

    instance-of v0, p0, LX/0aGa;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0phC;->A03:LX/12yZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/12yZ;->DRQ(LX/0mtD;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtD;

    invoke-virtual {p0, v0}, LX/0phC;->Ade(LX/0mtD;)V

    goto :goto_0

    :cond_0
    const-string v0, "must initialize with brush before retrieving brush"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0aEG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aEG;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aEG;->A00:LX/16zp;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/16zp;->Ajc(LX/0mtD;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final AoC()V
    .locals 4

    instance-of v0, p0, LX/0aGa;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0aGa;

    iget v1, v2, LX/0aGa;->A01:I

    iget v0, v2, LX/0aGa;->A03:I

    sub-int/2addr v0, v1

    invoke-static {v2, v1, v0}, LX/0aGa;->A00(LX/0aGa;II)V

    iget v0, v2, LX/0aGa;->A03:I

    iput v0, v2, LX/0aGa;->A01:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0aEH;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aEH;

    iget-object v3, v0, LX/0aEH;->A00:[LX/16zp;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/16zp;->AoC()V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0aEG;

    if-eqz v0, :cond_0

    const-string v0, "Backed brush doesn\'t support incremental drawing"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Aqn(LX/0mtD;)V
    .locals 8

    instance-of v0, p0, LX/0aGa;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0aGa;

    const/4 v7, 0x0

    iget-object v1, v4, LX/0aGa;->A09:LX/0aJ6;

    iget-object v0, v1, LX/0ph8;->A05:LX/13zs;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/13zs;->GBG(LX/0mtD;)V

    iget-object v2, v1, LX/0ph8;->A05:LX/13zs;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0mtD;->A03:J

    invoke-interface {v2, v0, v1}, LX/13zs;->AcB(J)V

    invoke-virtual {v4}, LX/0aGa;->A02()V

    iget-object v0, v4, LX/0aGa;->A04:LX/0djh;

    const v6, 0x8892

    iget v0, v0, LX/0djh;->A01:I

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v5, v4, LX/0aGa;->A04:LX/0djh;

    iget v3, v4, LX/0aGa;->A01:I

    iget v2, v4, LX/0aGa;->A07:I

    mul-int v1, v3, v2

    iget v0, v4, LX/0aGa;->A03:I

    sub-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v5, v1, v0}, LX/0djh;->A00(II)V

    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v3, v4, LX/0aGa;->A04:LX/0djh;

    iget-object v0, v3, LX/0djh;->A04:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget v0, v3, LX/0djh;->A00:I

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v0, v3, LX/0djh;->A00:I

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, v3, LX/0djh;->A02:LX/0dht;

    new-instance v2, LX/0aJC;

    invoke-direct {v2, v0, v1}, LX/0aJC;-><init>(LX/0dht;Ljava/nio/ByteBuffer;)V

    iget-object v1, v4, LX/0aGa;->A04:LX/0djh;

    iget-object v0, v1, LX/0djh;->A03:LX/0phK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0phK;->A01:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, v4, LX/0aGa;->A04:LX/0djh;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0aGa;->A05:Ljava/nio/FloatBuffer;

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0aEH;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0aEH;

    iget-object v3, v0, LX/0aEH;->A00:[LX/16zp;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/16zp;->Aqn(LX/0mtD;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0aEG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aEG;

    iget-object v0, v0, LX/0aEG;->A00:LX/16zp;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/16zp;->Aqn(LX/0mtD;)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FkS()V
    .locals 4

    instance-of v0, p0, LX/0aEH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aEH;

    iget-object v3, v0, LX/0aEH;->A00:[LX/16zp;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/16zp;->FkS()V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0aEG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0aEG;

    iget-object v2, v0, LX/0aEG;->A00:LX/16zp;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0aEG;->A01:LX/0aEE;

    iget-object v0, v1, LX/0aEE;->A03:LX/0phD;

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/16zp;->FkS()V

    iget-object v0, v1, LX/0aEE;->A03:LX/0phD;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0phD;->A01(LX/0phD;)V

    invoke-static {}, LX/0C34;->A0y()V

    invoke-static {}, LX/0phD;->A00()V

    iget-object v0, v1, LX/0aEE;->A03:LX/0phD;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0phD;->A02(LX/10zJ;)V

    :cond_1
    return-void
.end method

.method public final FlA()V
    .locals 4

    instance-of v0, p0, LX/0aFG;

    if-eqz v0, :cond_1

    sget-object v2, LX/0aFG;->A01:LX/0L4s;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0phC;->A02:I

    iget v0, p0, LX/0phC;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0L4s;->A02(IF)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0aEH;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aEH;

    iget-object v3, v0, LX/0aEH;->A00:[LX/16zp;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/10zJ;->FlA()V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0aEG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aEG;

    iget-object v1, v0, LX/0aEG;->A00:LX/16zp;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0aEG;->A01:LX/0aEE;

    iget-object v0, v0, LX/0aEE;->A03:LX/0phD;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/10zJ;->FlA()V

    invoke-static {v0}, LX/0phD;->A01(LX/0phD;)V

    invoke-interface {v1}, LX/16zp;->AoC()V

    invoke-static {}, LX/0phD;->A00()V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GaA(LX/0mtD;)V
    .locals 4

    instance-of v0, p0, LX/0aGa;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0aGa;

    iget-object v0, v1, LX/0aGa;->A09:LX/0aJ6;

    iget-object v0, v0, LX/0ph8;->A05:LX/13zs;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/13zs;->GYu(LX/0mtD;)V

    invoke-virtual {v1}, LX/0aGa;->A02()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0aEH;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aEH;

    iget-object v3, v0, LX/0aEH;->A00:[LX/16zp;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/16zp;->GaA(LX/0mtD;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0aEG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aEG;

    iget-object v0, v0, LX/0aEG;->A00:LX/16zp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/16zp;->GaA(LX/0mtD;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
