.class public final LX/0iBM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0F2Y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0xe5f439c

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    iput v0, p0, LX/0iBM;->A00:I

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5b6fa554

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0iBM;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5bc91a0f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0iBM;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0xc81c3d2    # 1.9993452E-31f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0iBM;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lsZ;->A00(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0iBM;->A01:I

    return-void
.end method
