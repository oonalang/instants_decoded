.class public final LX/0Qn8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/06aM;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pao;

.field public A04:LX/0pip;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "(instagram|fb|fbinternal|iginternal|fb-messenger|fbauth2|fb-orca)://"

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0Qn8;->A08:LX/06aM;

    return-void
.end method

.method public static final A00(LX/0Qn8;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Qn8;->A04:LX/0pip;

    invoke-static {p0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object p0

    invoke-virtual {p0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0R0n;->A00:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
