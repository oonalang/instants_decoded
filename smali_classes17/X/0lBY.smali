.class public final LX/0lBY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/06aN;


# instance fields
.field public A00:LX/06lm;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Rtn;

.field public A04:LX/10YJ;

.field public A05:LX/14ze;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "(instagram|fb|fbinternal|iginternal|fb-messenger|fbauth2|fb-orca)://"

    sget-object v1, LX/0FC8;->A04:LX/0FC8;

    new-instance v0, LX/06aN;

    invoke-direct {v0, v2, v1}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    sput-object v0, LX/0lBY;->A08:LX/06aN;

    return-void
.end method

.method public static final A00(LX/0lBY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0lBY;->A04:LX/10YJ;

    invoke-interface {p0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lj4;

    iget-object p0, p0, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {p0}, LX/0Nch;->A0d()LX/0JEH;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0JEH;->A00:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
