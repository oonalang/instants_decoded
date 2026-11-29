.class public final LX/0tjk;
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

    iput p2, p0, LX/0tjk;->$t:I

    iput-object p1, p0, LX/0tjk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0tjk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_context_sheet_prompt"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v0, "game_hub_scroll_to_remix_shelf"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/0R9E;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0R9E;

    invoke-static {v0, v2}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :pswitch_1
    iget-object v0, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04nd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04nd;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/04nd;->A02:LX/14ze;

    new-instance v0, LX/04nn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04nd;->A01:LX/04nn;

    invoke-static {v1}, LX/0lkC;->A00(LX/03aJ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    sget-object v0, LX/0RUt;->A01:Lkotlin/enums/EnumEntries;

    iget-object v5, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0RUt;

    iget-object v2, v0, LX/0RUt;->A00:Ljava/lang/String;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "dashboard_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :pswitch_3
    iget-object v4, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TDO;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgE;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_a

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A06:LX/0pa6;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "addDismissalListener"

    invoke-static {v3, v0}, LX/0lgE;->A01(LX/0lgE;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lgE;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v2

    const-string v0, "setFullscreenVisibilityChecker"

    invoke-static {v3, v0}, LX/0lgE;->A01(LX/0lgE;Ljava/lang/String;)V

    new-instance v1, LX/0ap9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ap9;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0ap9;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0lgE;->A01:LX/0ap9;

    invoke-static {v4}, LX/0lkC;->A00(LX/03aJ;)V

    :cond_3
    return-object v3

    :pswitch_4
    sget-object v0, LX/05OS;->A07:LX/05OS;

    iget-object v2, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OS1;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const/16 v0, 0x13

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v2, LX/0OS1;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    iget-object v0, v2, LX/0OS1;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    const/4 v3, 0x1

    invoke-static {v5, v4, v3}, LX/06v3;->A00(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05OS;

    iget-object v0, v0, LX/05OS;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_18

    :cond_5
    invoke-static {v5, v4, v3}, LX/06v3;->A00(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    sget-object v0, LX/05OS;->A07:LX/05OS;

    return-object v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v0, "insights_debugger"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v5

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-static {}, LX/0a3f;->values()[LX/0a3f;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_a

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0lr1;->A00(LX/0a3f;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    return-object v6

    :pswitch_6
    iget-object v4, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lgE;

    if-eqz v3, :cond_c

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A06:LX/0pa6;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "removeDismissalListener"

    invoke-static {v3, v0}, LX/0lgE;->A01(LX/0lgE;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lgE;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v0, "clearFullscreenVisibilityChecker"

    invoke-static {v3, v0}, LX/0lgE;->A01(LX/0lgE;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lgE;->A01:LX/0ap9;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ap9;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_b

    iput-object v1, v3, LX/0lgE;->A01:LX/0ap9;

    :cond_b
    iget-object v2, v3, LX/0lgE;->A03:LX/0RvZ;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0RvZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/0RvZ;->A00:LX/0Zgh;

    invoke-virtual {v3, v0, v1}, LX/0lgE;->A04(LX/0Zgh;Ljava/lang/Integer;)V

    :cond_c
    invoke-static {v4}, LX/0lkC;->A01(LX/03aJ;)V

    goto :goto_3

    :pswitch_7
    iget-object v3, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgE;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/0lgE;->A03:LX/0RvZ;

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/0RvZ;->A00:LX/0Zgh;

    invoke-static {v0, v3}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02(LX/0Zgh;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)Z

    move-result v2

    iget-object v0, v6, LX/0RvZ;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_d

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lbZ;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lbZ;->A00(LX/0lbZ;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v2, :cond_d

    sget-object v4, LX/06dz;->A01:LX/06dz;

    iget-object v2, v6, LX/0RvZ;->A00:LX/0Zgh;

    const-string v0, "V2 fullscreen tracking outlived its screen: \'"

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06dz;->A0G(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0Zgh;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgE;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2, v5}, LX/0lgE;->A04(LX/0Zgh;Ljava/lang/Integer;)V

    :cond_d
    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgE;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0lgE;->A02:LX/0RvZ;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0RvZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/0Zgh;

    if-nez v0, :cond_e

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgE;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0lgE;->A03()V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0RUh;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RUh;

    iget-object v0, v0, LX/0RUh;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v1, :cond_18

    :cond_10
    sget-object v0, LX/0RUh;->A04:LX/0RUh;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_11
    move-object v1, v2

    :goto_4
    :try_start_0
    const-class v0, LX/0EBG;

    if-eqz v1, :cond_12

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    if-eqz v2, :cond_14

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_1
    const-class v0, LX/0EBG;

    if-eqz v2, :cond_13

    invoke-static {v0, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_13
    if-nez v1, :cond_18

    :cond_14
    sget-object v0, LX/0EBG;->A0O:LX/0EBG;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0tjk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    sget-object v0, LX/0Hyk;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Dsz;

    invoke-static {v0, v3}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v1, :cond_18

    :cond_16
    sget-object v4, LX/06dz;->A01:LX/06dz;

    if-nez v3, :cond_17

    const-string v3, "[EventInvitePeopleFragment] Missing entryPoint argument"

    :goto_5
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v4, v2, v3, v0}, LX/06dz;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Dsz;->A04:LX/0Dsz;

    return-object v0

    :cond_17
    const-string v0, "[EventInvitePeopleFragment] Unknown entryPoint argument: "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_18
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
