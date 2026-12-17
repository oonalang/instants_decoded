.class public final LX/0gGX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hEd;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic Axe()Landroid/content/pm/ApplicationInfo;
    .locals 1

    iget-object v0, p0, LX/0gGX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method
