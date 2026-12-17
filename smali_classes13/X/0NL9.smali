.class public final LX/0NL9;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:LX/0lAo;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0lAo;)V
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NL9;->A00:LX/0lAo;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81059200011a02L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0NL9;->A01:Z

    return-void
.end method
