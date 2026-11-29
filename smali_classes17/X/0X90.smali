.class public final LX/0X90;
.super LX/0Xpy;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1b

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
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/0Rgo;->CQT()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v2

    invoke-interface {p2}, LX/0Rgo;->Ddb()I

    move-result v1

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {p2}, LX/0Rgo;->EDQ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0Rgo;->EIS()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    return v3

    :cond_0
    return v4
.end method
