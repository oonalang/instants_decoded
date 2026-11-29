.class public abstract LX/0pi1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ACO;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/15ya;

.field public final A04:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pi1;->A04:J

    return-void
.end method


# virtual methods
.method public A01(LX/15ya;)V
    .locals 2

    iput-object p1, p0, LX/0pi1;->A03:LX/15ya;

    check-cast p1, LX/0pi0;

    iget v0, p1, LX/0pi0;->A00:F

    iput v0, p0, LX/0pi1;->A01:F

    iget v0, p1, LX/0pi0;->A03:I

    iput v0, p0, LX/0pi1;->A02:I

    instance-of v0, p1, LX/0Xoe;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Xpa;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0XpS;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0XpR;

    if-eqz v0, :cond_0

    const/16 v0, 0xe5

    :goto_0
    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0pi1;->A00:F

    return-void

    :cond_0
    iget v0, p1, LX/0pi0;->A02:I

    goto :goto_0

    :cond_1
    const/16 v0, 0xff

    goto :goto_0
.end method

.method public final Aci(LX/0lvZ;)V
    .locals 4

    instance-of v0, p0, LX/0Xox;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Xox;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Xox;->A09:LX/0Xry;

    iget-object v0, v0, LX/0pi0;->A05:LX/18Zl;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/18Zl;->GPc(LX/0lvZ;)V

    invoke-virtual {v1}, LX/0Xox;->A02()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0XpD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0XpD;

    iget-object v3, v0, LX/0XpD;->A00:[LX/1ACO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/1ACO;->Aci(LX/0lvZ;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Xp8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Xp8;

    iget-object v0, v0, LX/0Xp8;->A00:LX/1ACO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1ACO;->Aci(LX/0lvZ;)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B3H(LX/0lvZ;Ljava/util/List;)V
    .locals 2

    instance-of v0, p0, LX/0Xox;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pi1;->A03:LX/15ya;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/15ya;->DhS(LX/0lvZ;Ljava/util/List;)Ljava/util/List;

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

    check-cast v0, LX/0lvZ;

    invoke-virtual {p0, v0}, LX/0pi1;->Aci(LX/0lvZ;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x73

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0Xp8;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Xp8;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Xp8;->A00:LX/1ACO;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/1ACO;->B3H(LX/0lvZ;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final B7k()V
    .locals 4

    instance-of v0, p0, LX/0Xox;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Xox;

    iget v1, v2, LX/0Xox;->A01:I

    iget v0, v2, LX/0Xox;->A03:I

    sub-int/2addr v0, v1

    invoke-static {v2, v1, v0}, LX/0Xox;->A00(LX/0Xox;II)V

    iget v0, v2, LX/0Xox;->A03:I

    iput v0, v2, LX/0Xox;->A01:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0XpD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0XpD;

    iget-object v3, v0, LX/0XpD;->A00:[LX/1ACO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1ACO;->B7k()V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Xp8;

    if-eqz v0, :cond_0

    const-string v0, "Backed brush doesn\'t support incremental drawing"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final BAK(LX/0lvZ;)V
    .locals 8

    instance-of v0, p0, LX/0Xox;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0Xox;

    const/4 v7, 0x0

    iget-object v1, v4, LX/0Xox;->A09:LX/0Xry;

    iget-object v0, v1, LX/0pi0;->A05:LX/18Zl;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/18Zl;->GPc(LX/0lvZ;)V

    iget-object v2, v1, LX/0pi0;->A05:LX/18Zl;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0lvZ;->A03:J

    invoke-interface {v2, v0, v1}, LX/18Zl;->AbF(J)V

    invoke-virtual {v4}, LX/0Xox;->A02()V

    iget-object v0, v4, LX/0Xox;->A04:LX/0cOU;

    const v6, 0x8892

    iget v0, v0, LX/0cOU;->A01:I

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v5, v4, LX/0Xox;->A04:LX/0cOU;

    iget v3, v4, LX/0Xox;->A01:I

    iget v2, v4, LX/0Xox;->A07:I

    mul-int v1, v3, v2

    iget v0, v4, LX/0Xox;->A03:I

    sub-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v5, v1, v0}, LX/0cOU;->A00(II)V

    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v3, v4, LX/0Xox;->A04:LX/0cOU;

    iget-object v0, v3, LX/0cOU;->A04:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget v0, v3, LX/0cOU;->A00:I

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v0, v3, LX/0cOU;->A00:I

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, v3, LX/0cOU;->A02:LX/0imZ;

    new-instance v2, LX/0Xrz;

    invoke-direct {v2, v0, v1}, LX/0Xrz;-><init>(LX/0imZ;Ljava/nio/ByteBuffer;)V

    iget-object v1, v4, LX/0Xox;->A04:LX/0cOU;

    iget-object v0, v1, LX/0cOU;->A03:LX/0pi8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pi8;->A01:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, v4, LX/0Xox;->A04:LX/0cOU;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Xox;->A05:Ljava/nio/FloatBuffer;

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0XpD;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0XpD;

    iget-object v3, v0, LX/0XpD;->A00:[LX/1ACO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/1ACO;->BAK(LX/0lvZ;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Xp8;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Xp8;

    iget-object v0, v0, LX/0Xp8;->A00:LX/1ACO;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1ACO;->BAK(LX/0lvZ;)V

    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fz8()V
    .locals 4

    instance-of v0, p0, LX/0XpD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XpD;

    iget-object v3, v0, LX/0XpD;->A00:[LX/1ACO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1ACO;->Fz8()V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0Xp8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Xp8;

    iget-object v2, v0, LX/0Xp8;->A00:LX/1ACO;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0Xp8;->A01:LX/0Xos;

    iget-object v0, v1, LX/0Xos;->A03:LX/0pi6;

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1ACO;->Fz8()V

    iget-object v0, v1, LX/0Xos;->A03:LX/0pi6;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0pi6;->A01(LX/0pi6;)V

    invoke-static {}, LX/0BUB;->A13()V

    invoke-static {}, LX/0pi6;->A00()V

    iget-object v0, v1, LX/0Xos;->A03:LX/0pi6;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0pi6;->A02(LX/11Zw;)V

    :cond_1
    return-void
.end method

.method public final Fzq()V
    .locals 4

    instance-of v0, p0, LX/0XpE;

    if-eqz v0, :cond_1

    sget-object v2, LX/0XpE;->A01:LX/0XHS;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0pi1;->A02:I

    iget v0, p0, LX/0pi1;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0XHS;->A02(IF)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0XpD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0XpD;

    iget-object v3, v0, LX/0XpD;->A00:[LX/1ACO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/11Zw;->Fzq()V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Xp8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Xp8;

    iget-object v1, v0, LX/0Xp8;->A00:LX/1ACO;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Xp8;->A01:LX/0Xos;

    iget-object v0, v0, LX/0Xos;->A03:LX/0pi6;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/11Zw;->Fzq()V

    invoke-static {v0}, LX/0pi6;->A01(LX/0pi6;)V

    invoke-interface {v1}, LX/1ACO;->B7k()V

    invoke-static {}, LX/0pi6;->A00()V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gnq(LX/0lvZ;)V
    .locals 4

    instance-of v0, p0, LX/0Xox;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Xox;

    iget-object v0, v1, LX/0Xox;->A09:LX/0Xry;

    iget-object v0, v0, LX/0pi0;->A05:LX/18Zl;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/18Zl;->Gmc(LX/0lvZ;)V

    invoke-virtual {v1}, LX/0Xox;->A02()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0XpD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0XpD;

    iget-object v3, v0, LX/0XpD;->A00:[LX/1ACO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/1ACO;->Gnq(LX/0lvZ;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Xp8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Xp8;

    iget-object v0, v0, LX/0Xp8;->A00:LX/1ACO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1ACO;->Gnq(LX/0lvZ;)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
