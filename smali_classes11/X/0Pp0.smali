.class public final LX/0Pp0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p0}, LX/0Ns4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pp0;

    move-result-object p0

    invoke-virtual {p0}, LX/0Pp0;->A01()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/0Pp0;->A00:LX/0BAI;

    const-wide v0, 0x81091f0000355cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
