.class public final LX/09hu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Awn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final DtB()Z
    .locals 3

    iget-object v0, p0, LX/09hu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81051f00091810L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final DuC()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
