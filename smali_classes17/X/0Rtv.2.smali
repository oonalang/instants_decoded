.class public abstract LX/0Rtv;
.super LX/0Rrw;
.source ""

# interfaces
.implements LX/0yk0;


# instance fields
.field public A00:LX/0yk0;


# virtual methods
.method public final B3T(Ljava/nio/ByteBuffer;I)V
    .locals 5

    instance-of v0, p0, LX/0Rrb;

    if-eqz v0, :cond_2

    const-class v4, LX/0Rvc;

    :goto_0
    const/4 v3, 0x0

    invoke-static {v4, p1, p2, v3}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    iput-object v0, p0, LX/0Rtv;->A00:LX/0yk0;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0mMf;->A08(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0b7Z;->A00:[F

    const/4 v2, 0x1

    invoke-static {v4, p1, p2, v2}, LX/0mMf;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0yk0;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Rtv;->A00:LX/0yk0;

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/0Rtv;->A00:LX/0yk0;

    aput-object v0, v1, v3

    :cond_0
    iput-object v1, p0, LX/0Rrw;->A00:[Ljava/lang/Object;

    const/4 v1, 0x3

    const-class v0, LX/0Rwe;

    invoke-static {v0, p1, p2, v1}, LX/0mMf;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0yk0;

    move-result-object v0

    check-cast v0, [LX/0bKF;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0b7Z;->A01:[LX/0bKF;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0RrX;

    if-eqz v0, :cond_3

    const-class v4, LX/0Rue;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0RrU;

    if-eqz v0, :cond_4

    const-class v4, LX/0RuI;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0RrH;

    if-eqz v0, :cond_5

    const-class v4, LX/0Rsf;

    goto :goto_0

    :cond_5
    const-class v4, LX/0Rsc;

    goto :goto_0
.end method
