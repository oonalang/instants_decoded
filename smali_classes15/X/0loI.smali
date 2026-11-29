.class public final LX/0loI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0dlc;)LX/0dkd;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/0Lh3;->A0T:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0Lh3;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0tbi;

    invoke-direct {v1, p0, v0}, LX/0tbi;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Lh3;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lh3;

    return-object v0
.end method

.method public static final A02()V
    .locals 4

    sget-boolean v0, LX/0Lh3;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0Lh3;->A0O:Z

    sget-object v3, LX/01mu;->A01:LX/01mu;

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const/16 v0, 0xba

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    sget-object v0, LX/0Lh3;->A0S:Ljava/lang/Object;

    invoke-virtual {v3, v0, v2, v1}, LX/01mu;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0S2p;
    .locals 5

    if-eqz p2, :cond_0

    const/16 v0, 0xc

    new-instance v1, LX/0twn;

    invoke-direct {v1, p1, v0}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b8o;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b8o;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0b8o;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v3, LX/0Lh3;->A0Q:LX/0S2p;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0XCG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0lmN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Lh5;->A00:LX/0Lh5;

    invoke-virtual {v0, p1}, LX/0Lh5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, LX/0b8o;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lh3;

    if-nez v4, :cond_5

    :cond_4
    invoke-static {p1}, LX/0loI;->A01(Lcom/instagram/common/session/UserSession;)LX/0Lh3;

    move-result-object v4

    :cond_5
    sget-boolean v0, LX/0Lh3;->A0Z:Z

    invoke-static {p2, p2}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0DDm;->A02:LX/0DDm;

    invoke-static {v0, v4, v3}, LX/0Lh3;->A00(LX/0DDm;LX/0Lh3;Ljava/lang/String;)LX/0dlc;

    move-result-object v2

    sget-object v0, LX/0DDm;->A04:LX/0DDm;

    invoke-static {v0, v4, v3}, LX/0Lh3;->A00(LX/0DDm;LX/0Lh3;Ljava/lang/String;)LX/0dlc;

    move-result-object v1

    sget-object v0, LX/0DDm;->A03:LX/0DDm;

    invoke-static {v0, v4, v3}, LX/0Lh3;->A00(LX/0DDm;LX/0Lh3;Ljava/lang/String;)LX/0dlc;

    move-result-object v0

    if-nez v2, :cond_6

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    const/4 v3, 0x0

    return-object v3

    :cond_6
    new-instance v3, LX/0S2p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0S2p;->A00:LX/0dlc;

    iput-object v1, v3, LX/0S2p;->A02:LX/0dlc;

    iput-object v0, v3, LX/0S2p;->A01:LX/0dlc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
