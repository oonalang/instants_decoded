.class public final LX/0RtR;
.super LX/0cCP;
.source ""

# interfaces
.implements LX/0yk0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3T(Ljava/nio/ByteBuffer;I)V
    .locals 9

    const-class v1, LX/0RrG;

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v8

    check-cast v8, LX/0Rtv;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v2

    check-cast v2, LX/0Rtv;

    const/4 v6, 0x2

    if-eqz v8, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/0Rtv;->A00:LX/0yk0;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0Rtv;->A00:LX/0yk0;

    if-eqz v0, :cond_5

    check-cast v1, LX/0nkE;

    check-cast v0, LX/0nkE;

    filled-new-array {v1, v0}, [LX/0nkE;

    move-result-object v1

    new-instance v0, LX/0nk8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0nk8;->A01:[LX/0nkE;

    iput v6, v0, LX/0nk8;->A00:I

    iput-object v0, p0, LX/0cCP;->A01:LX/0nk8;

    :cond_0
    :goto_0
    const-class v2, LX/0RrX;

    invoke-static {v2, p1, p2, v6}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v1

    check-cast v1, LX/0Rtv;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Rtv;->A00:LX/0yk0;

    check-cast v0, LX/0nk5;

    iput-object v0, p0, LX/0cCP;->A07:LX/0nk5;

    iget-object v0, v1, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0cCP;->A05:LX/0Rrw;

    :cond_1
    const/4 v0, 0x3

    invoke-static {v2, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v1

    check-cast v1, LX/0Rtv;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Rtv;->A00:LX/0yk0;

    check-cast v0, LX/0nk5;

    iput-object v0, p0, LX/0cCP;->A06:LX/0nk5;

    iget-object v0, v1, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/0cCP;->A04:LX/0Rrw;

    :cond_2
    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, LX/0mMf;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0cCP;->A00:B

    const/4 v1, 0x5

    const-class v0, LX/0RrH;

    invoke-static {v0, p1, p2, v1}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v1

    check-cast v1, LX/0Rtv;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Rtv;->A00:LX/0yk0;

    check-cast v0, LX/0nk8;

    iput-object v0, p0, LX/0cCP;->A01:LX/0nk8;

    iget-object v0, v1, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/0cCP;->A02:LX/0Rrw;

    :cond_3
    const/4 v1, 0x6

    const-class v0, LX/0Rrb;

    invoke-static {v0, p1, p2, v1}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v1

    check-cast v1, LX/0Rtv;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Rtv;->A00:LX/0yk0;

    check-cast v0, LX/0nk7;

    iput-object v0, p0, LX/0cCP;->A08:LX/0nk7;

    iget-object v0, v1, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/0cCP;->A03:LX/0Rrw;

    :cond_4
    return-void

    :cond_5
    iget-object v7, v8, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v7, :cond_0

    iget-object v5, v2, LX/0Rrw;->A00:[Ljava/lang/Object;

    if-eqz v5, :cond_0

    check-cast v7, [LX/0Rsc;

    array-length v4, v7

    new-array v3, v4, [LX/0Rsf;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_6

    aget-object v1, v7, v2

    move-object v0, v5

    check-cast v0, [LX/0Rsc;

    aget-object v0, v0, v2

    filled-new-array {v1, v0}, [LX/0nkE;

    move-result-object v1

    new-instance v0, LX/0Rsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0nk8;->A01:[LX/0nkE;

    iput v6, v0, LX/0nk8;->A00:I

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iget-object v2, v8, LX/0b7Z;->A00:[F

    iget-object v1, v8, LX/0b7Z;->A01:[LX/0bKF;

    new-instance v0, LX/0RrH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Rrw;->A00:[Ljava/lang/Object;

    iput-object v2, v0, LX/0b7Z;->A00:[F

    iput-object v1, v0, LX/0b7Z;->A01:[LX/0bKF;

    iput-object v0, p0, LX/0cCP;->A02:LX/0Rrw;

    goto/16 :goto_0
.end method
