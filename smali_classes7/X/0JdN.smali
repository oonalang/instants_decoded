.class public final LX/0JdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxg;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0Mfs;


# virtual methods
.method public final C5J(Landroid/net/Uri;)LX/0Mfs;
    .locals 1

    iget-object v0, p0, LX/0JdN;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JdN;->A01:LX/0Mfs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
