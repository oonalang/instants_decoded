.class public final LX/06Al;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03sj;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final A00(Landroid/content/Intent;LX/00rL;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00rL;->A06:LX/00rL;

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    sget-object v0, LX/00rL;->A07:LX/00rL;

    if-eq p2, v0, :cond_1

    iget-object v1, p0, LX/06Al;->A01:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
