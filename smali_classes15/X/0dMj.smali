.class public final LX/0dMj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fg;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Landroid/os/BaseBundle;LX/0dMj;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0dMj;->A00:LX/06fg;

    invoke-virtual {v0, p2, p0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0dMj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    iget-object v0, p0, LX/0dMj;->A00:LX/06fg;

    invoke-interface {v1, v0}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method

.method public final A02(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0dMj;->A00:LX/06fg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, p2, v0}, LX/06fg;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
