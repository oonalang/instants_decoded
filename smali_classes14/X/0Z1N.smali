.class public final LX/0Z1N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)LX/0ZQk;
    .locals 2

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4be5bade

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x19d0cb0d

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0QW2;

    invoke-direct {v0, p0, p1, p2}, LX/0ZQk;-><init>(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/0QW7;

    invoke-direct {v0, p0, p1, p2}, LX/0ZQk;-><init>(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0H8Y;)LX/0ZQk;
    .locals 1

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {p1, v0, p2}, LX/0Z1N;->A00(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)LX/0ZQk;

    move-result-object v0

    return-object v0
.end method
