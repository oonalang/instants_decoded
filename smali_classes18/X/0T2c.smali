.class public final LX/0T2c;
.super LX/0oWN;
.source ""

# interfaces
.implements LX/0xmo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajr(Ljava/nio/ByteBuffer;I)V
    .locals 3

    const/4 v2, 0x4

    const-class v1, LX/0T2C;

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0, v2}, LX/0nF8;->A0B(Ljava/lang/Class;Ljava/nio/ByteBuffer;III)[LX/0xmo;

    move-result-object v0

    check-cast v0, [LX/0oXM;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0oWN;->A01:[LX/0oXM;

    array-length v0, v0

    iput v0, p0, LX/0oWN;->A00:I

    return-void

    :cond_0
    const-string v1, "colors cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
