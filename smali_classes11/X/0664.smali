.class public final LX/0664;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/07ya;

.field public final A03:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gv;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0CYq;

    invoke-direct {v0, v1, v1}, LX/0CYq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0664;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0664;->A03:LX/19yo;

    return-void
.end method

.method public static A00(LX/14ze;)LX/08Sx;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0664;

    iget-object p0, p0, LX/0664;->A00:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p0, LX/08Sx;->A0B:LX/08Sx;

    return-object p0

    :cond_0
    sget-object p0, LX/08Sx;->A0P:LX/08Sx;

    return-object p0
.end method
