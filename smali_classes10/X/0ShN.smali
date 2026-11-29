.class public final LX/0ShN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MxC;I)V
    .locals 1

    iput p2, p0, LX/0ShN;->$t:I

    iput-object p1, p0, LX/0ShN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ShN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ShN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/0ShN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0ghy;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0ghy;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v6, v4, v2, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v6}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v2, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eAq;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x5

    new-instance v1, LX/0gmj;

    invoke-direct/range {v1 .. v6}, LX/0gmj;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v2, v1, v0}, LX/0Plw;->A05(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6x;

    iput-object v6, v4, LX/0C6x;->A05:Ljava/util/List;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v4, v2, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v5, LX/02FT;

    iget-object v0, v5, LX/02FT;->A09:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, v5, LX/02FT;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Kyy;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0Kyy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/02FT;->A0F:LX/0gtn;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FtP;

    iget-object v4, v0, LX/0FtP;->A0Q:LX/02Q7;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0GAQ;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cIY;

    iget-object v0, v2, LX/0cIY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07to;

    const/16 v0, 0x25

    invoke-static {v2, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0Ddi;

    invoke-direct {v0, v4, v2, v1}, LX/0Ddi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0c:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0GAR;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0GAR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06:LX/0gtn;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0k()V

    goto/16 :goto_0

    :pswitch_f
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DD1;

    invoke-static {v0}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/09Ls;->A0i(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DD1;

    invoke-static {v0}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v4

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0Plm;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0Plm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S1A;

    iget-object v3, v4, LX/0S1A;->A09:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0bAl;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v5, LX/00gv;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A02:LX/0DXY;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/06ui;

    invoke-direct {v0, v5, v2, v1, v6}, LX/06ui;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v6, LX/07to;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5be5ca85

    new-instance v2, LX/01on;

    invoke-direct {v2, v0}, LX/01on;-><init>(I)V

    iget-object v1, v3, LX/0ShN;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v2, v6, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-boolean v0, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v6, v2, v1, v0}, LX/0Plq;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v6, v2, v1, v0}, LX/0Plq;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0Pld;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0Pld;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0Pld;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0Pld;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v6, v2, v1, v0}, LX/0Plq;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0REc;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eAq;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v6, v2, v1, v0}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eAq;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v6, v2, v1, v0}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v2, LX/070n;

    iget-object v1, v2, LX/070n;->A01:LX/0Nm6;

    if-eqz v4, :cond_1

    sget-object v0, LX/0GRO;->A0g:LX/0GRO;

    :goto_1
    invoke-static {v0, v1}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0, v4}, LX/0RCm;->A00(Ljava/lang/Object;LX/07to;IZ)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/0GRO;->A0f:LX/0GRO;

    goto :goto_1

    :pswitch_1e
    check-cast v6, Ljava/lang/Boolean;

    iget-object v0, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxC;

    invoke-virtual {v0, v6}, LX/0MxC;->A04(Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    const/16 v0, 0x39

    invoke-static {v6, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    const/16 v0, 0x19

    invoke-static {v6, v1, v0}, LX/0RDx;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v6, LX/07to;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x68c871e1

    new-instance v0, LX/01on;

    invoke-direct {v0, v1}, LX/01on;-><init>(I)V

    invoke-static {v0, v6}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v2

    iget-object v1, v3, LX/0ShN;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/0RDx;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MiR;

    iget-object v10, v0, LX/0MiR;->A00:LX/036q;

    iget-object v9, v10, LX/036q;->A0G:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDR;

    iget-object v4, v0, LX/0CDR;->A07:LX/0FJt;

    instance-of v1, v4, LX/0ClZ;

    if-eqz v1, :cond_2

    check-cast v4, LX/0ClZ;

    iget-boolean v14, v4, LX/0ClZ;->A06:Z

    iget-boolean v3, v4, LX/0ClZ;->A05:Z

    iget-object v12, v4, LX/0ClZ;->A00:Ljava/util/List;

    iget-object v13, v4, LX/0ClZ;->A01:Ljava/util/List;

    iget-boolean v2, v4, LX/0ClZ;->A02:Z

    iget-boolean v1, v4, LX/0ClZ;->A04:Z

    move v15, v11

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0ClZ;->A00(Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0ClZ;

    move-result-object v16

    iget-object v1, v0, LX/0CDR;->A08:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget v1, v0, LX/0CDR;->A03:I

    move/from16 v18, v1

    iget v1, v0, LX/0CDR;->A02:I

    move/from16 v17, v1

    iget v15, v0, LX/0CDR;->A00:I

    iget v13, v0, LX/0CDR;->A01:I

    iget-object v12, v0, LX/0CDR;->A06:LX/0BTq;

    iget-boolean v8, v0, LX/0CDR;->A0C:Z

    iget-boolean v7, v0, LX/0CDR;->A0D:Z

    iget-object v6, v0, LX/0CDR;->A0B:Ljava/util/List;

    iget-object v5, v0, LX/0CDR;->A0A:Ljava/lang/String;

    iget-boolean v4, v0, LX/0CDR;->A0F:Z

    iget-boolean v3, v0, LX/0CDR;->A0E:Z

    iget-object v2, v0, LX/0CDR;->A09:Ljava/lang/Integer;

    iget-object v1, v0, LX/0CDR;->A05:LX/0BC4;

    iget-object v14, v0, LX/0CDR;->A04:LX/0G7N;

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CDR;

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v27, v4

    move/from16 v28, v3

    move-object/from16 v20, v6

    move/from16 v21, v18

    move/from16 v22, v17

    move/from16 v23, v15

    move/from16 v24, v13

    move-object v15, v12

    move-object/from16 v17, v19

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object v12, v0

    move-object v13, v14

    move-object v14, v1

    invoke-direct/range {v12 .. v28}, LX/0CDR;-><init>(LX/0G7N;LX/0BC4;LX/0BTq;LX/0FJt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    invoke-interface {v9, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v10}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Uon;

    invoke-direct {v0, v10, v2, v1, v11}, LX/0Uon;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v6, LX/06OA;

    iget-object v6, v6, LX/06OA;->A00:Ljava/lang/Object;

    iget-object v5, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v4, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A05:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x4d3bdfdd    # 1.9700066E8f

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, v5, v3, v6, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0MxC;

    iget-object v1, v7, LX/0MxC;->A0C:LX/07to;

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    const/4 v5, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0VAI;

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/0VAI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxC;

    invoke-static {v0, v1}, LX/0MxC;->A03(LX/0MxC;Z)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v3, v3, LX/0ShN;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0eep;

    invoke-direct {v1, v3, v6, v2, v0}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Agz;

    iget-object v3, v4, LX/0Agz;->A0U:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/0Dds;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0Dds;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    return-object v3

    :pswitch_28
    iget-object v5, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Ip;

    iget-object v0, v5, LX/01Ip;->A00:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->CIB()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/01Ip;->A08:LX/07ya;

    sget-object v0, LX/0AmW;->A00:LX/0AmW;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_2
    const/16 v0, 0x11

    new-instance v3, LX/0AKQ;

    invoke-direct {v3, v5, v0}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :cond_3
    iget-object v0, v5, LX/01Ip;->A05:LX/0gtn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-object v3, v5, LX/01Ip;->A04:LX/0DXY;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0GAh;

    invoke-direct {v0, v5, v2, v1}, LX/0GAh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/01Ip;->A05:LX/0gtn;

    goto :goto_2

    :pswitch_29
    check-cast v6, LX/00pc;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/01GS;

    iget-boolean v0, v4, LX/01GS;->A06:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/01GS;->A06:Z

    :goto_3
    const/4 v5, 0x5

    goto/16 :goto_6

    :cond_5
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0GAX;

    invoke-direct {v0, v4, v2, v1}, LX/0GAX;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_3

    :pswitch_2a
    check-cast v6, LX/00pc;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/01G7;

    iget-object v0, v4, LX/01G7;->A02:LX/0gtn;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_4
    const/4 v5, 0x4

    goto/16 :goto_6

    :cond_6
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0GAh;

    invoke-direct {v0, v4, v2, v1}, LX/0GAh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/01G7;->A02:LX/0gtn;

    goto :goto_4

    :pswitch_2b
    check-cast v6, LX/00pc;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-boolean v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    const-string v0, "foa_auth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0D:Z

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UQ;

    const/4 v3, 0x0

    invoke-static {v0}, LX/03UQ;->A00(LX/03UQ;)LX/03UQ;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0GAX;

    invoke-direct {v0, v4, v3, v1}, LX/0GAX;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_7
    const/4 v5, 0x3

    goto/16 :goto_6

    :pswitch_2c
    check-cast v6, LX/00pc;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/01LS;

    iget-object v0, v4, LX/01LS;->A03:LX/0gtn;

    if-nez v0, :cond_8

    iget-object v2, v4, LX/01LS;->A06:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nb;

    iget-object v0, v0, LX/03Nb;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_5
    const/4 v5, 0x2

    goto/16 :goto_6

    :cond_9
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Nb;

    sget-object v7, LX/05Js;->A05:LX/05Js;

    const/4 v3, 0x0

    iget-object v8, v0, LX/03Nb;->A02:LX/06ah;

    iget-object v9, v0, LX/03Nb;->A03:LX/0gno;

    iget-boolean v11, v0, LX/03Nb;->A04:Z

    iget-boolean v12, v0, LX/03Nb;->A05:Z

    iget v10, v0, LX/03Nb;->A00:I

    invoke-static/range {v7 .. v12}, LX/03Nb;->A00(LX/05Js;LX/06ah;LX/0gno;IZZ)LX/03Nb;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0GAX;

    invoke-direct {v0, v4, v3, v1}, LX/0GAX;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/01LS;->A03:LX/0gtn;

    goto :goto_5

    :pswitch_2d
    check-cast v6, LX/00pc;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0GAg;

    invoke-direct {v0, v4, v2, v1}, LX/0GAg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v5, 0x1

    goto/16 :goto_6

    :pswitch_2e
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ShN;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0APL;

    invoke-direct {v3, v0, v6, v1}, LX/0APL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2f
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(Z)V

    const/4 v0, 0x2

    new-instance v3, LX/0OMd;

    invoke-direct {v3, v0, v6, v2}, LX/0OMd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_30
    check-cast v6, LX/0CD3;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0JPP;->A00(Lcom/instagram/user/model/User;)LX/09P9;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_31
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v1

    sget-object v0, LX/0GRO;->A04:LX/0GRO;

    invoke-static {v0, v1}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    const/16 v0, 0x324

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v3, LX/0QGI;

    invoke-direct {v3, v0}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_32
    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v3, 0x0

    const/16 v0, 0xea

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v2

    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v4, v3, v1, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    const/16 v0, 0xc

    new-instance v3, LX/0OBm;

    invoke-direct {v3, v0}, LX/0OBm;-><init>(I)V

    return-object v3

    :pswitch_33
    check-cast v6, LX/00pc;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0ShN;->A00:Ljava/lang/Object;

    check-cast v4, LX/01MW;

    iget-boolean v0, v4, LX/01MW;->A0N:Z

    if-eqz v0, :cond_a

    iput-boolean v5, v4, LX/01MW;->A0N:Z

    iget-object v0, v4, LX/01MW;->A0I:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0GAW;

    invoke-direct {v0, v4, v3, v1}, LX/0GAW;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/01MW;->A0I:LX/0gtn;

    :cond_a
    iget-boolean v0, v4, LX/01MW;->A0O:Z

    if-eqz v0, :cond_b

    iput-boolean v5, v4, LX/01MW;->A0O:Z

    iget-object v0, v4, LX/01MW;->A0F:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-static {v4}, LX/01MW;->A07(LX/01MW;)V

    :cond_b
    iget-boolean v0, v4, LX/01MW;->A0M:Z

    if-eqz v0, :cond_c

    iput-boolean v5, v4, LX/01MW;->A0M:Z

    iget-object v0, v4, LX/01MW;->A0E:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0GAW;

    invoke-direct {v0, v4, v3, v1}, LX/0GAW;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/01MW;->A0E:LX/0gtn;

    :cond_c
    :goto_6
    new-instance v3, LX/0OMc;

    invoke-direct {v3, v6, v5}, LX/0OMc;-><init>(LX/00pc;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_33
        :pswitch_32
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_31
        :pswitch_30
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_27
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
