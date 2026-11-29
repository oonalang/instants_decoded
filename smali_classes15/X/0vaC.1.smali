.class public final LX/0vaC;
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

    iput p2, p0, LX/0vaC;->$t:I

    iput-object p1, p0, LX/0vaC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vaC;

    invoke-direct {v1, p0, p1}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0vaC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0b(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v3, v0, LX/0bpp;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0S1C;->A04:LX/0S1C;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v3, v0, LX/0bpp;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0S1C;->A02:LX/0S1C;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWN;

    iget-object v3, v0, LX/0HWN;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0HWN;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQN;

    iget-object v2, v0, LX/0NQN;->A01:LX/0HDg;

    invoke-static {v2}, LX/0HDg;->A02(LX/0HDg;)V

    invoke-static {v2}, LX/0HDg;->A01(LX/0HDg;)V

    iget-object v0, v0, LX/0NQN;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZe;

    iget-boolean v1, v0, LX/0CZe;->A01:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0HDg;->A00(Lcom/instagram/user/model/UpcomingEvent;LX/0HDg;Z)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDg;

    invoke-static {v0}, LX/0HDg;->A03(LX/0HDg;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v3, v0, LX/0Pl6;->A0n:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v3, v0, LX/0Pl6;->A0n:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0vaC;->A00:Ljava/lang/Object;

    sget-object v0, LX/0NWA;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ip9;

    iget-object v3, v0, LX/0Ip9;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Ip9;->A02:LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ip9;

    iget-object v3, v0, LX/0Ip9;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Ip9;->A02:LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqa;

    iget-object v3, v0, LX/0Vqa;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xdd

    new-instance v1, LX/0kAA;

    invoke-direct {v1, v0}, LX/0kAA;-><init>(I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03By;

    iget-object v3, v0, LX/03By;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_f
    sget-object v1, LX/0gde;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0gde;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KbE;->A01(Ljava/lang/Integer;Z)LX/0JvM;

    move-result-object v2

    const-string/jumbo v1, "widget_type"

    const-string v0, "imagine"

    invoke-virtual {v2, v1, v0}, LX/0JvM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WsA;

    invoke-virtual {v2, v0}, LX/0JvM;->A02(LX/0WsA;)V

    invoke-virtual {v2}, LX/0JvM;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v3, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/00fL;

    invoke-direct {v2}, LX/00fL;-><init>()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "opened"

    invoke-static {v1, v0, v2}, LX/0A8N;->A01(Ljava/lang/Boolean;Ljava/lang/String;LX/00fL;)V

    invoke-virtual {v2}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0FNh;->A00:LX/0FNh;

    goto :goto_1

    :pswitch_12
    iget-object v3, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0QFI;->A00:LX/0QFI;

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0POH;

    sget-object v0, LX/0POH;->A0F:Ljava/util/List;

    iget-object v1, v2, LX/0POH;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0JRZ;->A00:LX/0JRZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0POH;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/014A;->A0B:LX/014A;

    goto :goto_1

    :pswitch_14
    iget-object v3, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Hnf;->A03:LX/0Hnf;

    goto :goto_1

    :pswitch_15
    iget-object v3, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Hnf;->A02:LX/0Hnf;

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Td;

    iget-object v3, v0, LX/08Td;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Td;

    iget-object v0, v0, LX/08Td;->A01:LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lgO;

    iget-object v5, v0, LX/0lgO;->A0K:Ljava/lang/String;

    sget-boolean v0, LX/0lsJ;->A06:Z

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0lsJ;->A05:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0loD;

    if-eqz v3, :cond_0

    sget-object v2, LX/0lsJ;->A01:LX/0ieN;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0loD;->A01:LX/0icE;

    invoke-static {v3}, LX/0loD;->A02(LX/0loD;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0icE;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0icE;->A01:LX/0hc8;

    iget-object v0, v3, LX/0loD;->A01:LX/0icE;

    invoke-virtual {v2, v0}, LX/0ieN;->A01(LX/0icE;)V

    :cond_1
    iget v0, v3, LX/0loD;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0loD;->A00:I

    if-gtz v0, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0ZMM;->A00:LX/0ZMM;

    :goto_1
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    new-instance v3, LX/0beg;

    invoke-direct {v3}, LX/0beg;-><init>()V

    iget-object v2, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    invoke-virtual {v2, v3}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0iio;

    invoke-direct {v0, v3, v2, v1}, LX/0iio;-><init>(LX/0ypm;LX/0mln;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWN;

    iget-object v1, v0, LX/0HWN;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0HWN;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWN;

    iget-object v0, v0, LX/0HWN;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITs;

    iget-object v0, v0, LX/0ITs;->A02:LX/0ReR;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0vaC;->A00:Ljava/lang/Object;

    sget-object v0, LX/0NWA;->A05:Ljava/util/Set;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x35

    new-instance v0, LX/0vaC;

    invoke-direct {v0, v2, v1}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v4, p0, LX/0vaC;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    new-instance v3, LX/0BRG;

    invoke-direct {v3, v4, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v2, LX/0BRG;

    invoke-direct {v2, v4, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v1, LX/0BRG;

    invoke-direct {v1, v4, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0oe7;

    invoke-direct {v0, v3, v2, v1}, LX/0oe7;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v2, v0, LX/0IqA;->A0R:[Z

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    array-length v0, v2

    if-ge v1, v0, :cond_4

    aget-boolean v2, v2, v1

    goto :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ip9;

    iget-object v3, v0, LX/0Ip9;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Ip9;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Ip9;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0oe7;

    invoke-direct {v0, v3, v2, v1}, LX/0oe7;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImH;

    iget-object v1, v0, LX/0ImH;->A0C:[Z

    goto :goto_2

    :pswitch_22
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Im6;

    iget-object v1, v0, LX/0Im6;->A08:[Z

    :goto_2
    if-eqz v1, :cond_4

    const/4 v0, 0x0

    aget-boolean v2, v1, v0

    :cond_3
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWN;

    iget-object v0, v0, LX/0HWN;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITs;

    iget-object v1, v0, LX/0ITs;->A02:LX/0ReR;

    sget-object v0, LX/0ReR;->A03:LX/0ReR;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    :cond_4
    const/4 v2, 0x1

    goto :goto_3

    :pswitch_24
    iget-object v1, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vqa;

    iget-object v0, v1, LX/0Vqa;->A09:LX/0UEU;

    iget-object v6, v0, LX/0UEU;->A04:Ljava/lang/String;

    const/16 v0, 0x2c

    new-instance v5, LX/0vaC;

    invoke-direct {v5, v1, v0}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0TFn;->A05:LX/0R2j;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0R2j;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0R2j;->A0D:Z

    if-nez v0, :cond_5

    iget-wide v3, v1, LX/0R2j;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0vaC;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v1, LX/0TFn;->A04:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x26

    new-instance v2, LX/0ijk;

    invoke-direct {v2, v6, v5, v0}, LX/0ijk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0vaC;

    invoke-direct {v0, v2, v1}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v0, v0, LX/0UOb;->A0d:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_26
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v0, v0, LX/0UOb;->A0c:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_27
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v0, v0, LX/0UOb;->A0b:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_28
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v0, v0, LX/0UOb;->A0a:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_29
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v0, v0, LX/0UOb;->A0Z:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_2a
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v1, v0, LX/0UOb;->A0f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0UOb;->DAX()LX/0yaN;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v1, v0, LX/0UOb;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0UOb;->DAX()LX/0yaN;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v0, v0, LX/0UOb;->A0Y:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_2d
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v0, v0, LX/0UOb;->A0X:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_2e
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v0, v0, LX/0UOb;->A0W:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_2f
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v0, v0, LX/0UOb;->A0V:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_30
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v0, v0, LX/0UOb;->A0U:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_31
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v0, v0, LX/0UOb;->A0T:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_32
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOb;

    iget-object v0, v0, LX/0UOb;->A0S:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/0vaC;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v2, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUS;

    iget-object v0, v0, LX/0IUS;->A01:LX/0ReR;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUS;

    iget-object v0, v0, LX/0IUS;->A01:LX/0ReR;

    invoke-virtual {v0}, LX/0ReR;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTO;

    new-instance v2, LX/00fL;

    invoke-direct {v2}, LX/00fL;-><init>()V

    iget-object v0, v0, LX/0YTO;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string/jumbo v0, "unknown"

    :cond_7
    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "identifier"

    invoke-virtual {v2, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v2}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5T;

    iget-object v1, v0, LX/0a5T;->A0C:Lkotlin/jvm/functions/Function1;

    const-string v0, "odml_p13n"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mam;

    iget-object v1, v0, LX/0mam;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0mam;->A00:LX/09Rp;

    iget-object v0, v0, LX/09Rp;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0vaC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v1, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_39
        :pswitch_38
        :pswitch_1
        :pswitch_37
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_36
        :pswitch_10
        :pswitch_f
        :pswitch_35
        :pswitch_34
        :pswitch_e
        :pswitch_e
        :pswitch_e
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
        :pswitch_d
        :pswitch_c
        :pswitch_24
        :pswitch_22
        :pswitch_21
        :pswitch_b
        :pswitch_a
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_9
        :pswitch_1d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_4
        :pswitch_1a
        :pswitch_23
        :pswitch_3
        :pswitch_2
        :pswitch_19
    .end packed-switch
.end method
