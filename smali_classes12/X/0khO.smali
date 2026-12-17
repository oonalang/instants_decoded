.class public final LX/0khO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0khO;->$t:I

    iput-object p1, p0, LX/0khO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v0, p0, LX/0khO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0flN;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0oNf;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0oNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0fyn;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0fyn;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bb7;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x7

    new-instance v1, LX/0fgN;

    invoke-direct/range {v1 .. v6}, LX/0fgN;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0fyn;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v4, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C9I;

    iput-object v5, v4, LX/0C9I;->A05:Ljava/util/List;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0NmU;

    invoke-direct {v0, v4, v2, v1}, LX/0NmU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/0OIU;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I8z;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0I8z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0OIU;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0I8z;->A05:LX/06lu;

    iget-boolean v0, v5, LX/0OIU;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-interface {v3, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    iget-object v3, v4, LX/0I8z;->A04:LX/06lu;

    iget-boolean v2, v5, LX/0OIU;->A02:Z

    const/16 v1, 0x44

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v1, v5, v4}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0B2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0B2w;->A01:Z

    iput-object v0, v1, LX/0B2w;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, LX/028f;

    iget-object v0, v0, LX/028f;->A0B:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GdQ;

    iget-object v2, v0, LX/0GdQ;->A0Q:LX/02LV;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p1, v2, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Iec;

    iget-object v0, v4, LX/0Iec;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0zA2;

    invoke-direct {v0, v4, v2, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v4, v2, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/06zp;

    invoke-direct {v0, v4, v5, v3, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08:LX/17zb;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    invoke-static {v0}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/08BR;->A0k(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    invoke-static {v0}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0McX;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mNO;

    iget-object v1, v2, LX/0mNO;->A09:LX/07mo;

    const/16 v0, 0x42

    invoke-static {p1, v2, v1, v0}, LX/0gaD;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v5, LX/00he;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A02:LX/00w9;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0fkO;

    invoke-direct {v0, v5, v2, v1, v6}, LX/0fkO;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v5, LX/07mo;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x5be5ca85

    new-instance v2, LX/01op;

    invoke-direct {v2, v0}, LX/01op;-><init>(I)V

    iget-object v1, p0, LX/0khO;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, v2, v5, v0}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-boolean v0, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {p1, v2, v1, v0}, LX/01U9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p1, v2, v1, v0}, LX/01U9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v3, v1, v0}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v3, v1, v0}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {p1, v2, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0gAl;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bb7;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v0}, LX/0gaD;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bb7;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, LX/0gaD;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/019J;

    iget-object v1, v4, LX/019J;->A01:LX/0XhY;

    if-eqz v5, :cond_2

    sget-object v0, LX/0OH6;->A0g:LX/0OH6;

    :goto_2
    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, v4, v3, v1, v5}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0OH6;->A0f:LX/0OH6;

    goto :goto_2

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VD;

    iget-object v0, v0, LX/03VD;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0AIk;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0064;

    invoke-direct {v0, p1, v2, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_22
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p1, v2, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v5, LX/07mo;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x68c871e1

    new-instance v0, LX/01op;

    invoke-direct {v0, v1}, LX/01op;-><init>(I)V

    invoke-static {v0, v5}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v2

    iget-object v1, p0, LX/0khO;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0fym;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    iget-object v4, v0, LX/0TPk;->A00:LX/088t;

    iget-object v3, v4, LX/088t;->A0G:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFh;

    iget-object v1, v2, LX/0BFh;->A07:LX/0NNy;

    instance-of v0, v1, LX/0IGq;

    if-eqz v0, :cond_3

    check-cast v1, LX/0IGq;

    iget-boolean v7, v1, LX/0IGq;->A06:Z

    iget-boolean v9, v1, LX/0IGq;->A05:Z

    iget-object v5, v1, LX/0IGq;->A00:Ljava/util/List;

    iget-object v6, v1, LX/0IGq;->A01:Ljava/util/List;

    iget-boolean v10, v1, LX/0IGq;->A02:Z

    iget-boolean v11, v1, LX/0IGq;->A04:Z

    invoke-static/range {v5 .. v11}, LX/0IGq;->A00(Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0IGq;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0BFh;->A01(LX/0BFh;LX/0NNy;LX/07qf;)V

    :cond_3
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0flN;

    invoke-direct {v0, v4, v2, v1, v8}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LVf;

    iget-object v0, v0, LX/0LVf;->A0H:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MtS;

    iget-object v1, v4, LX/0MtS;->A0C:LX/07mo;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0SaI;

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0SaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, p0, LX/0khO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0fzm;

    invoke-direct {v1, v3, p1, v2, v0}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cdZ;

    iget-object v3, v4, LX/0cdZ;->A0Z:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0jtN;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    return-object v4

    :pswitch_2a
    iget-object v5, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v5, LX/02F3;

    iget-object v0, v5, LX/02F3;->A02:LX/0Aqi;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Aqi;->A00:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v3, LX/0Aqi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/02F3;->A02:LX/0Aqi;

    iget-object v0, v5, LX/02F3;->A04:LX/07qf;

    invoke-static {v5, v4, v0}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Aqi;->A00:LX/17zb;

    const/4 v0, 0x3

    new-instance v4, LX/0Egw;

    invoke-direct {v4, v0, v3, v5}, LX/0Egw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_2b
    iget-object v5, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v5, LX/022P;

    iget-object v0, v5, LX/022P;->A00:LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->BzV()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/022P;->A08:LX/07qf;

    sget-object v0, LX/0Jif;->A00:LX/0Jif;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_3
    const/16 v0, 0xb

    new-instance v4, LX/0FdW;

    invoke-direct {v4, v5, v0}, LX/0FdW;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :cond_5
    iget-object v0, v5, LX/022P;->A05:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, v5, LX/022P;->A04:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v5, v2, v1}, LX/0MdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/022P;->A05:LX/17zb;

    goto :goto_3

    :pswitch_2c
    check-cast v5, LX/00po;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/021S;

    iget-boolean v0, v4, LX/021S;->A06:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/021S;->A06:Z

    :goto_4
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_7
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v4, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_4

    :pswitch_2d
    check-cast v5, LX/00po;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C96;

    iget-object v0, v4, LX/0C96;->A02:LX/17zb;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_5
    const/4 v0, 0x7

    goto :goto_6

    :cond_8
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v4, v2, v1}, LX/0MdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0C96;->A02:LX/17zb;

    goto :goto_5

    :pswitch_2e
    check-cast v5, LX/00po;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0D:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0D:Z

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    invoke-static {v0}, LX/06RQ;->A00(LX/06RQ;)LX/06RQ;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_9
    const/4 v0, 0x5

    goto :goto_6

    :pswitch_2f
    check-cast v5, LX/00po;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x3

    :goto_6
    new-instance v4, LX/0VDk;

    invoke-direct {v4, v5, v0}, LX/0VDk;-><init>(LX/00po;I)V

    return-object v4

    :pswitch_30
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0khO;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/0FeR;

    invoke-direct {v4, v0, p1, v1}, LX/0FeR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_31
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Z)V

    const/4 v0, 0x4

    new-instance v4, LX/0FeR;

    invoke-direct {v4, v0, p1, v2}, LX/0FeR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_32
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aQP;

    iget-object v0, v0, LX/0aQP;->A0B:LX/0LD3;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0LD3;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0flN;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_33
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v1

    sget-object v0, LX/0OH6;->A04:LX/0OH6;

    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v4

    return-object v4

    :pswitch_34
    iget-object v5, p0, LX/0khO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v4, 0x0

    const/16 v0, 0xec

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v3

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x4

    new-instance v4, LX/0VA9;

    invoke-direct {v4, v0}, LX/0VA9;-><init>(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_34
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_33
        :pswitch_14
        :pswitch_32
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2a
        :pswitch_a
        :pswitch_26
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
