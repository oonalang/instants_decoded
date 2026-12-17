.class public final LX/0EKi;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0aEs;

.field public A03:LX/0MmE;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    sget-object v4, LX/0Gfb;->A02:LX/0Gfb;

    iget-object v3, p0, LX/0EKi;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    iget v1, p0, LX/0EKi;->A01:I

    const/4 v5, 0x0

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v2, v1}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-static {v2}, LX/020P;->A1Q(LX/0Fea;)V

    const v0, 0x7223b72f

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget v1, p0, LX/0EKi;->A00:I

    if-lez v1, :cond_0

    new-instance v0, LX/0Fec;

    invoke-direct {v0, v2, v1}, LX/0Fec;-><init>(LX/0Kl9;I)V

    move-object v2, v0

    :cond_0
    invoke-static {p1, v2}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v1

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v4, v3}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0EKi;->A03:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, LX/0EKi;->A02:LX/0aEs;

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, LX/0JDI;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
