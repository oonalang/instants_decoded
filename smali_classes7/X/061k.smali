.class public final LX/061k;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 2

    iget-object v0, p0, LX/061k;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/027N;

    invoke-direct {v0, v1}, LX/027N;-><init>(Landroid/app/Application;)V

    return-object v0
.end method
