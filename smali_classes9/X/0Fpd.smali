.class public final LX/0Fpd;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:LX/0mVj;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07wn;

.field public final A03:LX/04kS;

.field public final A04:LX/07My;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/14dz;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07wn;LX/07My;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-static {p1}, LX/06Uc;->A00(Lcom/instagram/common/session/UserSession;)LX/04kS;

    move-result-object v1

    invoke-static {p1}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/0Fpd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Fpd;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Fpd;->A04:LX/07My;

    iput-object p2, p0, LX/0Fpd;->A02:LX/07wn;

    iput-object p5, p0, LX/0Fpd;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0Fpd;->A03:LX/04kS;

    iput-object v0, p0, LX/0Fpd;->A00:LX/0mVj;

    const/16 v1, 0x17

    new-instance v0, LX/0Sfk;

    invoke-direct {v0, p0, v1}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Fpd;->A07:LX/14dz;

    return-void
.end method
