.class public final LX/0PYb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06il;

.field public final A03:LX/0Uiu;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PYb;->A03:LX/0Uiu;

    iput-object p1, p0, LX/0PYb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0PYb;->A02:LX/06il;

    invoke-static {p3, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0PYb;->A00:LX/06ep;

    return-void
.end method
