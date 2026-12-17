.class public final LX/0MyR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MyR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MyR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MyR;->A00:LX/0MyR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81099c00003805L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    return v4

    :cond_0
    const/4 v4, 0x1

    return v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81099c000e380fL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22001b4a92L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public final A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BnE;->A00:LX/0Ppq;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x241

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x154

    invoke-static {v7, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81099c00103811L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const v0, -0x2efc3cb9

    invoke-static {v7, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81099c00113812L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_2
    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81099c0008380aL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Gwb;->A0A:LX/0Gwb;

    if-ne v1, v0, :cond_7

    :cond_4
    :goto_1
    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81099c000d380eL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22001d4a94L

    :goto_2
    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    return v3

    :cond_6
    invoke-virtual {p1}, LX/0R12;->A19()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/0R12;->A12()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x240

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81099c000c380dL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22001c4a93L

    goto :goto_2
.end method
