.class public final LX/0GZC;
.super LX/0VGI;
.source ""


# instance fields
.field public final A00:LX/0VGI;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0VGI;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GZC;->A00:LX/0VGI;

    iput-object p2, p0, LX/0GZC;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0GZC;->A07:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZC;->A02:LX/14dz;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZC;->A05:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0wcM;

    invoke-direct {v0, p0, v1}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZC;->A06:LX/14dz;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZC;->A03:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0wcM;

    invoke-direct {v0, p0, v1}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZC;->A04:LX/14dz;

    return-void
.end method
