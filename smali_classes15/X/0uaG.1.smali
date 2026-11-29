.class public final LX/0uaG;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uaG;->$t:I

    iput-object p3, p0, LX/0uaG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0uaG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XmY;

    if-eqz v2, :cond_0

    sget-object v1, LX/0a2i;->A04:LX/0a2i;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0XmY;->A00(LX/0a2i;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0uaG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XmY;

    if-eqz v2, :cond_0

    sget-object v1, LX/0a2i;->A03:LX/0a2i;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XmY;

    if-eqz v2, :cond_2

    sget-object v1, LX/0a2i;->A02:LX/0a2i;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0XmY;->A00(LX/0a2i;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v0, LX/0Rp7;->A0a:LX/0Rp7;

    invoke-virtual {v1, v0}, LX/0a0z;->A04(LX/0Rp7;)V

    iget-object v1, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ApL;

    iget-object v0, v1, LX/0ApL;->A0C:LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    add-int/lit16 v0, v0, -0x3a98

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v0, LX/0Rp7;->A0W:LX/0Rp7;

    invoke-virtual {v1, v0}, LX/0a0z;->A04(LX/0Rp7;)V

    iget-object v1, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ApL;

    iget-object v0, v1, LX/0ApL;->A0C:LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    add-int/lit16 v0, v0, 0x3a98

    :goto_2
    invoke-virtual {v1, v0}, LX/0ApL;->A04(I)V

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A1v:LX/0Rp7;

    sget-object v1, LX/05TT;->A05:LX/05TT;

    const-string v0, "grid"

    invoke-static {v2, v3, v1, v0}, LX/0AHY;->A0D(LX/0Rp7;LX/0a0z;LX/05TT;Ljava/lang/String;)V

    iget-object v1, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A1v:LX/0Rp7;

    sget-object v1, LX/05TT;->A05:LX/05TT;

    const-string v0, "list"

    invoke-static {v2, v3, v1, v0}, LX/0AHY;->A0D(LX/0Rp7;LX/0a0z;LX/05TT;Ljava/lang/String;)V

    iget-object v1, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Y(Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A1y:LX/0Rp7;

    sget-object v1, LX/05TT;->A06:LX/05TT;

    const-string v0, "last_modified"

    invoke-static {v2, v3, v1, v0}, LX/0AHY;->A0D(LX/0Rp7;LX/0a0z;LX/05TT;Ljava/lang/String;)V

    iget-object v1, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/05NH;->A03:LX/05NH;

    goto :goto_4

    :pswitch_8
    iget-object v3, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A1y:LX/0Rp7;

    sget-object v1, LX/05TT;->A06:LX/05TT;

    const-string v0, "last_opened"

    invoke-static {v2, v3, v1, v0}, LX/0AHY;->A0D(LX/0Rp7;LX/0a0z;LX/05TT;Ljava/lang/String;)V

    iget-object v1, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/05NH;->A04:LX/05NH;

    goto :goto_4

    :pswitch_9
    iget-object v3, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A1y:LX/0Rp7;

    sget-object v1, LX/05TT;->A06:LX/05TT;

    const-string/jumbo v0, "title"

    invoke-static {v2, v3, v1, v0}, LX/0AHY;->A0D(LX/0Rp7;LX/0a0z;LX/05TT;Ljava/lang/String;)V

    iget-object v1, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/05NH;->A05:LX/05NH;

    :goto_4
    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0X(LX/05NH;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2b:Z

    if-nez v0, :cond_1

    goto :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2b:Z

    if-eqz v0, :cond_1

    :goto_5
    iget-object v2, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v2, LX/04iS;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/04iS;->A1G(IZ)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v2, v3, LX/0W0J;->A0E:LX/0a9x;

    if-eqz v2, :cond_3

    const/16 v0, 0x122

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lead_ads_journey_aware_resume_mid_scene_click"

    invoke-static {v2, v1, v0}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/0zfo;->CD9()LX/0lcR;

    iget-object v4, v3, LX/0W0J;->A06:LX/0Tox;

    iget-object v3, v3, LX/0W0J;->A07:LX/0Tj3;

    iget-object v2, p0, LX/0uaG;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0esO;

    invoke-direct {v1, v2, v0}, LX/0esO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_FullscreenViewActionHandler_handleJourneyAwareCardResumeClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v4, v0}, LX/0lcR;->A00(LX/0Tox;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Tj3;->A0m:Ljava/util/Map;

    const/16 v0, 0x147

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Tj3;->A0i:Ljava/lang/String;

    invoke-virtual {v1}, LX/0esO;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v0, v1, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    iget-object v6, v1, LX/0BdI;->A04:LX/0mln;

    iget-object v5, v1, LX/0BdI;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0BdI;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v0, v0, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v7, v0, LX/0UQA;->A0J:Z

    iget-object v1, p0, LX/0uaG;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0ZqM;

    invoke-direct {v2, v1, v0}, LX/0ZqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_swipeToDismiss"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_e
    iget-object v1, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v0, v1, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    iget-object v6, v1, LX/0BdI;->A04:LX/0mln;

    iget-object v5, v1, LX/0BdI;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0BdI;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v0, v0, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v7, v0, LX/0UQA;->A0J:Z

    iget-object v0, v1, LX/0BdI;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810228002e07d8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    iget-object v1, p0, LX/0uaG;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0ZqM;

    invoke-direct {v2, v1, v0}, LX/0ZqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v5, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_tapToDismiss"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    :goto_6
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v7, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v6, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0ZqM;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_f
    iget-object v2, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v2, LX/028f;

    iget-object v0, v2, LX/028f;->A1D:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->AYY()LX/08Ir;

    move-result-object v1

    sget-object v0, LX/08Ir;->A02:LX/08Ir;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0ChJ;->A01:LX/0ChJ;

    iget-object v0, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0ChJ;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/028f;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f5e0004570eL    # 3.03678579999499E-306

    goto/16 :goto_8

    :pswitch_10
    iget-object v2, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v2, LX/028f;

    iget-object v0, v2, LX/028f;->A1D:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->AYY()LX/08Ir;

    move-result-object v1

    sget-object v0, LX/08Ir;->A02:LX/08Ir;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0ChJ;->A01:LX/0ChJ;

    iget-object v0, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0ChJ;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/028f;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f5e0003570dL    # 3.036785799953544E-306

    goto/16 :goto_8

    :pswitch_11
    iget-object v2, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v2, LX/028f;

    iget-boolean v0, v2, LX/028f;->A1r:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/028f;->A1D:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->AYY()LX/08Ir;

    move-result-object v1

    sget-object v0, LX/08Ir;->A02:LX/08Ir;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0ChJ;->A01:LX/0ChJ;

    iget-object v0, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0ChJ;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/028f;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f5e0001570bL

    goto :goto_8

    :pswitch_12
    iget-object v2, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v2, LX/028f;

    iget-object v0, v2, LX/028f;->A1D:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->AYY()LX/08Ir;

    move-result-object v1

    sget-object v0, LX/08Ir;->A02:LX/08Ir;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0ChJ;->A01:LX/0ChJ;

    iget-object v0, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0ChJ;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/028f;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f5e0006570fL    # 3.036785800077881E-306

    goto :goto_8

    :pswitch_13
    iget-object v2, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v2, LX/028f;

    iget-object v0, v2, LX/028f;->A1D:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->AYY()LX/08Ir;

    move-result-object v1

    sget-object v0, LX/08Ir;->A02:LX/08Ir;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0ChJ;->A01:LX/0ChJ;

    iget-object v0, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0ChJ;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/028f;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f5e0000570aL

    goto :goto_8

    :pswitch_14
    iget-object v2, p0, LX/0uaG;->A01:Ljava/lang/Object;

    check-cast v2, LX/028f;

    iget-object v0, v2, LX/028f;->A1D:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->AYY()LX/08Ir;

    move-result-object v1

    sget-object v0, LX/08Ir;->A02:LX/08Ir;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0ChJ;->A01:LX/0ChJ;

    iget-object v0, p0, LX/0uaG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0ChJ;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/028f;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f5e0002570cL    # 3.036785799912098E-306

    :goto_8
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0uaG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SjK;

    iget-object v0, p0, LX/0uaG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_16
    iget-object v0, p0, LX/0uaG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SjK;

    iget-object v0, p0, LX/0uaG;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v0, LX/0LxR;

    new-instance v2, LX/0BB4;

    invoke-direct {v2, v0, v1}, LX/0BB4;-><init>(LX/0LxR;LX/0SjK;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
