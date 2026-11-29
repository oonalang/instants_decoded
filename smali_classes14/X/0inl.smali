.class public final LX/0inl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0inl;->$t:I

    iput-object p1, p0, LX/0inl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0inl;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast p0, LX/01pG;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0inl;

    invoke-direct {v0, p0, p1}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/0inl;
    .locals 1

    new-instance v0, LX/0inl;

    invoke-direct {v0, p0, p1}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0inl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A17()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0B:LX/0lpz;

    if-nez v0, :cond_0

    const-string v0, "serpPivotsLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0P8q;

    invoke-direct {v0, v1}, LX/0P8q;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    instance-of v0, v3, LX/0Q2r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    return-object v1

    :pswitch_5
    iget-object v2, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    instance-of v0, v3, LX/0Q2r;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aFT;->A00(Lcom/instagram/common/session/UserSession;)I

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0K8y;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fro;

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0JYB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0UM1;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0JYB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0JYB;->A01:LX/0Fro;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0879;->A1Z(LX/0K8y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aFT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0W:LX/0M3n;

    iget-object v0, v0, LX/0M3n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aFT;->A03(Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0K8Y;->A1a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-static {v2}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v2, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jbX;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Tx1;

    invoke-direct {v0, v1, v2}, LX/0Tx1;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0bzU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bzU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0NNy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NNy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/05r8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05r8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0NNy;->A01:LX/05r8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v1, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Vk2;

    invoke-direct {v0, v1}, LX/0Vk2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Sh7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sh7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v2, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jbX;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ahj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ahj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ahj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leN;

    iget-object v0, v0, LX/0leN;->A00:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tx1;

    iget-object v1, v2, LX/0Tx1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0dgz;

    invoke-direct {v0, v1, v2}, LX/0dgz;-><init>(Lcom/instagram/common/session/UserSession;LX/0Tx1;)V

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leN;

    iget-object v0, v2, LX/0leN;->A00:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sh7;

    iget-object v0, v0, LX/0Sh7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0dgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dgP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0leN;->A00(LX/0leN;LX/0fzO;)V

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leN;

    iget-object v0, v0, LX/0leN;->A00:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VSk;

    iget-object v2, v3, LX/0VSk;->A01:LX/15zg;

    iget-object v0, v3, LX/0VSk;->A04:LX/0zAK;

    new-instance v1, LX/0deN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0deN;->A02:LX/0VSk;

    iput-object v2, v1, LX/0deN;->A00:LX/15zg;

    iput-object v0, v1, LX/0deN;->A01:LX/0zAK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tyw;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0841;

    iget-object v1, v0, LX/0841;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0841;

    iget-object v0, v0, LX/0841;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tyw;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkK;

    iget-object v2, v0, LX/0VkK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0VkK;->A05:Ljava/lang/String;

    new-instance v0, LX/0Tx1;

    invoke-direct {v0, v1, v2}, LX/0Tx1;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkK;

    iget-object v2, v0, LX/0VkK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VkK;->A02:LX/0zAK;

    new-instance v1, LX/0T6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0T6N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0T6N;->A01:LX/0zAK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkK;

    iget-object v3, v0, LX/0VkK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0VkK;->A01:LX/0bn0;

    iget-object v0, v0, LX/0VkK;->A02:LX/0zAK;

    new-instance v1, LX/0TJg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TJg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0TJg;->A01:LX/0bn0;

    iput-object v0, v1, LX/0TJg;->A02:LX/0zAK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkK;

    iget-object v0, v0, LX/0VkK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ShE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ShE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkK;

    iget-object v2, v0, LX/0VkK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VkK;->A05:Ljava/lang/String;

    new-instance v1, LX/0RQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RQc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RQc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkK;

    iget-object v1, v0, LX/0VkK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Vk2;

    invoke-direct {v0, v1}, LX/0Vk2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkK;

    iget-object v0, v0, LX/0VkK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tyw;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkK;

    iget-object v0, v0, LX/0VkK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Sh7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sh7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/01uV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01uV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    invoke-static {v0}, LX/0MMj;->A0F(LX/0MMj;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    invoke-static {v0}, LX/0MMj;->A0E(LX/0MMj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A0T:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MMj;

    new-instance v0, LX/0WjC;

    invoke-direct {v0, v1}, LX/0WjC;-><init>(LX/0MMj;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-boolean v0, v0, LX/0MMj;->A1Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A1I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A1A:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A1H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A0F:LX/0Qmc;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A0t:LX/0ItO;

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Aqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Aqr;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Gk;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/09Gk;->A01:LX/0DTm;

    if-nez v2, :cond_4

    const-string v0, "initialOption"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v1, LX/09Gk;->A03:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0AsY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0AsY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0AsY;->A01:LX/0DTm;

    iput-boolean v0, v1, LX/0AsY;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2f
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/04PV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04PV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0NH6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NH6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_31
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0MLk;

    invoke-direct {v0, v1}, LX/0MLk;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Dy7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dy7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Dxh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dxh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_34
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0FRw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FRw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/06M7;

    invoke-direct {v0, v2, v1}, LX/06M7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/06Hu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Hu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/04t6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04t6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_38
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0AqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AqK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_39
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0AqJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AqJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3a
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0SSL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SSL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3b
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/06M7;

    invoke-direct {v0, v2, v1}, LX/06M7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Q7;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/05Q7;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06MM;

    invoke-direct {v0, v2, v1}, LX/06MM;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Dxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dxe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3e
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Dxb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dxb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3f
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Dxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dxa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_40
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0j;

    iget-object v0, v1, LX/0D0j;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0D0j;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DzE;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0DzE;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_41
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cSo;

    iget-object v1, v0, LX/0cSo;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cSo;

    iget-object v1, v0, LX/0cSo;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0P8q;

    invoke-direct {v0, v1}, LX/0P8q;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/01uP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01uP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_44
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0P8q;

    invoke-direct {v0, v1}, LX/0P8q;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A12:Ljava/lang/String;

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1B()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v3, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q2r;

    iget-boolean v2, v3, LX/0Q2r;->A1z:Z

    iget-object v0, v3, LX/0Q2r;->A0H:LX/0IPe;

    iget-object v1, v0, LX/0IPe;->A0E:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v0, v3, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VKp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const-string v0, "ig_visual_discovery_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :pswitch_48
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0K8Y;->A1B:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0K8y;->A3f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A24()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0RTw;->A05:LX/0RTw;

    return-object v0

    :cond_9
    sget-object v0, LX/0RTw;->A03:LX/0RTw;

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0r()LX/0RTw;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0W:Ljava/lang/String;

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tyw;

    move-result-object v0

    iget-object v0, v0, LX/0Tyw;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0NF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NF4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_50
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/0boT;

    invoke-direct {v0, v1}, LX/0boT;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    return-object v0

    :pswitch_51
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_53
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0G:LX/0Hha;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_54
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A1a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0boy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0boy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0boy;->A01:Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_55
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxf;

    iget-object v0, v1, LX/0Cxf;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v1, LX/0Cxf;->A00:LX/0BOQ;

    const-string v0, "requestArgs"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v1, LX/0BOQ;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0BOQ;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0E0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0E0L;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0E0L;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0E0L;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_56
    sget-object v0, LX/0NcM;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CUp;

    iget-object v0, v0, LX/0CUp;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0NcM;->A08(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_57
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, LX/05T1;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/05T1;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/053z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/053z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/053z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_58
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BEv;

    iget-object v0, v0, LX/0BEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fjb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdu;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0ApU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ApU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5a
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Fjb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdu;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0NG4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NG4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5c
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09LD;

    iget-object v0, v0, LX/09LD;->A0J:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0ApV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ApV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5d
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09LD;

    iget-object v0, v0, LX/09LD;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Fjb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdu;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JvW;

    iget-object v0, v0, LX/0JvW;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0Fjb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdu;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09LB;

    iget-object v0, v0, LX/09LB;->A0G:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0ApW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ApW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_60
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09LB;

    iget-object v0, v0, LX/09LB;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Fjb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdu;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0DwY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DwY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_62
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/04lI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04lI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_63
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0DwX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DwX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_64
    iget-object v1, p0, LX/0inl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06:LX/0NJs;

    if-nez v0, :cond_d

    const-string v0, "bottomSheetIcons"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0NNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NNV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0NNV;->A00:LX/0NJs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_65
    iget-object v0, p0, LX/0inl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0WQF;

    invoke-direct {v0, v1}, LX/0WQF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_66
    invoke-static {p0}, LX/0inl;->A00(LX/0inl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/06H0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06H0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_0
        :pswitch_4a
        :pswitch_47
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_45
        :pswitch_0
        :pswitch_46
        :pswitch_0
        :pswitch_4a
        :pswitch_0
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_0
        :pswitch_4a
        :pswitch_46
        :pswitch_0
        :pswitch_4a
        :pswitch_0
        :pswitch_46
        :pswitch_4a
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_4d
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_17
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_48
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
