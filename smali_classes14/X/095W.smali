.class public final LX/095W;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/095W;->$t:I

    iput-object p1, p0, LX/095W;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/095W;

    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0k0m;->A0F:LX/068O;

    invoke-virtual {p1, v0}, LX/0k0m;->A00(LX/068O;)V

    iget-object v1, p1, LX/0k0m;->A0H:LX/0lfj;

    iget-object v0, v0, LX/068O;->A01:LX/0Hrs;

    const/4 v4, 0x0

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    const-string/jumbo v0, "wrap"

    new-instance v3, LX/0nEn;

    invoke-direct {v3, v0}, LX/0nEn;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, LX/0k0m;->A01:LX/0qGB;

    sget-object v1, LX/0k0m;->A0P:[LX/0lvl;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p1, v3, v0}, LX/0pHv;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v1, p1, LX/0k0m;->A0L:LX/0lfk;

    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v2, LX/068O;

    iget-object v0, v2, LX/068O;->A03:LX/0M8x;

    invoke-interface {v1, v0, v4}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, p1, LX/0k0m;->A0K:LX/0lfk;

    iget-object v0, v2, LX/068O;->A02:LX/0M8x;

    invoke-interface {v1, v0, v4}, LX/0lfk;->EQh(LX/0M8x;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/095W;

    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0k0m;->A0H:LX/0lfj;

    iget-object p0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast p0, LX/068O;

    iget-object v0, p0, LX/068O;->A00:LX/0Hrs;

    const/4 v2, 0x0

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v1, p1, LX/0k0m;->A0L:LX/0lfk;

    iget-object v0, p0, LX/068O;->A03:LX/0M8x;

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v2, p1, LX/0k0m;->A0K:LX/0lfk;

    iget-object v1, p0, LX/068O;->A02:LX/0M8x;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v2, v1, v0}, LX/0lfk;->EQh(LX/0M8x;F)V

    const-string/jumbo v0, "spread"

    invoke-static {p1, v0}, LX/0879;->A15(LX/0k0m;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/095W;

    check-cast p1, LX/0WCN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Vna;

    iget-object v0, p1, LX/0WCN;->A0D:LX/0VnK;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VnK;->B5x()LX/00Cc;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Vna;->A00:LX/00Cc;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    iput-object v0, p0, LX/0Vna;->A00:LX/00Cc;

    :cond_0
    invoke-virtual {v0, v1}, LX/00Cc;->A07(LX/00Ca;)V

    :cond_1
    iput-object v2, p1, LX/0WCN;->A0D:LX/0VnK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/095W;

    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0k0m;->A0H:LX/0lfj;

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/068O;

    iget-object v1, v0, LX/068O;->A00:LX/0Hrs;

    const/4 p0, 0x0

    invoke-interface {v2, v1}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v0, p1, LX/0k0m;->A0G:LX/0lfj;

    invoke-interface {v0, v1}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v1, p1, LX/0k0m;->A0L:LX/0lfk;

    iget-object v2, p1, LX/0k0m;->A0F:LX/068O;

    iget-object v0, v2, LX/068O;->A03:LX/0M8x;

    invoke-interface {v1, v0, p0}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, p1, LX/0k0m;->A0K:LX/0lfk;

    iget-object v0, v2, LX/068O;->A02:LX/0M8x;

    invoke-interface {v1, v0, p0}, LX/0lfk;->EQh(LX/0M8x;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/095W;

    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0k0m;->A0H:LX/0lfj;

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/068O;

    iget-object v1, v0, LX/068O;->A00:LX/0Hrs;

    const/4 v2, 0x0

    invoke-interface {v3, v1}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v0, p1, LX/0k0m;->A0G:LX/0lfj;

    invoke-interface {v0, v1}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v1, p1, LX/0k0m;->A0K:LX/0lfk;

    iget-object v0, p1, LX/0k0m;->A0F:LX/068O;

    iget-object v0, v0, LX/068O;->A02:LX/0M8x;

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/095W;

    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0k0m;->A0L:LX/0lfk;

    iget-object v0, p1, LX/0k0m;->A0F:LX/068O;

    iget-object v1, v0, LX/068O;->A03:LX/0M8x;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v2, p1, LX/0k0m;->A0H:LX/0lfj;

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/068O;

    iget-object v1, v0, LX/068O;->A00:LX/0Hrs;

    invoke-interface {v2, v1}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v0, p1, LX/0k0m;->A0G:LX/0lfj;

    invoke-interface {v0, v1}, LX/0lfj;->EQg(LX/0Hrs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/095W;

    check-cast p1, LX/0ba7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGE;

    invoke-virtual {v1}, LX/0GGX;->DzT()Z

    move-result p0

    instance-of v0, p1, LX/0DOf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0DOf;

    iput-object v0, v1, LX/0GGE;->A04:LX/0DOf;

    :cond_0
    iget-object v1, v1, LX/0GGE;->A07:LX/0bjn;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0, p0}, LX/0bjn;->Fjt(LX/0ba7;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/095W;

    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0k0m;->A0H:LX/0lfj;

    iget-object p0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast p0, LX/068O;

    iget-object v0, p0, LX/068O;->A00:LX/0Hrs;

    const/4 v2, 0x0

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v1, p1, LX/0k0m;->A0L:LX/0lfk;

    iget-object v0, p0, LX/068O;->A03:LX/0M8x;

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/095W;

    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0k0m;->A0L:LX/0lfk;

    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v2, LX/068O;

    iget-object v1, v2, LX/068O;->A03:LX/0M8x;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, p1, LX/0k0m;->A0H:LX/0lfj;

    iget-object v0, v2, LX/068O;->A01:LX/0Hrs;

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/095W;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0QvW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {p1}, LX/0QvW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/05N4;

    iput-object p1, v0, LX/05N4;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9a;

    invoke-virtual {v0, p1}, LX/0C9a;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9a;

    invoke-virtual {v0, p1}, LX/0C9a;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PFu;

    sget-object v1, LX/0HrT;->A03:LX/0HrT;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0PFu;->A00(LX/0HrT;LX/0PFu;LX/0IXp;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DYc;

    invoke-virtual {v0}, LX/0DYc;->close()V

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/08m9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kvc;

    iput-object p1, v0, LX/0Kvc;->A01:LX/08m9;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iob;

    iget-object v2, v0, LX/0Iob;->A01:LX/0rgv;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Iob;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Iob;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rgv;->Ftj(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZFl;

    invoke-virtual {v0}, LX/0ZFl;->close()V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MeM;

    invoke-static {v0}, LX/0MeM;->A00(LX/0MeM;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;

    invoke-virtual {v0}, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->onSessionWillEnd()V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkA;->E1s()V

    goto :goto_0

    :pswitch_d
    check-cast p1, LX/05jv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Itc;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0ORG;->A01(LX/0Itc;LX/05jv;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b6m;

    invoke-virtual {v0}, LX/0b6m;->close()V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0HYN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LYU;

    sget-object v0, LX/0RN0;->A03:LX/0RN0;

    invoke-virtual {v1, p1, v0}, LX/0LYU;->A00(LX/0HYN;LX/0RN0;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0Jda;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    iget-object v0, v0, LX/09OK;->A02:LX/09GG;

    invoke-virtual {v0, p1}, LX/09GG;->A2p(LX/0Jda;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0Jda;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    iget-object v0, v0, LX/09OK;->A02:LX/09GG;

    invoke-virtual {v0, p1}, LX/09GG;->A2q(LX/0Jda;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v1, LX/08b3;

    sget-object v0, LX/0dit;->A04:LX/0dit;

    invoke-virtual {v1, v0, p1, v2}, LX/08b3;->A01(LX/0dit;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/059S;

    invoke-static {v0}, LX/059S;->A00(LX/059S;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/057S;

    invoke-static {v0}, LX/0EtE;->A00(LX/0D4j;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/06FH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Yb;

    sget-object v0, LX/0RM3;->A03:LX/0RM3;

    invoke-virtual {v1, p1, v0}, LX/08Yb;->A00(LX/06FH;LX/0RM3;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oVy;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSink;->release()V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/0jdD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrD;

    invoke-virtual {p1, v0}, LX/0jdD;->A04(LX/0DrD;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2Q;

    iget-object v1, v0, LX/0b2Q;->A01:LX/0lgM;

    const-string v0, "end_reason"

    invoke-virtual {v1, v0, p1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2Q;

    iget-object v2, v0, LX/0b2Q;->A01:LX/0lgM;

    const-string v0, "end_reason"

    invoke-virtual {v2, v0, p1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0lgM;->A08(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/0fLp;

    invoke-virtual {v0}, LX/0fLp;->A00()V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/0qNy;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;

    invoke-static {v0, p1}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->access$onBufferReleased(Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;LX/0qNy;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LYG;

    iget v0, v1, LX/0LYG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0LYG;->A00:I

    invoke-static {v1}, LX/0LYG;->A00(LX/0LYG;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v1, LX/034s;

    const/16 v0, 0xae

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x113

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MyB;

    iput-object p1, v0, LX/0MyB;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, LX/03aJ;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PgJ;

    invoke-virtual {v0, p1, v1}, LX/0PgJ;->A01(LX/03aJ;Z)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_1

    :pswitch_21
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_3

    :pswitch_22
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_2

    :pswitch_23
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_1
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_2
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_3
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bco;

    invoke-interface {v0}, LX/0bco;->cancel()V

    goto/16 :goto_0

    :pswitch_27
    if-eqz p1, :cond_0

    :pswitch_28
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p0, p1}, LX/095W;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0, p1}, LX/095W;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0, p1}, LX/095W;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0, p1}, LX/095W;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0, p1}, LX/095W;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0, p1}, LX/095W;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0, p1}, LX/095W;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0, p1}, LX/095W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0, p1}, LX/095W;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0aZZ;

    invoke-direct {v0, v2, v1}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0aZZ;

    invoke-direct {v0, v2, v1}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_34
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_35
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0aZZ;

    invoke-direct {v0, v2, v1}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MC4;

    invoke-virtual {v0}, LX/0MC4;->A00()V

    const/16 v1, 0x36

    new-instance v0, LX/0aZW;

    invoke-direct {v0, v1}, LX/0aZW;-><init>(I)V

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0aZZ;

    invoke-direct {v0, v2, v1}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_38
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3a
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v2, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v2, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3d
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v2, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3f
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_40
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0aZZ;

    invoke-direct {v0, v2, v1}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_41
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZLA;

    invoke-virtual {v2}, LX/0ZLA;->A01()V

    const/4 v1, 0x2

    new-instance v0, LX/0aZZ;

    invoke-direct {v0, v2, v1}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_42
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0EEj;

    invoke-direct {v0, v2, v1}, LX/0EEj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v2, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_44
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v2, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_45
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_46
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0QWc;

    invoke-direct {v0, v2, v1}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_47
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_49
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rj2;

    iget-object v0, v0, LX/0Rj2;->A00:LX/0NUY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0NUY;->A03:LX/0VIk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0VIk;->A04:LX/0eaD;

    return-object v0

    :cond_2
    sget-object v0, LX/0T0z;->A01:LX/0VMM;

    return-object v0

    :cond_3
    return-object p1

    :pswitch_4a
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v1, Lorg/pytorch/executorch/Module;

    new-array v0, v0, [Lorg/pytorch/executorch/EValue;

    invoke-virtual {v1, p1, v0}, Lorg/pytorch/executorch/Module;->execute(Ljava/lang/String;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v2, p0, LX/095W;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dph;

    iget-object v0, v1, LX/0Dph;->A05:LX/0DZf;

    invoke-interface {v0, v2, v3}, LX/0DZf;->E56(D)D

    move-result-wide v6

    iget v0, v1, LX/0Dph;->A01:F

    float-to-double v2, v0

    iget v0, v1, LX/0Dph;->A00:F

    float-to-double v4, v0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_6

    cmpg-double v0, v6, v2

    if-ltz v0, :cond_4

    cmpl-double v0, v6, v4

    if-lez v0, :cond_5

    move-wide v2, v4

    :cond_4
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_5
    move-wide v2, v6

    goto :goto_4

    :cond_6
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v4, p0, LX/095W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Dph;

    iget-object v1, v4, LX/0Dph;->A03:LX/0DZf;

    iget v0, v4, LX/0Dph;->A01:F

    float-to-double v2, v0

    iget v0, v4, LX/0Dph;->A00:F

    float-to-double v4, v0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_9

    cmpg-double v0, v6, v2

    if-ltz v0, :cond_7

    cmpl-double v0, v6, v4

    if-lez v0, :cond_8

    move-wide v2, v4

    :cond_7
    :goto_5
    invoke-interface {v1, v2, v3}, LX/0DZf;->E56(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_8
    move-wide v2, v6

    goto :goto_5

    :cond_9
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_4a
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_25
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_49
        :pswitch_48
        :pswitch_2f
        :pswitch_48
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_3f
        :pswitch_12
        :pswitch_12
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_11
        :pswitch_10
        :pswitch_3a
        :pswitch_39
        :pswitch_f
        :pswitch_f
        :pswitch_38
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_39
        :pswitch_c
        :pswitch_37
        :pswitch_36
        :pswitch_b
        :pswitch_a
        :pswitch_28
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_35
        :pswitch_34
        :pswitch_2e
        :pswitch_7
        :pswitch_2b
        :pswitch_6
        :pswitch_5
        :pswitch_31
        :pswitch_29
        :pswitch_33
        :pswitch_4
        :pswitch_3
        :pswitch_32
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2a
        :pswitch_30
        :pswitch_2d
        :pswitch_30
    .end packed-switch
.end method
