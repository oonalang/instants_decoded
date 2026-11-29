.class public abstract LX/0RuC;
.super LX/0Rrw;
.source ""

# interfaces
.implements LX/0ykM;


# virtual methods
.method public final A00()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0Rrv;

    if-eqz v0, :cond_0

    const-class v0, LX/0Rvd;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Rru;

    if-eqz v0, :cond_1

    const-class v0, LX/0Rug;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Rri;

    if-eqz v0, :cond_2

    const-class v0, LX/0Ruc;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Rrh;

    if-eqz v0, :cond_3

    const-class v0, LX/0Rsr;

    return-object v0

    :cond_3
    const-class v0, LX/0Rse;

    return-object v0
.end method

.method public final B3T(Ljava/nio/ByteBuffer;I)V
    .locals 3

    instance-of v0, p0, LX/0Rrv;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Rru;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    :goto_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, LX/0RuC;->A00()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p2, v1, v2}, LX/0mMo;->A0B(Ljava/lang/Class;Ljava/nio/ByteBuffer;III)[LX/0ykM;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0Rrw;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0mMo;->A08(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0b7Z;->A00:[F

    const-class v1, LX/0Rwg;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0ykM;

    move-result-object v0

    check-cast v0, [LX/0bKF;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0b7Z;->A01:[LX/0bKF;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0RuC;->A00()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/0mMo;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0ykM;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0Rri;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Rrh;

    if-nez v0, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "tweens cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "keyframes cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "values cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
