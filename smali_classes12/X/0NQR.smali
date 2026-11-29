.class public final LX/0NQR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0RCn;

.field public A02:LX/0RFX;

.field public A03:LX/0ear;

.field public A04:Ljava/lang/Object;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0NQR;->A03:LX/0ear;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0NQR;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0NQR;->A02:LX/0RFX;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NQR;->A03:LX/0ear;

    iput-object v0, p0, LX/0NQR;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0NQR;->A02:LX/0RFX;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0RFX;->A01()V

    :cond_0
    iget v0, p0, LX/0NQR;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/0ear;->Ab4(LX/0RFX;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
