.class public final LX/0LKx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01A6;

.field public A01:LX/0LhY;

.field public A02:LX/0Lj3;

.field public A03:LX/048O;

.field public A04:LX/06bz;


# direct methods
.method public static final A00(LX/0LKx;LX/048O;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0LKx;->A04:LX/06bz;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p0}, LX/0MxW;->A01(LX/0MxW;Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const v0, -0xdc7bee9

    invoke-static {p0, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0NbT;->A0c(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
