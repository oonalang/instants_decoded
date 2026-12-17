.class public final LX/0NtZ;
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

    iput p2, p0, LX/0NtZ;->$t:I

    iput-object p1, p0, LX/0NtZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0NtZ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Jfo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NtZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    sget-object v0, LX/05qa;->A0E:LX/05qa;

    :goto_0
    invoke-static {p1, v0, v1}, LX/0GjO;->A0C(LX/0Jfo;LX/05qa;LX/0GjO;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Jfo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NtZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    sget-object v0, LX/05qa;->A0T:LX/05qa;

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0GQU;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NtZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YJf;

    iget-object v0, v0, LX/0YJf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ouv;

    iget-object v3, p1, LX/0GQU;->A00:Landroid/view/MotionEvent;

    iget-object v4, p1, LX/0GQU;->A01:Ljava/lang/String;

    invoke-static {v5, v3, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v6, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81122200196658L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Edd;->A00:LX/0Edd;

    iget-object v0, v6, LX/0Ouv;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v7}, LX/0Edd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v6, LX/0Ouv;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0Edd;->A01:Z

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2009a6935L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v8, LX/0Edd;->A01:Z

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0CHf;

    invoke-direct {v0, v7}, LX/0CHf;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_2
    iget-object v0, v6, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081037500000e0dL    # 4.060560322398576E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0A5U;->A01:LX/0QBG;

    invoke-virtual {v0, v3, v4}, LX/0QBG;->A01(Landroid/view/MotionEvent;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0NtZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NJ;

    invoke-static {v0}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    invoke-virtual {v0}, LX/016O;->A0j()LX/09hy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09hy;->Dhn(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0NtZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/03NJ;

    invoke-static {v1}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    iget-object v0, v0, LX/016O;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eV;

    invoke-virtual {v0}, LX/07eV;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    invoke-virtual {v0}, LX/016O;->A0j()LX/09hy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09hy;->Dis(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0NtZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E5;

    iget-object v3, v0, LX/05E5;->A04:LX/09Pm;

    if-eqz v3, :cond_0

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    const/4 v4, 0x0

    iget-object v1, v3, LX/09Pm;->A05:LX/058s;

    iget-object v0, v1, LX/058s;->A03:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/09Pm;->A09:Z

    iget-object v0, v1, LX/058s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H7;

    iget-object v0, v0, LX/04H7;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/09Pm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/09Pm;->A02:LX/05qa;

    invoke-static {v2, v4, v1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-ne v1, v0, :cond_4

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff8000b5ad4L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/04H7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04H7;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_5

    const-wide v0, 0x810ff8000c5ad5L

    goto :goto_2

    :cond_5
    const-wide v0, 0x810ff8001a5ad8L

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/03T9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NtZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Pm;

    iget-object v2, v3, LX/09Pm;->A05:LX/058s;

    iget-object v0, v2, LX/058s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H7;

    invoke-virtual {v0, p1}, LX/04H7;->A00(LX/03T9;)LX/04H7;

    move-result-object v1

    iget-object v0, v2, LX/058s;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09Pm;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NtZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0m(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQZ;

    iget-object v0, v1, LX/0DQZ;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x6ff

    invoke-static {v1, v0}, LX/0DQZ;->A00(LX/0DQZ;I)LX/0DQZ;

    move-result-object v1

    :cond_7
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x21

    new-instance v0, LX/0oxK;

    invoke-direct {v0, p1, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v4, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/util/Map;)V

    invoke-static {v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    invoke-static {v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0NtZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLW;

    invoke-static {v1}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    iget v0, v0, LX/0DQZ;->A00:I

    if-eq v2, v0, :cond_8

    invoke-virtual {v1}, LX/0GLW;->A3U()V

    :cond_8
    invoke-static {v1}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;I)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
