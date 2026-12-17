.class public final LX/0OAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uig;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0YCx;

.field public A03:LX/0OAW;


# virtual methods
.method public final bridge B3r()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0OAS;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BS7()LX/0YCx;
    .locals 1

    iget-object v0, p0, LX/0OAS;->A02:LX/0YCx;

    return-object v0
.end method

.method public final bridge CvB()LX/0MvT;
    .locals 1

    iget-object v0, p0, LX/0OAS;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0E:LX/0MvT;

    return-object v0
.end method

.method public final bridge Gcz(J)I
    .locals 1

    iget-object v0, p0, LX/0OAS;->A02:LX/0YCx;

    invoke-static {v0, p1, p2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    return v0
.end method
