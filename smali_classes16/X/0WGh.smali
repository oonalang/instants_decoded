.class public final LX/0WGh;
.super LX/0dCF;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mSb;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0dCF;->A05:LX/03vP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WGh;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-super {p0}, LX/0dCF;->A01()V

    :cond_0
    return-void
.end method
