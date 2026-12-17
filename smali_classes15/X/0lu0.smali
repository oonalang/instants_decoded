.class public final LX/0lu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bcl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1Bcl;

.field public A02:LX/1Bcl;

.field public A03:Ljava/lang/Class;


# virtual methods
.method public final bridge synthetic AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;
    .locals 6

    check-cast p2, Landroid/net/Uri;

    new-instance v5, LX/0ll8;

    invoke-direct {v5, p2}, LX/0ll8;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lu0;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0lu0;->A01:LX/1Bcl;

    iget-object v3, p0, LX/0lu0;->A02:LX/1Bcl;

    iget-object v2, p0, LX/0lu0;->A03:Ljava/lang/Class;

    new-instance v1, LX/0lpS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0lpS;->A02:Landroid/content/Context;

    iput-object v4, v1, LX/0lpS;->A05:LX/1Bcl;

    iput-object v3, v1, LX/0lpS;->A06:LX/1Bcl;

    iput-object p2, v1, LX/0lpS;->A03:Landroid/net/Uri;

    iput p3, v1, LX/0lpS;->A01:I

    iput p4, v1, LX/0lpS;->A00:I

    iput-object p1, v1, LX/0lpS;->A04:LX/0llV;

    iput-object v2, v1, LX/0lpS;->A07:Ljava/lang/Class;

    invoke-static {v5, v1}, LX/0fkw;->A00(LX/1Ja0;LX/1Gcl;)LX/0fkw;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dj8(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Landroid/net/Uri;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {p1}, LX/0Yjb;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
