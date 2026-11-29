.class public abstract LX/0eFo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0ldG;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ldG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0ldG;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/0ldG;->A0C:Ljava/util/Set;

    iget-object v0, v3, LX/0ldG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0aRq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aRq;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ldG;->A03:LX/0aRq;

    iget-object v0, v3, LX/0ldG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0he1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0he1;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ldG;->A08:LX/0he1;

    iget-object v0, v3, LX/0ldG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0he0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0he0;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ldG;->A02:LX/0he0;

    iget-object v0, v3, LX/0ldG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ihM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ihM;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ldG;->A01:LX/0ihM;

    iget-object v0, v3, LX/0ldG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0he2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0he2;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ldG;->A09:LX/0he2;

    new-instance v0, LX/0hoP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ldG;->A06:LX/0hoP;

    new-instance v0, LX/0hoP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ldG;->A05:LX/0hoP;

    new-instance v0, LX/0hoP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ldG;->A04:LX/0hoP;

    new-instance v0, LX/0hoP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ldG;->A07:LX/0hoP;

    iget-object v0, v3, LX/0ldG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100fb000002d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0ldG;->A0D:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0ldG;->A0B:Ljava/util/List;

    iget-object v0, v3, LX/0ldG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A16:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v1

    const-string v0, "fbpay_enabled"

    invoke-interface {v1, v0, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "fbpay_connected"

    invoke-interface {v1, v0, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
