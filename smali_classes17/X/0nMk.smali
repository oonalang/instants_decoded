.class public final LX/0nMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GrF(LX/0oiI;LX/12Zw;)LX/12Zw;
    .locals 2

    invoke-interface {p2}, LX/12Zw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D76;

    iget-object v0, v0, LX/0D76;->A04:LX/0D3C;

    iget-object v0, v0, LX/0D3C;->A00:LX/0jIl;

    iget-object v0, v0, LX/0jIl;->A07:LX/0jBu;

    iget-object v0, v0, LX/0jBu;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0QBd;->A02(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    new-instance v1, LX/0nJa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0nJa;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
