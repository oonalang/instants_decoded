.class public abstract LX/0RXN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    instance-of v0, p0, LX/0IFB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IFB;

    iget-object v1, v0, LX/0IFB;->A00:LX/0UBR;

    sget-object v0, LX/0Y5z;->A07:LX/0Y5z;

    invoke-static {v0, v1}, LX/0UBR;->A00(LX/0Y5z;LX/0UBR;)V

    iget-object v1, v1, LX/0UBR;->A08:LX/0PDt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0PDt;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0IFE;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0IFE;

    iget-object v0, v3, LX/0IFE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0IFE;->A00:LX/0Y10;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0IFE;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0SGZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0IEx;

    iget-object v0, v0, LX/0IEx;->A00:LX/0mhH;

    invoke-interface {v0}, LX/0mhH;->EYq()V

    return-void
.end method

.method public A01(LX/0aKc;)V
    .locals 3

    instance-of v0, p0, LX/0IFB;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0IFB;

    iget-object v2, v0, LX/0IFB;->A00:LX/0UBR;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0, v2}, LX/0UBR;->A01(LX/0aKc;LX/0UBR;)V

    :cond_0
    iget-object v0, v2, LX/0UBR;->A08:LX/0PDt;

    invoke-virtual {v0}, LX/0PDt;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0O0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O0i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03t4;

    invoke-direct {v0, v1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0IEx;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IEx;

    iget-object v0, v0, LX/0IEx;->A00:LX/0mhH;

    invoke-interface {v0}, LX/0mhH;->EYp()V

    return-void
.end method
