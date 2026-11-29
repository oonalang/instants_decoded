.class public final LX/0jaL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaL;->$t:I

    iput-object p1, p0, LX/0jaL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0jaL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B8f;

    iget-object v0, v0, LX/0B8f;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0avt;

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fo;->A07(LX/06az;)V

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0avt;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, v1, LX/0avt;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CxX;

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v0, v1}, LX/04uh;->A0M(Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, v2, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0J:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, v3, v0}, LX/0N1m;->A03(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    invoke-virtual {v1}, LX/0N1m;->A02()V

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/util/EnumSet;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v1, p1, v0}, LX/0N1m;->A04(Ljava/util/EnumSet;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0IHw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBj;

    invoke-static {p1, v0}, LX/0BBj;->A05(LX/0IHw;LX/0BBj;)V

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0IHw;

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBj;

    invoke-static {p1, v0}, LX/0BBj;->A04(LX/0IHw;LX/0BBj;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BBj;

    sget-object v0, LX/0BBj;->A0V:LX/0Iea;

    iget-object v0, v1, LX/0BBj;->A0O:LX/0cml;

    invoke-interface {v0, v2}, LX/0cml;->Fuo(Z)V

    goto :goto_1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCv;

    iget-object v0, v0, LX/0HCv;->A0B:LX/0cml;

    invoke-interface {v0, p1}, LX/0cml;->FMW(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/0TDh;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L8W;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0L8W;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0TDh;->A01:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0L8W;->A05:LX/06mA;

    iget-boolean v0, p1, LX/0TDh;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-interface {v3, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget-object v3, v4, LX/0L8W;->A04:LX/06mA;

    iget-boolean v2, p1, LX/0TDh;->A02:Z

    const/16 v1, 0x30

    new-instance v0, LX/0ihm;

    invoke-direct {v0, v1, p1, v4}, LX/0ihm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EfT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0EfT;->A01:Z

    iput-object v0, v1, LX/0EfT;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dhx;

    iget-object v4, v1, LX/0Dhx;->A01:Landroid/view/View;

    iget-object v3, v1, LX/0Dhx;->A0E:LX/0CfS;

    iget-object v0, v3, LX/0CfS;->A05:LX/0WvM;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0Dhx;->A0C:LX/09Ge;

    invoke-virtual {v0}, LX/09Ge;->A00()LX/0GdO;

    move-result-object v2

    iget-object v1, v1, LX/0Dhx;->A02:Landroid/view/ViewGroup;

    sget-object v0, LX/08NC;->A08:LX/08NC;

    invoke-virtual {v2, v1, v4, v0}, LX/0GdO;->A02(Landroid/view/View;Landroid/view/View;LX/08NC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v3, v0}, LX/0CfS;->A01(Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/04cW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/04cW;->A2n:Z

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VIq;

    iget-object v0, v0, LX/0VIq;->A02:LX/0jb3;

    goto :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VLG;

    iget-object v0, v1, LX/0VLG;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0VLG;->A03:LX/0jb3;

    :goto_3
    iget-object v0, v0, LX/0jb3;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v3

    const/16 v0, 0x4c

    new-instance v7, LX/0jA1;

    invoke-direct {v7, v0}, LX/0jA1;-><init>(I)V

    iget-object v2, p0, LX/0jaL;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v1, LX/0Ldz;

    invoke-direct {v1, v2, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7de6c6bb

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const-string v4, "header"

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v3

    const/16 v0, 0x4b

    new-instance v7, LX/0jA1;

    invoke-direct {v7, v0}, LX/0jA1;-><init>(I)V

    iget-object v2, p0, LX/0jaL;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v1, LX/0Ldz;

    invoke-direct {v1, v2, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x55717f50

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const-string v4, "effects_page_header"

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/0S0a;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v4, p1, LX/0S0a;->A01:LX/0lmE;

    iget-object v3, p1, LX/0S0a;->A00:LX/09gJ;

    iget-object v0, p1, LX/0S0a;->A02:Ljava/util/Map;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    new-instance v1, LX/0Q8I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q8I;->A00:LX/09gJ;

    iput-object v4, v1, LX/0Q8I;->A01:LX/0lmE;

    iput-object v0, v1, LX/0Q8I;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v3

    iget-object v2, p0, LX/0jaL;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0Vhz;

    invoke-direct {v1, v2, v0}, LX/0Vhz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x16d30c1f

    invoke-static {v3, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v3

    iget-object v2, p0, LX/0jaL;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0Vhz;

    invoke-direct {v1, v2, v0}, LX/0Vhz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x440a1d76

    invoke-static {v3, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, LX/08Xd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaL;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0HaO;

    invoke-direct {v1, v2, v0}, LX/0HaO;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5616fe9e

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "website"

    invoke-virtual {p1, v0, v1, v2}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, LX/08Xd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaL;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0HaO;

    invoke-direct {v1, v2, v0}, LX/0HaO;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7258e11d

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "host"

    invoke-virtual {p1, v0, v1, v2}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast p1, LX/0QwX;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/05tb;->A1A()[I

    move-result-object v3

    const/16 v2, 0x1a

    const/4 v1, 0x0

    :cond_3
    aget v0, v3, v1

    invoke-static {p1, v0}, LX/05tb;->A0h(LX/0QwX;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    iget-object v4, p0, LX/0jaL;->A00:Ljava/lang/Object;

    sget-object v6, LX/09rP;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    new-instance v1, LX/0Vhz;

    invoke-direct {v1, v4, v0}, LX/0Vhz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x347dc9e0    # -1.7067072E7f

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    sget-object v3, LX/0gBh;->A00:LX/0gBh;

    const-class v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0156;

    invoke-direct {v0, v6, v1}, LX/0156;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0, v5, v2}, LX/0QwX;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/04Ac;)V

    sget-object v2, LX/09dT;->A05:Ljava/util/Map;

    const/16 v0, 0x384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x177

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v1, LX/0Vhz;

    invoke-direct {v1, v4, v0}, LX/0Vhz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77e6d520

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    sget-object v3, LX/0gBi;->A00:LX/0gBi;

    const-class v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0156;

    invoke-direct {v0, v5, v1}, LX/0156;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0, v4, v2}, LX/0QwX;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/04Ac;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v3

    iget-object v2, p0, LX/0jaL;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v1, LX/0Ldz;

    invoke-direct {v1, v2, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7655378f

    invoke-static {v3, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v4

    iget-object v3, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v3, LX/024d;

    iget-object v2, v3, LX/024d;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    const/16 v0, 0x9

    new-instance v1, LX/0kul;

    invoke-direct {v1, v2, v0}, LX/0kul;-><init>(Ljava/lang/Object;I)V

    const v0, 0x24c18b5e

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    :cond_4
    iget-object v2, v3, LX/024d;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/0LeA;

    invoke-direct {v1, v2, v0}, LX/0LeA;-><init>(Ljava/lang/String;I)V

    const v0, -0x2b0d367a

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v4

    iget-object v3, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v3, LX/02NR;

    const/4 v0, 0x7

    new-instance v1, LX/0kul;

    invoke-direct {v1, v3, v0}, LX/0kul;-><init>(Ljava/lang/Object;I)V

    const v0, -0x18d59384

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/02NR;->A04:Ljava/lang/String;

    if-eqz v2, :cond_5

    const/4 v0, 0x6

    new-instance v1, LX/0LeA;

    invoke-direct {v1, v2, v0}, LX/0LeA;-><init>(Ljava/lang/String;I)V

    const v0, 0x673b9da

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    :cond_5
    iget-object v2, v3, LX/02NR;->A00:LX/02FD;

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0kul;

    invoke-direct {v1, v2, v0}, LX/0kul;-><init>(Ljava/lang/Object;I)V

    const v0, 0x42e057cd

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v3

    iget-object v2, p0, LX/0jaL;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v1, LX/0kym;

    invoke-direct {v1, v2, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f5f94d2

    invoke-static {v3, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ols;

    iget-boolean v0, v2, LX/0ols;->A0I:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0}, LX/06fo;->A0D()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, v2, LX/0ols;->A0J:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0}, LX/06fo;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v2, LX/0ols;->A0G:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0O5N;

    invoke-direct {v0, v2}, LX/0O5N;-><init>(LX/0ols;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v2}, LX/0ols;->A03(LX/0ols;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast p1, LX/0Zbo;

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gxr;

    iput-object p1, v0, LX/0Gxr;->A02:LX/0Zbo;

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/0Gxr;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Zbo;->Fon(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A09:LX/06mA;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1c
    check-cast p1, LX/0mMv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a5b;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {p1, v1, v0}, LX/0mMv;->A0F(LX/0a5b;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v1, v0, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v1, :cond_0

    sget-object v0, LX/0a5b;->A0D:LX/0a5b;

    invoke-virtual {v1, v0, v2}, LX/0mMv;->A0G(LX/0a5b;Z)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast p1, LX/0mMv;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUa;

    check-cast v0, LX/0Vvr;

    iget-object v0, v0, LX/0Vvr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, "community_reels"

    sget-object v2, LX/0a5b;->A0J:LX/0a5b;

    sget-object v0, LX/0Zk6;->A0Q:LX/0Zk6;

    invoke-static {v0, v1}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    sget-object v0, LX/0Zk6;->A0R:LX/0Zk6;

    invoke-static {v0, v3, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0mMv;->A0F(LX/0a5b;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast p1, LX/0mMv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUa;

    check-cast v0, LX/0VyC;

    iget-object v0, v0, LX/0VyC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v2, LX/0a5b;->A0G:LX/0a5b;

    sget-object v1, LX/0Zk6;->A0M:LX/0Zk6;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0mMv;->A0F(LX/0a5b;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_20
    check-cast p1, LX/0mMv;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUa;

    check-cast v0, LX/0VzH;

    iget-boolean v1, v0, LX/0VzH;->A04:Z

    iget-object v0, v0, LX/0VzH;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sget-object v3, LX/0a5b;->A08:LX/0a5b;

    sget-object v0, LX/0Zk6;->A0A:LX/0Zk6;

    invoke-static {v0, v1}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0Zk6;->A03:LX/0Zk6;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0mMv;->A0F(LX/0a5b;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlD;

    iget-object v0, v0, LX/0RlD;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    check-cast p1, LX/04cW;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/04cW;->A2n:Z

    iput-boolean v0, p1, LX/04cW;->A2Z:Z

    iput-boolean v1, p1, LX/04cW;->A2g:Z

    goto/16 :goto_1

    :pswitch_23
    check-cast p1, LX/09QS;

    iget-object v1, p0, LX/0jaL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/09QS;->A07:Ljava/util/Map;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_24
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaL;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OCi;

    sget-object v0, LX/08Db;->A00:LX/09T2;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0OCi;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0OCi;->A02:Ljava/util/Map;

    const/16 v0, 0x176

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0KzA;

    invoke-direct {v1, v4, v0}, LX/0KzA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x292d800a

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    new-instance v1, LX/0OCi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OCi;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0OCi;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0OCi;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0OCi;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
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
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_24
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
