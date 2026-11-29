.class public final LX/0tvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUB(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/03ul;->A02(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final AUF(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xceea1b4

    invoke-static {p1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final AUG(Ljava/lang/String;)LX/0fgl;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06fr;->A00:LX/0fgl;

    return-object v1

    :cond_0
    new-instance v1, LX/0tun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0qoD;

    invoke-static {v0, p1, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0qoD;Ljava/lang/String;J)LX/0hDZ;

    move-result-object v0

    iput-object v0, v1, LX/0tun;->A00:LX/0hDZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BA0(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/03ul;->A03(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final BAE()V
    .locals 1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11157904

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_0
    return-void
.end method

.method public final ENa()Z
    .locals 1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    return v0
.end method
