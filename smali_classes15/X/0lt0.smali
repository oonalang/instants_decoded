.class public final LX/0lt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bcl;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;
    .locals 3

    check-cast p2, Landroid/net/Uri;

    new-instance v2, LX/0ll8;

    invoke-direct {v2, p2}, LX/0ll8;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lt0;->A00:Landroid/content/Context;

    new-instance v0, LX/0lp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0lp7;->A00:Landroid/content/Context;

    iput-object p2, v0, LX/0lp7;->A01:Landroid/net/Uri;

    invoke-static {v2, v0}, LX/0fkw;->A00(LX/1Ja0;LX/1Gcl;)LX/0fkw;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dj8(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/0Yjb;->A00(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method
