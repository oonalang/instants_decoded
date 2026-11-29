.class public final LX/0shp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zk;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Jqh;

.field public A02:LX/0Gl5;


# virtual methods
.method public final AX3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GUE(I)V
    .locals 1

    iget-object v0, p0, LX/0shp;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0eeS;->A00(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
