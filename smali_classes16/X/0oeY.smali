.class public final LX/0oeY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oeY;->$t:I

    iput-object p1, p0, LX/0oeY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0oeY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6a;

    iget-object v0, v0, LX/0N6a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/09iK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/09iK;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v2, LX/084J;

    iget-object v0, v2, LX/084J;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/084J;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cfe;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/08Zx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/08Zx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/08Zx;->A00:LX/0Cfe;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0oeY;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0owB;

    invoke-direct {v0, v2, v1}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Yyi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Yyi;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PL;

    iget-object v0, v0, LX/03PL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/04LC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04LC;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8A;

    iget-object v0, v0, LX/0I8A;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0IZf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IZf;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ZC5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZC5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0ZC5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZC5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZC5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_1
    new-instance v4, LX/0a9Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0a9Y;->A00:LX/0ZC5;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0IVM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IVM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0ZS0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZS0;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b

    new-instance v2, LX/0oeY;

    invoke-direct {v2, v4, v0}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ZS0;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v5, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v1, LX/0URm;->A00:LX/0URm;

    const/16 v0, 0x3b

    new-instance v2, LX/0oUa;

    invoke-direct {v2, v1, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xca

    new-instance v0, LX/0ouC;

    invoke-direct {v0, v1}, LX/0ouC;-><init>(I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0ZoY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ZoY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0ZoY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0ZoY;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b8

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ZoY;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0IUN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0ZCR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZCR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Zid;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Zid;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1d

    new-instance v2, LX/0oeY;

    invoke-direct {v2, v4, v0}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Zid;->A02:LX/14dz;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0aED;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aED;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f

    new-instance v2, LX/0oeY;

    invoke-direct {v2, v4, v0}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0aED;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnl;

    iget-object v0, v0, LX/0Qnl;->A06:LX/0ZCR;

    iget-object v0, v0, LX/0ZCR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0ZC6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZC6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0oeY;->A00:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v2, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZD2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZD2;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6d;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0M0B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0M0B;->A00:LX/0N6d;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MgZ;

    iget-object v0, v0, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Hha;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hha;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MgZ;

    iget-object v0, v0, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0P3E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0P3E;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MVh;

    iget-object v0, v0, LX/0MVh;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6a;

    iget-object v0, v0, LX/0N6a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_2
    new-instance v4, LX/0Kx3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Kx3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6a;

    iget-object v0, v0, LX/0N6a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0HiU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0HiU;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6a;

    iget-object v0, v0, LX/0N6a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0IUN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6a;

    iget-object v0, v0, LX/0N6a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0ZDP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZDP;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/084J;

    new-instance v4, LX/0Cfe;

    invoke-direct {v4, v0}, LX/0Cfe;-><init>(LX/084J;)V

    return-object v4

    :pswitch_19
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8A;

    iget-object v0, v0, LX/0I8A;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1a
    new-instance v4, LX/0cVp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0oeY;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0od8;

    invoke-direct {v0, v2, v1}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0cVp;->A02:LX/10AB;

    return-object v4

    :pswitch_1b
    new-instance v4, LX/0cdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0oeY;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0odK;

    invoke-direct {v0, v2, v1}, LX/0odK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0cdx;->A03:LX/0Ukn;

    return-object v4

    :pswitch_1c
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A08:LX/0FpK;

    iget-object v0, v0, LX/0FpK;->A00:LX/14dz;

    goto :goto_3

    :pswitch_1d
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v3, v0, LX/0gfh;->A0G:LX/0Fqc;

    iget-object v2, v0, LX/0gfh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0cGK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3c

    new-instance v0, LX/0QkD;

    invoke-direct {v0, v1, v2, v3}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0cGK;->A00:LX/10AB;

    return-object v4

    :pswitch_1e
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A11:LX/0ZS0;

    iget-object v0, v0, LX/0ZS0;->A01:LX/14dz;

    goto :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1A:LX/0ZoY;

    iget-object v0, v0, LX/0ZoY;->A01:LX/14dz;

    goto :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1C:LX/0cWL;

    iget-object v0, v0, LX/0cWL;->A02:LX/14dz;

    goto :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1N:LX/0SzE;

    iget-object v0, v0, LX/0SzE;->A00:LX/14dz;

    goto :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1V:LX/0Zid;

    iget-object v0, v0, LX/0Zid;->A02:LX/14dz;

    goto :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A07:LX/0Syx;

    iget-object v0, v0, LX/0Syx;->A00:LX/14dz;

    :goto_3
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_24
    new-instance v4, LX/0cGj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0oeY;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v2, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0cGj;->A00:Lkotlin/jvm/functions/Function1;

    return-object v4

    :pswitch_25
    new-instance v4, LX/07Lx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0oeY;->A00:Ljava/lang/Object;

    const/16 v1, 0x6b

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v2, v1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/07Lx;->A03:LX/10AB;

    return-object v4

    :pswitch_26
    new-instance v4, LX/07Ok;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0oeY;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v2, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/07Ok;->A00:Lkotlin/jvm/functions/Function1;

    return-object v4

    :pswitch_27
    new-instance v4, LX/0cMu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0oeY;->A00:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, v2, v1}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0cMu;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x25

    new-instance v0, LX/0Scx;

    invoke-direct {v0, v2, v1}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0cMu;->A01:LX/10AB;

    return-object v4

    :pswitch_28
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MgZ;

    iget-object v0, v0, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_29
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MgZ;

    iget-object v0, v0, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_2a
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MVh;

    iget-object v0, v0, LX/0MVh;->A00:Lcom/instagram/common/session/UserSession;

    :goto_4
    new-instance v4, LX/0Ld1;

    invoke-direct {v4, v0}, LX/0Ld1;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_2b
    iget-object v0, p0, LX/0oeY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Idw;

    iget-object v0, v0, LX/0Idw;->A00:Lcom/instagram/common/session/UserSession;

    :goto_5
    new-instance v4, LX/0LXa;

    invoke-direct {v4, v0}, LX/0LXa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_19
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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_e
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_28
        :pswitch_29
        :pswitch_13
        :pswitch_2a
        :pswitch_2b
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
