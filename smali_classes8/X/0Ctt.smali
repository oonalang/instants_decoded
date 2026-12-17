.class public final LX/0Ctt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07rn;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/03kv;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03kv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ctt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ctt;->A02:LX/03kv;

    const/16 v1, 0x8

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, p0, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ctt;->A05:LX/14dz;

    invoke-static {p1}, LX/07rn;->A00(Lcom/instagram/common/session/UserSession;)LX/07rn;

    move-result-object v0

    iput-object v0, p0, LX/0Ctt;->A00:LX/07rn;

    const/4 v1, 0x7

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, p0, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ctt;->A04:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, p0, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ctt;->A03:LX/14dz;

    return-void
.end method
