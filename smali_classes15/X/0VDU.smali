.class public final LX/0VDU;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MiO;

.field public A02:LX/0C28;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VDU;->A02:LX/0C28;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    iget-wide v0, p0, LX/0VDU;->A00:J

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0VDU;->A01:LX/0MiO;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    return-object v0
.end method
