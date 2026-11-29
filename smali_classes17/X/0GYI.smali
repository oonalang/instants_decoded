.class public final LX/0GYI;
.super LX/00kk;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/00kf;


# virtual methods
.method public final A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GYI;->A01:LX/00kf;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GYI;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/00kf;LX/00ej;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final A0E(LX/00kf;)V
    .locals 2

    iget-object v0, p0, LX/0GYI;->A01:LX/00kf;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/00kk;->A0C(LX/00kf;)V

    :cond_0
    iput-object p1, p0, LX/0GYI;->A01:LX/00kf;

    const/4 v1, 0x2

    new-instance v0, LX/0msP;

    invoke-direct {v0, p0, v1}, LX/0msP;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p1, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    return-void
.end method
