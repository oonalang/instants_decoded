.class public final LX/0iDy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ZwV;


# direct methods
.method public static final A00(LX/0iDy;)Z
    .locals 4

    iget-object p0, p0, LX/0iDy;->A01:LX/0ZwV;

    iget-object v0, p0, LX/0ZwV;->A0G:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Xgt;->A00:LX/0Xgt;

    iget-object v0, p0, LX/0ZwV;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Xgt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0H0S;

    move-result-object v0

    iget-object v0, v0, LX/0H0S;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0ZwV;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0Xgt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x50

    if-eqz v0, :cond_0

    const/16 v1, 0x78

    :cond_0
    sub-int/2addr v1, v2

    const/16 v0, -0xc8

    if-lt v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
