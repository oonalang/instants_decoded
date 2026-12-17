.class public final LX/0T8a;
.super LX/0eMr;
.source ""

# interfaces
.implements LX/0xmA;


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

    iput-byte v0, p0, LX/0eMr;->A00:B

    const/4 v0, 0x1

    const-class v1, LX/0T5K;

    invoke-static {v1, p1, p2, v0}, LX/0nEr;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmA;

    move-result-object v0

    check-cast v0, LX/0oWL;

    iput-object v0, p0, LX/0eMr;->A01:LX/0oWL;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0nEr;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmA;

    move-result-object v0

    check-cast v0, LX/0oWL;

    iput-object v0, p0, LX/0eMr;->A02:LX/0oWL;

    return-void
.end method
