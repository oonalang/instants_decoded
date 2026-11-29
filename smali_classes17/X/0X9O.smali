.class public final LX/0X9O;
.super LX/0Xpy;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x21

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
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/0Rgo;->Ddb()I

    move-result v1

    invoke-static {v1}, LX/0nCa;->A03(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
