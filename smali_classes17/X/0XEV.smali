.class public final LX/0XEV;
.super LX/0Xpy;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x39

    invoke-direct {p0, v0}, LX/0Xpy;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/0174;->A0c(LX/0Rgo;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0LKi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0IAu;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0Rgo;->Ddb()I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
