.class public abstract LX/07ub;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oaa;


# direct methods
.method public constructor <init>(LX/0oaa;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07ub;->A00:LX/0oaa;

    return-void
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)LX/06do;
    .locals 0

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    return-object p0
.end method

.method public static A02()LX/0X2y;
    .locals 1

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    return-object v0
.end method
