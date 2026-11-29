.class public final LX/0oyv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAQ;


# instance fields
.field public A00:Ljava/lang/String;

.field public volatile A01:LX/0D3d;


# virtual methods
.method public final Bec()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oyv;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final CU2()LX/0D3d;
    .locals 1

    iget-object v0, p0, LX/0oyv;->A01:LX/0D3d;

    return-object v0
.end method

.method public final GtH(LX/0D3d;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0oyv;->A01:LX/0D3d;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0oyv;->A01:LX/0D3d;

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
