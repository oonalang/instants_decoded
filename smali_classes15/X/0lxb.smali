.class public final LX/0lxb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdd(LX/0llV;LX/1Flm;)LX/1Flm;
    .locals 2

    invoke-interface {p2}, LX/1Flm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7H;

    iget-object v0, v0, LX/0C7H;->A04:LX/0C6v;

    iget-object v0, v0, LX/0C6v;->A00:LX/0dbf;

    iget-object v0, v0, LX/0dbf;->A07:LX/0dGp;

    iget-object v0, v0, LX/0dGp;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0XCI;->A02(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    new-instance v1, LX/0lqI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lqI;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
