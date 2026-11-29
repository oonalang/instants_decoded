.class public final LX/0lrZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lrZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lrZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lrZ;->A00:LX/0lrZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Tox;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A04:LX/0ZnZ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZnZ;->A07:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZnZ;->A0A:LX/0ZnZ;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, LX/0Tox;->A18()Z

    move-result v2

    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109a70000387eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    return v4

    :cond_0
    const/4 v4, 0x1

    return v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109a7000e3888L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d37001b4b5bL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public final A03(LX/0Tox;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0Tox;->A0t()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Tox;->A0a:LX/0ZnZ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZnZ;->A0E:LX/0ZnZ;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/0968;->A02(LX/0Tox;)I

    move-result p2

    :cond_1
    const/4 v0, 0x1

    if-le p2, v0, :cond_3

    return v0

    :cond_2
    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    :cond_3
    return v2
.end method

.method public final A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0R1U;->A00:LX/0nys;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x277

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v1

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x127

    invoke-static {v7, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109a70010388aL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const v0, -0x2efc3cb9

    invoke-static {v7, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109a70011388bL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_2
    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109a700083883L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0lrZ;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109a7000d3887L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d37001d4b5dL

    :goto_1
    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v3

    :cond_5
    invoke-virtual {p1}, LX/0Tox;->A11()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x276

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109a7000c3886L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d37001c4b5cL

    goto :goto_1
.end method
