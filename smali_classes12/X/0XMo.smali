.class public final LX/0XMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eem;


# instance fields
.field public A00:LX/0WCv;

.field public A01:LX/0efn;


# virtual methods
.method public final Gyl(LX/0WCv;)Z
    .locals 1

    iget-object v0, p0, LX/0XMo;->A01:LX/0efn;

    invoke-interface {v0, p1}, LX/0efn;->Gpx(LX/0WCv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0XMo;->A00:LX/0WCv;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
