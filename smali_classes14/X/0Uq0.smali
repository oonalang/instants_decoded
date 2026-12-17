.class public final LX/0Uq0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TGD;

.field public final A01:LX/0Wwk;

.field public final A02:LX/0aKX;

.field public final A03:LX/0aKY;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0aKX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Uq0;->A02:LX/0aKX;

    new-instance v0, LX/0aKY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Uq0;->A03:LX/0aKY;

    new-instance v3, LX/0aKX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0aKY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0Wwk;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0Wwk;-><init>(LX/0mdS;LX/0mIm;Ljava/nio/ByteBuffer;I)V

    iput-object v0, p0, LX/0Uq0;->A01:LX/0Wwk;

    return-void
.end method


# virtual methods
.method public final A00(II)I
    .locals 3

    iget-object v2, p0, LX/0Uq0;->A02:LX/0aKX;

    iput p1, v2, LX/0aKX;->A01:I

    iput p2, v2, LX/0aKX;->A00:I

    iget-object v0, p0, LX/0Uq0;->A01:LX/0Wwk;

    iget-object v1, p0, LX/0Uq0;->A03:LX/0aKY;

    invoke-virtual {v0, v2, v1}, LX/0Wwk;->A05(LX/0mdS;LX/0mIm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0aKY;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(III)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0Uq0;->A02:LX/0aKX;

    iput p1, v3, LX/0aKX;->A01:I

    iput p2, v3, LX/0aKX;->A00:I

    iget-object v2, p0, LX/0Uq0;->A03:LX/0aKY;

    iput p3, v2, LX/0aKY;->A00:I

    iget-object v1, p0, LX/0Uq0;->A01:LX/0Wwk;

    iget-object v0, p0, LX/0Uq0;->A00:LX/0TGD;

    invoke-virtual {v1, v3, v2, v0}, LX/0Wwk;->A03(LX/0mdS;LX/0mIm;LX/0TGD;)V

    return-void

    :cond_0
    const-string v0, "Value 0 is reserved and can\'t be put into the map"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
