.class public final LX/0BFl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08RE;

.field public final A01:LX/07rO;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0CyO;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(LX/08RE;LX/07rO;Lcom/instagram/common/session/UserSession;LX/0CyO;)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BFl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0BFl;->A03:LX/0CyO;

    iput-object p2, p0, LX/0BFl;->A01:LX/07rO;

    iput-object p1, p0, LX/0BFl;->A00:LX/08RE;

    const/16 v1, 0x18

    new-instance v0, LX/0kah;

    invoke-direct {v0, p0, v1}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0BFl;->A04:LX/14dz;

    return-void
.end method
