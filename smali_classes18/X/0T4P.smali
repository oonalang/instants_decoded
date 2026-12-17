.class public abstract LX/0T4P;
.super LX/0T1C;
.source ""

# interfaces
.implements LX/0xmo;


# virtual methods
.method public final A00()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0T14;

    if-eqz v0, :cond_0

    const-class v0, LX/0T71;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0T13;

    if-eqz v0, :cond_1

    const-class v0, LX/0T61;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0T0s;

    if-eqz v0, :cond_2

    const-class v0, LX/0T50;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0T0r;

    if-eqz v0, :cond_3

    const-class v0, LX/0T2c;

    return-object v0

    :cond_3
    const-class v0, LX/0T2C;

    return-object v0
.end method

.method public final Ajr(Ljava/nio/ByteBuffer;I)V
    .locals 3

    instance-of v0, p0, LX/0T14;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0T13;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    :goto_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, LX/0T4P;->A00()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p2, v1, v2}, LX/0nF8;->A0B(Ljava/lang/Class;Ljava/nio/ByteBuffer;III)[LX/0xmo;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0T1C;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0nF8;->A08(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0eDI;->A00:[F

    const-class v1, LX/0T8o;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0xmo;

    move-result-object v0

    check-cast v0, [LX/0eMr;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0eDI;->A01:[LX/0eMr;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0T4P;->A00()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/0nF8;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0xmo;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0T0s;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0T0r;

    if-nez v0, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    const-string v1, "tweens cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "keyframes cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "values cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
