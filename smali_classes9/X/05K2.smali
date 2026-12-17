.class public final LX/05K2;
.super LX/0NB4;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/05K2;->A01:Z

    return-void
.end method

.method public static final A00(LX/05K2;LX/01dE;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    return v0
.end method

.method public static final A01(LX/05K2;LX/01dE;Z)Z
    .locals 1

    iget-object v0, p0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-interface {p0, p1, v0}, LX/0BAI;->BCS(LX/01dE;LX/06ev;)Z

    move-result v0

    return v0
.end method
