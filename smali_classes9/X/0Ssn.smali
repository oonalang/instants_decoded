.class public final LX/0Ssn;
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

    iput p2, p0, LX/0Ssn;->$t:I

    iput-object p1, p0, LX/0Ssn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0Ssn;->A00:Ljava/lang/Object;

    check-cast p0, LX/0LkS;

    iget-object p0, p0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Ssn;

    invoke-direct {v1, p0, p1}, LX/0Ssn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Ssn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0Ssn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    iget-object v0, v4, LX/0jx0;->A0O:LX/0Fmf;

    iget-object v0, v0, LX/0Fmf;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LBg;

    iget-object v0, v4, LX/0jx0;->A2k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x21

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v3, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LBg;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0jx0;->A2k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x22

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v3, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LBg;->A01:Lkotlin/jvm/functions/Function3;

    return-object v2

    :pswitch_0
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Fl8;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fl8;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/020P;->A14(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Fl8;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0FlA;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0FlA;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/020P;->A14(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0FlA;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0FlJ;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0FlJ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0Ssn;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0FlJ;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Ssn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v0, v1, LX/0LkS;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IBd;

    iget-object v0, v1, LX/0LkS;->A2I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Fpd;

    iget-object v0, v1, LX/0LkS;->A2W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Syx;

    iget-object v0, v1, LX/0LkS;->A2Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dvp;

    iget-object v0, v1, LX/0LkS;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FlJ;

    iget-object v0, v1, LX/0LkS;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fmh;

    iget-object v0, v1, LX/0LkS;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fnv;

    iget-object v0, v1, LX/0LkS;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FlA;

    iget-object v0, v1, LX/0LkS;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Jt;

    iget-object v0, v1, LX/0LkS;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fl8;

    iget-object v0, v1, LX/0LkS;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02i3;

    iget-object v0, v1, LX/0LkS;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FpK;

    iget-object v0, v1, LX/0LkS;->A41:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I8Z;

    invoke-static {v14, v13, v12, v11, v10}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Foa;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v14, v2, LX/0Foa;->A02:LX/0IBd;

    iput-object v13, v2, LX/0Foa;->A04:LX/0Fpd;

    iput-object v12, v2, LX/0Foa;->A05:LX/0Syx;

    iput-object v11, v2, LX/0Foa;->A0B:LX/0dvp;

    iput-object v10, v2, LX/0Foa;->A09:LX/0FlJ;

    iput-object v9, v2, LX/0Foa;->A03:LX/0Fmh;

    iput-object v8, v2, LX/0Foa;->A08:LX/0Fnv;

    iput-object v7, v2, LX/0Foa;->A07:LX/0FlA;

    iput-object v6, v2, LX/0Foa;->A0A:LX/05Jt;

    iput-object v5, v2, LX/0Foa;->A00:LX/0Fl8;

    iput-object v4, v2, LX/0Foa;->A01:LX/02i3;

    iput-object v3, v2, LX/0Foa;->A06:LX/0FpK;

    iput-object v1, v2, LX/0Foa;->A0C:LX/0I8Z;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0For;

    invoke-direct {v2, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v2, LX/0For;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x25

    new-instance v0, LX/0Lku;

    invoke-direct {v0, v2, v1}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0For;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Fl3;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fl3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Fmb;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fmb;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/020P;->A14(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Fmb;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Fke;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fke;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x0

    new-instance v2, LX/0FkX;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    return-object v2

    :pswitch_9
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Fkf;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fkf;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0Adw;

    invoke-direct {v1, v2, v0}, LX/0Adw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0Fmc;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fmc;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/020P;->A14(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Fmc;->A00:LX/14dz;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Fme;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fme;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Fme;->A01:LX/14dz;

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Fog;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fog;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Fkh;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fkh;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_e
    invoke-static {p0}, LX/0Ssn;->A00(LX/0Ssn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Fmf;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fmf;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Fmf;->A01:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    new-instance v2, LX/0iX0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0Ssn;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Hcp;

    invoke-direct {v0, v3, v1}, LX/0Hcp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0iX0;->A02:Lkotlin/jvm/functions/Function3;

    return-object v2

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
    .end packed-switch
.end method
