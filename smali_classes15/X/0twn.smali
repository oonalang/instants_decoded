.class public final LX/0twn;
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

    iput p2, p0, LX/0twn;->$t:I

    iput-object p1, p0, LX/0twn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0twn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EmW;

    iget-object v1, v0, LX/0EmW;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x34017

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0x140d8

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0x34017

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    const v0, 0x2400c

    invoke-static {v3, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JNu;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0M3o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0M3o;->A00:LX/0JNu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x8

    new-instance v0, LX/0vaO;

    invoke-direct {v0, v3, v1}, LX/0vaO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XFz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XFz;->A01:LX/0M3o;

    iput-object v0, v1, LX/0XFz;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0XFo;

    invoke-direct {v0, v1}, LX/0XFo;-><init>(LX/0XFz;)V

    iput-object v0, v1, LX/0XFz;->A00:LX/0dem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfY;

    iget-object v1, v0, LX/0LfY;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x34017

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iso;

    iget-object v1, v0, LX/0iso;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x3400f

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0mvj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0mvj;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0twn;

    invoke-direct {v0, v4, v1}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0mvj;->A01:LX/14ze;

    invoke-static {v2}, LX/0aze;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/0mvj;->A03:Z

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e2400015076L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0mvj;->A02:Z

    invoke-virtual {v4}, LX/0mvj;->A00()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvj;

    iget-object v1, v0, LX/0mvj;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x3400f

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aFv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvj;

    move-result-object v0

    invoke-virtual {v0}, LX/0mvj;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v0, LX/064o;

    iget-object v0, v0, LX/064o;->A0f:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    const v0, 0x1800f

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0b8o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0b8o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810fe7001e5a60L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0Lh3;->A0Z:Z

    invoke-static {v4}, LX/0XCG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0lmN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Lh5;->A00:LX/0Lh5;

    invoke-virtual {v0, v4}, LX/0Lh5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0b8o;->A01:Ljava/lang/Boolean;

    const/16 v1, 0xe

    new-instance v0, LX/0tgk;

    invoke-direct {v0, v2, v1}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0b8o;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lh3;

    sget-boolean v0, LX/0Lh3;->A0Z:Z

    iget-object v0, v1, LX/0Lh3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fe7001f5a61L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lh3;

    sget-boolean v0, LX/0Lh3;->A0Z:Z

    iget-object v1, v1, LX/0Lh3;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x34017

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muh;

    iget-object v1, v0, LX/0muh;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x300a8

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJq;

    iget-object v0, v0, LX/0bJq;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMp;

    iget-object v1, v0, LX/0HMp;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c03d

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v1, LX/07yp;->A01:LX/08cs;

    iget-object v0, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMp;

    iget-object v0, v0, LX/0HMp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08cs;->A00(Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMp;

    iget-object v0, v0, LX/0HMp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GiD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GiD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v4, p0, LX/0twn;->A00:Ljava/lang/Object;

    new-instance v3, LX/04pt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/01jg;

    invoke-direct {v0, v1}, LX/01jg;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/04pt;->A02:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0twn;

    invoke-direct {v0, v4, v1}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/04pt;->A03:LX/14ze;

    const/16 v1, 0x3b

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v4, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/04pt;->A01:LX/14ze;

    new-instance v0, LX/04qa;

    invoke-direct {v0, v3}, LX/04qa;-><init>(LX/04pt;)V

    iput-object v0, v3, LX/04pt;->A00:LX/04qa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0xc002

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0boY;

    iget-object v1, v0, LX/0boY;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x38024

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v4, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07yp;->A01:LX/08cs;

    invoke-virtual {v0, v4}, LX/08cs;->A00(Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v3

    new-instance v2, LX/0ofk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x11

    new-instance v0, LX/0tqn;

    invoke-direct {v0, v4, v1}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ofk;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/08Ab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08Ab;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/08Ab;->A01:LX/07yp;

    iput-object v2, v1, LX/08Ab;->A02:LX/0rII;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyN;

    iget-object v0, v0, LX/0nyN;->A03:LX/0NIg;

    iget-object v3, v0, LX/0NIg;->A00:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8110a800905ecdL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/0twn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810fc400165980L    # 4.072035534401148E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c05a

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
