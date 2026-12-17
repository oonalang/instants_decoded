.class public final LX/0DzJ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MmE;

.field public A02:LX/023T;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DzJ;->A02:LX/023T;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-wide v0, p0, LX/0DzJ;->A00:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0DzJ;->A01:LX/0MmE;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    return-object v0
.end method
