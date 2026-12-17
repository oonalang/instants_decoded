.class public final LX/0bBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKj;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final DXz()I
    .locals 1

    iget v0, p0, LX/0bBo;->A00:I

    return v0
.end method

.method public final GV8()Z
    .locals 3

    iget-object v0, p0, LX/0bBo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3500005086L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
