.class public final LX/0N8O;
.super LX/0Xkt;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0b1n;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0Xkt;->A05:LX/0UKP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0N8O;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-super {p0}, LX/0Xkt;->A01()V

    :cond_0
    return-void
.end method
