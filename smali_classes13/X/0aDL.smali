.class public final LX/0aDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugh;


# instance fields
.field public A00:LX/0Wl0;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final B3r()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0aDL;->A00:LX/0Wl0;

    iget-object v0, v0, LX/0Wl0;->A06:Landroid/content/Context;

    return-object v0
.end method

.method public final CvB()LX/0MvT;
    .locals 3

    iget-object v0, p0, LX/0aDL;->A00:LX/0Wl0;

    iget-object v2, v0, LX/0Wl0;->A06:Landroid/content/Context;

    sget-object v1, LX/0LCx;->A03:LX/0LTj;

    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0LTj;->A00(Landroid/content/res/Configuration;)LX/0LCx;

    move-result-object v1

    new-instance v0, LX/0MvT;

    invoke-direct {v0, v2, v1}, LX/0MvT;-><init>(Landroid/content/Context;LX/0LCx;)V

    return-object v0
.end method

.method public final bridge Gcz(J)I
    .locals 1

    invoke-virtual {p0}, LX/0aDL;->CvB()LX/0MvT;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, LX/0NbP;->A04(LX/0MvT;J)I

    move-result v0

    return v0
.end method
