.class public final LX/0hdc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;


# direct methods
.method public static final A00(LX/0hdc;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0hdc;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object p0

    const v1, 0x83a11b8

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method
