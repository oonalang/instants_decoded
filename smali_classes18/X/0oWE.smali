.class public final LX/0oWE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xmA;


# instance fields
.field public A00:B

.field public A01:LX/0T5K;

.field public A02:LX/0T5K;

.field public A03:LX/0T5K;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajr(Ljava/nio/ByteBuffer;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0nEr;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0oWE;->A00:B

    const/4 v0, 0x1

    const-class v1, LX/0T5K;

    invoke-static {v1, p1, p2, v0}, LX/0nEr;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmA;

    move-result-object v0

    check-cast v0, LX/0T5K;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0oWE;->A03:LX/0T5K;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0nEr;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmA;

    move-result-object v0

    check-cast v0, LX/0T5K;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0oWE;->A01:LX/0T5K;

    const/4 v0, 0x3

    invoke-static {v1, p1, p2, v0}, LX/0nEr;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmA;

    move-result-object v0

    check-cast v0, LX/0T5K;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0oWE;->A02:LX/0T5K;

    :cond_0
    return-void

    :cond_1
    const-string v1, "point cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
