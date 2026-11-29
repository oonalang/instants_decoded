.class public final LX/0Rsf;
.super LX/0nk8;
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
    .locals 2

    const/4 v1, 0x0

    const-class v0, LX/0Rsc;

    invoke-static {v0, p1, p2, v1}, LX/0mMf;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0yk0;

    move-result-object v0

    check-cast v0, [LX/0nkE;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0nk8;->A01:[LX/0nkE;

    array-length v0, v0

    iput v0, p0, LX/0nk8;->A00:I

    return-void

    :cond_0
    const-string v0, "colors cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
