.class public final LX/0mvC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1GaL;


# instance fields
.field public A00:Ljava/lang/String;

.field public volatile A01:LX/0D2Z;


# virtual methods
.method public final BLP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mvC;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final CBc()LX/0D2Z;
    .locals 1

    iget-object v0, p0, LX/0mvC;->A01:LX/0D2Z;

    return-object v0
.end method

.method public final Gfb(LX/0D2Z;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0mvC;->A01:LX/0D2Z;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0mvC;->A01:LX/0D2Z;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clear()V
    .locals 0

    return-void
.end method
