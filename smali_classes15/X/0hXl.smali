.class public final LX/0hXl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/06cp;LX/0hXl;)LX/0THi;
    .locals 2

    invoke-static {p0}, LX/0EVa;->A00(LX/06cp;)LX/0EVa;

    move-result-object v1

    iget-object v0, p1, LX/0hXl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result p1

    const v0, -0x4b640612

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x572a54fb

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jhk;->A00(LX/06cp;)Z

    move-result p0

    const/4 v1, 0x0

    new-instance v0, LX/0THi;

    invoke-direct {v0, v1, p1, p0}, LX/0THi;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v0
.end method
