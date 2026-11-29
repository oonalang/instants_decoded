.class public final LX/0vcn;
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

    iput p2, p0, LX/0vcn;->$t:I

    iput-object p1, p0, LX/0vcn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0vcn;->A00:Ljava/lang/Object;

    check-cast p0, LX/0leQ;

    iget-object p0, p0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vcn;

    invoke-direct {v1, p0, p1}, LX/0vcn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0vcn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0vcn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v0, v4, LX/0lsM;->A0O:LX/0WlH;

    iget-object v0, v0, LX/0WlH;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03tN;

    iget-object v0, v4, LX/0lsM;->A2h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0taZ;

    invoke-direct {v0, v2, v1}, LX/0taZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03tN;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0lsM;->A2h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0FE6;

    invoke-direct {v0, v2, v1}, LX/0FE6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03tN;->A01:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_0
    invoke-static {p0}, LX/0vcn;->A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0WeV;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v2, LX/0WeV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0vcn;->A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0XEd;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v2, LX/0XEd;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18e

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0XEd;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0vcn;->A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0WkW;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v2, LX/0WkW;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0WkW;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0vcn;->A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0bys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bys;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0vcn;->A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0WZp;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v2, LX/0WZp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0vcn;->A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0WkD;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v2, LX/0WkD;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0WkD;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_6
    const/4 v1, 0x0

    new-instance v0, LX/0WVP;

    invoke-direct {v0, v1}, LX/0eAq;-><init>(LX/07to;)V

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0vcn;->A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0WZy;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v2, LX/0WZy;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v4, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04hF;->A00:LX/04hF;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v3

    const/16 v1, 0xe2

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v1}, LX/0kAA;-><init>(I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0bMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0bMi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0bMi;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0bMi;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bMi;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0vcn;->A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0WhY;

    invoke-direct {v2, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, v2, LX/0WhY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x27

    new-instance v0, LX/0hol;

    invoke-direct {v0, v2, v1}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0WhY;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v6, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0WfF;

    invoke-direct {v1, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v1, LX/0WfF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Wo6;

    invoke-direct {v4, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v4, LX/0Wo6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Wo6;->A01:LX/0WfF;

    new-instance v1, LX/0bzA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bzA;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Wo6;->A02:LX/0bzA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0XFr;

    invoke-direct {v3, v6}, LX/0XFr;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0WfF;

    invoke-direct {v2, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v2, LX/0WfF;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WkR;

    invoke-direct {v1, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v1, LX/0WkR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0WkR;->A01:LX/0WfF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Wo3;

    invoke-direct {v2, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v2, LX/0Wo3;->A00:LX/0Wo6;

    iput-object v3, v2, LX/0Wo3;->A01:LX/0XFr;

    iput-object v1, v2, LX/0Wo3;->A02:LX/0WkR;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0XFr;

    invoke-direct {v0, v1}, LX/0XFr;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0vcn;->A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0WkY;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v2, LX/0WkY;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0vcn;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0WkY;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0vcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0vcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/16 v0, 0xe

    new-instance v3, LX/0jAF;

    invoke-direct {v3, v2, v0}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0jAF;

    invoke-direct {v0, v2, v1}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WmY;

    invoke-direct {v2, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v2, LX/0WmY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0WmY;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WhK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WmY;->A00:LX/0WhK;

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0vcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leQ;

    iget-object v4, v2, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0leQ;->A4c:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    new-instance v1, LX/0vAI;

    invoke-direct {v1, v2, v0}, LX/0vAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0WoF;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v2, LX/0WoF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0WoF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0WoF;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0vcn;->A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Wxy;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v2, LX/0Wxy;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_11
    invoke-static {p0}, LX/0vcn;->A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0WeG;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v2, LX/0WeG;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_12
    invoke-static {p0}, LX/0vcn;->A00(LX/0vcn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0WlH;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v2, LX/0WlH;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0WlH;->A01:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_13
    new-instance v2, LX/0ib9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0vcn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0017;->A1K(Ljava/lang/Object;I)LX/06wj;

    move-result-object v0

    iput-object v0, v2, LX/0ib9;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0017;->A1K(Ljava/lang/Object;I)LX/06wj;

    move-result-object v0

    iput-object v0, v2, LX/0ib9;->A01:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_14
    new-instance v3, LX/03vP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vcn;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/07ie;

    invoke-direct {v0, v2, v1}, LX/07ie;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03vP;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0017;->A1F(Ljava/lang/Object;I)LX/07id;

    move-result-object v0

    iput-object v0, v3, LX/03vP;->A04:LX/07xo;

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v3, LX/03vP;->A01:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_15
    new-instance v3, LX/0iBm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vcn;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v3, LX/0iBm;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3f

    invoke-static {v2, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    iput-object v0, v3, LX/0iBm;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v0

    iput-object v0, v3, LX/0iBm;->A02:LX/07xo;

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/0017;->A1F(Ljava/lang/Object;I)LX/07id;

    move-result-object v0

    iput-object v0, v3, LX/0iBm;->A03:LX/07xo;

    const/16 v1, 0xd

    new-instance v0, LX/07ie;

    invoke-direct {v0, v2, v1}, LX/07ie;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iBm;->A04:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_16
    new-instance v3, LX/0XKa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vcn;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/07ie;

    invoke-direct {v0, v2, v1}, LX/07ie;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XKa;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x7

    new-instance v0, LX/0LcZ;

    invoke-direct {v0, v2, v1}, LX/0LcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XKa;->A02:LX/07xo;

    const/4 v1, 0x0

    new-instance v0, LX/0LdE;

    invoke-direct {v0, v2, v1}, LX/0LdE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XKa;->A03:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_17
    new-instance v3, LX/0hsP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vcn;->A00:Ljava/lang/Object;

    const/16 v0, 0xc0

    invoke-static {v2, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    iput-object v0, v3, LX/0hsP;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/0kzp;

    invoke-direct {v0, v2, v1}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hsP;->A02:LX/07xp;

    const/16 v1, 0x2b

    new-instance v0, LX/0wfo;

    invoke-direct {v0, v2, v1}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hsP;->A01:LX/07xo;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_17
    .end packed-switch
.end method
