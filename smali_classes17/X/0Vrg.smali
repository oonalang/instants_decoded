.class public final LX/0Vrg;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;

.field public final A02:LX/0C6L;

.field public final A03:LX/0XhV;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, p0, LX/0Vrg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Vrg;->A01:LX/15zg;

    iput-object p3, p0, LX/0Vrg;->A02:LX/0C6L;

    iput-object p4, p0, LX/0Vrg;->A03:LX/0XhV;

    return-void
.end method
