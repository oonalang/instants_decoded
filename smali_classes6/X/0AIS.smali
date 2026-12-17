.class public final LX/0AIS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/07rL;
    .locals 1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rL;->A02:LX/07rL;

    return-object v0

    :cond_0
    const/16 v0, 0x26

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07rL;->A03:LX/07rL;

    return-object v0

    :cond_1
    sget-object v0, LX/07rL;->A04:LX/07rL;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/07rM;
    .locals 1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rM;->A04:LX/07rM;

    return-object v0

    :cond_0
    const/16 v0, 0x26

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07rM;->A05:LX/07rM;

    return-object v0

    :cond_1
    sget-object v0, LX/07rM;->A06:LX/07rM;

    return-object v0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 6

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v1, LX/07xk;

    move-object v2, p0

    move-object p0, v5

    invoke-direct/range {v1 .. v6}, LX/07xk;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06mp;LX/07Gh;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0, v0}, LX/07xk;->A05(Ljava/lang/Integer;ZZ)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Ajv;

    invoke-direct {v2, p1}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0AIS;->A01(Ljava/lang/String;)LX/07rM;

    move-result-object v1

    invoke-static {p2}, LX/0AIS;->A00(Ljava/lang/String;)LX/07rL;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Ajv;->A09(LX/07rL;LX/07rM;)V

    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Ajv;

    invoke-direct {v2, p1}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0AIS;->A01(Ljava/lang/String;)LX/07rM;

    move-result-object v1

    invoke-static {p2}, LX/0AIS;->A00(Ljava/lang/String;)LX/07rL;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Ajv;->A0A(LX/07rL;LX/07rM;)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x26

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09KA;->A00:LX/0Bay;

    sget-object v0, LX/09KA;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_1
    return-void
.end method
