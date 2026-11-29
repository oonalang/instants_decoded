.class public final LX/0va1;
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

    iput p2, p0, LX/0va1;->$t:I

    iput-object p1, p0, LX/0va1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0va1;

    invoke-direct {v1, p0, p1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0va1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWi;

    iget-object v0, v0, LX/0LWi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811602002177f8L

    :goto_0
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gr;

    iget-object v0, v0, LX/06Gr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114ad00047334L

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gr;

    iget-object v0, v0, LX/06Gr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114ad00017331L

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pl;

    iget-object v0, v0, LX/05Pl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070d001b267dL

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H9y;

    iget-object v0, v0, LX/0H9y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105b800451af9L

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H9y;

    iget-object v0, v0, LX/0H9y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ff7001e5ac3L

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OE4;

    iget-object v0, v0, LX/0OE4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110e100256037L

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OE4;

    iget-object v0, v0, LX/0OE4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110e1002f603bL

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Msk;

    iget-object v0, v0, LX/0Msk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810653000d1ff6L

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJL;

    iget-object v0, v0, LX/0lJL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810638004f1f67L

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGZ;

    iget-object v0, v0, LX/0BGZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810899001f325bL

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWs;

    iget-object v0, v0, LX/0EWs;->A0A:LX/14ze;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fk;

    iget-object v0, v0, LX/09Fk;->A0H:LX/14ze;

    :goto_1
    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138800116d43L

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mnz;

    iget-object v0, v0, LX/0Mnz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810b8a00004295L    # 4.068095140267817E-152

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ols;

    iget-object v0, v0, LX/0ols;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114b400007343L

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ols;

    iget-object v0, v0, LX/0ols;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116720006790cL

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ols;

    iget-object v0, v0, LX/0ols;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116720005790bL

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d5800184c79L

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05NV;

    iget-object v0, v0, LX/05NV;->A05:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81113e0000623bL

    goto/16 :goto_0

    :pswitch_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0va1;->A00:Ljava/lang/Object;

    new-instance v2, LX/0TC9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f

    new-instance v0, LX/0va1;

    invoke-direct {v0, v3, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0TC9;->A01:LX/14ze;

    new-instance v0, LX/0dz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TC9;->A00:LX/0dz0;

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pl;

    iget-object v0, v0, LX/05Pl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070d001a267cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x81070d0038268aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01yR;

    iget-object v1, v0, LX/01yR;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04gM;

    invoke-direct {v0, v1}, LX/04gM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kw1;

    iget-object v1, v0, LX/0Kw1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04gM;

    invoke-direct {v0, v1}, LX/04gM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmA;

    iget-object v1, v0, LX/0MmA;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04gM;

    invoke-direct {v0, v1}, LX/04gM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJL;

    iget-object v1, v0, LX/0lJL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lJL;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBN;

    iget-object v1, v0, LX/0pBN;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04gM;

    invoke-direct {v0, v1}, LX/04gM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09bu;

    iget-object v1, v0, LX/09bu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09bu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BGZ;

    iget-object v1, v2, LX/0BGZ;->A00:Landroid/content/Context;

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0BGZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81074500dc2855L

    goto/16 :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mnz;

    iget-object v1, v0, LX/0Mnz;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04gM;

    invoke-direct {v0, v1}, LX/04gM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xkq;

    iget-object v0, v0, LX/0Xkq;->A09:LX/14ze;

    goto :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DZn;

    iget-object v0, v0, LX/0DZn;->A07:LX/14ze;

    :goto_2
    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08IK;->A04:LX/08IK;

    return-object v0

    :cond_0
    sget-object v0, LX/08IK;->A03:LX/08IK;

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0va1;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0va1;

    invoke-direct {v0, v2, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/0va1;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/06WX;

    invoke-direct {v0, v2, v1}, LX/06WX;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0jqO;->A00(LX/0leK;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/0va1;->A00:Ljava/lang/Object;

    new-instance v2, LX/09Qd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x17

    new-instance v0, LX/0hho;

    invoke-direct {v0, v3, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/09Qd;->A00:LX/14ze;

    goto/16 :goto_5

    :pswitch_25
    iget-object v3, p0, LX/0va1;->A00:Ljava/lang/Object;

    new-instance v2, LX/09Ix;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x16

    new-instance v0, LX/0hho;

    invoke-direct {v0, v3, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/09Ix;->A01:LX/14ze;

    goto/16 :goto_5

    :pswitch_26
    iget-object v3, p0, LX/0va1;->A00:Ljava/lang/Object;

    new-instance v2, LX/06j7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/0hho;

    invoke-direct {v0, v3, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/06j7;->A01:LX/14ze;

    goto/16 :goto_5

    :pswitch_27
    iget-object v3, p0, LX/0va1;->A00:Ljava/lang/Object;

    new-instance v2, LX/02qT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x11

    new-instance v0, LX/0hho;

    invoke-direct {v0, v3, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/02qT;->A01:LX/14ze;

    goto/16 :goto_5

    :pswitch_28
    iget-object v2, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leK;

    iget-object v0, v2, LX/0leK;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0jbd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jbd;->A00:LX/0leK;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0jbd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_3

    :pswitch_29
    iget-object v2, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leK;

    iget-object v0, v2, LX/0leK;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0pdk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pdk;->A02:LX/0leK;

    const/16 v0, 0x64

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0pdk;->A04:LX/14ze;

    goto :goto_3

    :pswitch_2a
    iget-object v2, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leK;

    iget-object v0, v2, LX/0leK;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0cXk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cXk;->A00:LX/0leK;

    goto :goto_3

    :pswitch_2b
    iget-object v3, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0leK;

    const/4 v2, 0x1

    iget-object v0, v3, LX/0leK;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0cCq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cCq;->A01:LX/0leK;

    iput-boolean v2, v1, LX/0cCq;->A02:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    iget-object v3, p0, LX/0va1;->A00:Ljava/lang/Object;

    new-instance v2, LX/0Im5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1a

    new-instance v0, LX/0LeJ;

    invoke-direct {v0, v3, v1}, LX/0LeJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Im5;->A00:LX/14ze;

    goto/16 :goto_5

    :pswitch_2d
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ols;

    iget-object v0, v0, LX/0ols;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ePN;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLp;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ols;

    iget-object v2, v0, LX/0ols;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_2f
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0olr;

    iget-object v0, v0, LX/0olr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ePN;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLp;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_4
    invoke-static {v2}, LX/0lnR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xd

    new-instance v1, LX/0va1;

    invoke-direct {v1, v2, v0}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bC9;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bC9;

    iget-object v0, v0, LX/0bC9;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_31
    iget-object v3, p0, LX/0va1;->A00:Ljava/lang/Object;

    new-instance v2, LX/0aSS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/0va1;

    invoke-direct {v0, v3, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0aSS;->A00:LX/14ze;

    goto/16 :goto_5

    :pswitch_32
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bC9;

    iget-object v0, v1, LX/0bC9;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_8

    :cond_1
    iget-object v0, v1, LX/0bC9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a800675eacL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_33
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bC9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bC9;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v0, LX/0va1;

    invoke-direct {v0, v2, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bC9;->A01:LX/14ze;

    goto/16 :goto_5

    :pswitch_34
    iget-object v3, p0, LX/0va1;->A00:Ljava/lang/Object;

    new-instance v2, LX/07yq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x17

    new-instance v0, LX/0teo;

    invoke-direct {v0, v3, v1}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/07yq;->A00:LX/14ze;

    goto/16 :goto_5

    :pswitch_35
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0lnR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, LX/09as;

    iget-object v0, v1, LX/09as;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/09as;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81162900017850L

    goto/16 :goto_6

    :pswitch_37
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0akG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0akG;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0tmo;

    invoke-direct {v0, v2, v1}, LX/0tmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0akG;->A01:LX/14ze;

    goto :goto_5

    :pswitch_38
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0akF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0akF;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x10

    new-instance v0, LX/0tmo;

    invoke-direct {v0, v2, v1}, LX/0tmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0akF;->A01:LX/14ze;

    goto :goto_5

    :pswitch_39
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQi;

    invoke-virtual {v0}, LX/0IQi;->A00()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OR2;

    iget-object v0, v1, LX/0OR2;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0OR2;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0OR2;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0OR2;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v6

    iget-object v0, v1, LX/0OR2;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0IQi;

    invoke-direct/range {v1 .. v6}, LX/0IQi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_3b
    iget-object v3, p0, LX/0va1;->A00:Ljava/lang/Object;

    new-instance v2, LX/02qG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0va1;

    invoke-direct {v0, v3, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/02qG;->A00:LX/14ze;

    goto :goto_5

    :pswitch_3c
    iget-object v3, p0, LX/0va1;->A00:Ljava/lang/Object;

    new-instance v2, LX/0bvj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0Edm;

    invoke-direct {v0, v3, v1}, LX/0Edm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bvj;->A00:LX/14ze;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3d
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FMe;

    iget-object v4, v0, LX/0FMe;->A06:LX/14ze;

    invoke-static {v4}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138800096d3bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138800026d35L

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_11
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_13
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1d
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_9
        :pswitch_1a
        :pswitch_19
        :pswitch_8
        :pswitch_18
        :pswitch_17
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_16
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
