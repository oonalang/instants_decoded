.class public final LX/04UK;
.super LX/05My;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "NONE"

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LX/05My;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final AZn(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AZt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Br2()LX/02x5;
    .locals 3

    sget-object v2, LX/05BD;->A03:LX/05BD;

    sget-object v1, LX/05BE;->A04:LX/05BE;

    new-instance v0, LX/02x5;

    invoke-direct {v0, v2, v1}, LX/02x5;-><init>(LX/05BD;LX/05BE;)V

    return-object v0
.end method
