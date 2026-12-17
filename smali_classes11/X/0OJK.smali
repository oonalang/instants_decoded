.class public abstract LX/0OJK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Vq;Ljava/lang/Integer;Z)LX/0LQt;
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01(LX/02Vq;)Z

    :cond_0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e300006a12L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0IoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IoF;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p0}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8312e3000106ceL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0A9Z;->A00:LX/0A9Z;

    invoke-virtual {v0, p0, v1}, LX/0A9Z;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_3

    if-eqz p4, :cond_3

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01(LX/02Vq;)Z

    move-result v0

    invoke-static {p2}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01(LX/02Vq;)Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/02Vq;->A02:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    invoke-static {p1, p2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p0, p2, :cond_4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112e300046a14L

    invoke-static {v2, p1, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    sget-object v1, LX/0IoX;->A00:LX/0IoX;

    return-object v1

    :cond_4
    const-wide v0, 0x8112e300036a13L

    invoke-static {p1, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_5
    if-eq p0, p2, :cond_6

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
