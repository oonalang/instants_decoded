.class public final LX/0AAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AAp;->$t:I

    iput-object p1, p0, LX/0AAp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0AAp;
    .locals 1

    new-instance v0, LX/0AAp;

    invoke-direct {v0, p0, p1}, LX/0AAp;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final A02(LX/06Cj;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEr;

    iget v0, v5, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEr;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEr;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEr;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEr;

    invoke-direct {v5, p0, p2, v3}, LX/0AEr;-><init>(LX/0AAp;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0Aga; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    iput v1, v5, LX/0AEr;->A00:I

    invoke-interface {v0, p1, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch LX/0Aga; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(LX/05Pd;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x26

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEr;

    iget v0, v5, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEr;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEr;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEr;

    invoke-direct {v5, p0, p2, v3}, LX/0AEr;-><init>(LX/0AAp;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/03NY;->A00:LX/03NY;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    iput v1, v5, LX/0AEr;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    sget-object v0, LX/03Ni;->A00:LX/03Ni;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A01:LX/02Ss;

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A04(LX/07oK;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v1, v5, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEs;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v9, LX/03WF;

    const/4 v8, 0x0

    iget-object v0, v9, LX/03WF;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/03WF;->A05(LX/03WF;J)V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/07oK;->A06:Lcom/instagram/casting/model/CachedDeviceEntry;

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/03WF;->A0I()LX/07oK;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v3, v0, LX/07oK;->A04:J

    iget-wide v1, p1, LX/07oK;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v1, v9, LX/03WF;->A0I:LX/11zG;

    new-instance v0, LX/0AFj;

    invoke-direct {v0, v6, v8}, LX/0AFj;-><init>(ILX/07nn;)V

    iput-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0AEs;->A00:I

    invoke-static {v5, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p1, LX/07oK;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v6, LX/03WF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/03WF;->A0I()LX/07oK;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, v0, LX/07oK;->A04:J

    iget-wide v2, p1, LX/07oK;->A04:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    new-instance v1, LX/05f4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/05f4;->A00:J

    iput-boolean v7, v1, LX/05f4;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/03WF;->A0R:LX/05f4;

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final A05(LX/06a5;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEs;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v6}, LX/0AEs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05t4;

    iget-object v0, v0, LX/05t4;->A03:LX/07qg;

    iput-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0AEs;->A00:I

    invoke-interface {v0, p1, v5}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p1, LX/06a5;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05t4;

    iget-object v1, v0, LX/05t4;->A00:Landroidx/paging/FlattenedPageController;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0AEs;->A00:I

    invoke-virtual {v1, p1, v5}, Landroidx/paging/FlattenedPageController;->A00(LX/06a5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A06(LX/07nn;LX/06af;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x34

    instance-of v0, p1, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0AEr;

    iget v0, v6, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEr;->A00:I

    :goto_0
    iget-object v2, v6, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEr;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0AEr;

    invoke-direct {v6, p0, p1, v3}, LX/0AEr;-><init>(LX/0AAp;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    new-instance v1, LX/0AEz;

    invoke-direct {v1, v2, v0, v3}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v6, LX/0AEr;->A00:I

    const-string v0, "Kit font storage setup failed"

    invoke-static {v2, v0, v6, v1}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A00(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iput v4, v6, LX/0AEr;->A00:I

    invoke-static {v0, v6}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A01(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0AAp;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2O;

    invoke-static {v0}, LX/0K2O;->A00(LX/0K2O;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    if-nez p1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v5, 0x0

    instance-of v0, v7, LX/0AEr;

    if-eqz v0, :cond_1

    move-object v6, v7

    check-cast v6, LX/0AEr;

    iget v0, v6, LX/0AEr;->$t:I

    if-ne v0, v5, :cond_1

    iget v2, v6, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEr;->A00:I

    :goto_1
    iget-object v2, v6, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEr;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v6, LX/0AEr;

    invoke-direct {v6, v3, v7, v5}, LX/0AEr;-><init>(LX/0AAp;LX/07nn;I)V

    goto :goto_1

    :cond_2
    invoke-static {v3, v2}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    check-cast v4, LX/05k3;

    iget-object v0, v4, LX/05k3;->A00:LX/05t4;

    iget-object v1, v0, LX/05t4;->A02:LX/07mp;

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/0AIg;->A01(Ljava/lang/Object;LX/07mp;I)LX/06uk;

    move-result-object v1

    new-instance v0, LX/0AIv;

    invoke-direct {v0, v4}, LX/0AIv;-><init>(LX/05k3;)V

    new-instance v3, LX/06ug;

    invoke-direct {v3, v5, v0, v1}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/05k3;->A01:LX/07Kk;

    iget-object v2, v0, LX/07Kk;->A01:LX/0Ato;

    iget-object v1, v0, LX/07Kk;->A00:LX/0Alt;

    new-instance v0, LX/0A8y;

    invoke-direct {v0, v4, v5}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07Kk;

    invoke-direct {v4, v1, v2, v0, v3}, LX/07Kk;-><init>(LX/0Alt;LX/0Ato;Lkotlin/jvm/functions/Function0;LX/07mp;)V

    goto/16 :goto_5

    :pswitch_3
    const/4 v5, 0x1

    instance-of v0, v7, LX/0AEr;

    if-eqz v0, :cond_3

    move-object v6, v7

    check-cast v6, LX/0AEr;

    iget v0, v6, LX/0AEr;->$t:I

    if-ne v0, v5, :cond_3

    iget v2, v6, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEr;->A00:I

    :goto_2
    iget-object v2, v6, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEr;->A00:I

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v6, LX/0AEr;

    invoke-direct {v6, v3, v7, v5}, LX/0AEr;-><init>(LX/0AAp;LX/07nn;I)V

    goto :goto_2

    :pswitch_4
    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, v4}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_6

    :pswitch_6
    const/16 v5, 0x24

    instance-of v0, v7, LX/0AEr;

    if-eqz v0, :cond_4

    move-object v6, v7

    check-cast v6, LX/0AEr;

    iget v0, v6, LX/0AEr;->$t:I

    if-ne v0, v5, :cond_4

    iget v2, v6, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEr;->A00:I

    :goto_3
    iget-object v2, v6, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEr;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v6, LX/0AEr;

    invoke-direct {v6, v3, v7, v5}, LX/0AEr;-><init>(LX/0AAp;LX/07nn;I)V

    goto :goto_3

    :cond_5
    invoke-static {v3, v2}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    check-cast v4, LX/06le;

    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_7

    check-cast v4, LX/00CK;

    iget-object v1, v4, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_6

    sget-object v0, LX/03NH;->A00:LX/03NH;

    :goto_4
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    :goto_5
    iput v8, v6, LX/0AEr;->A00:I

    invoke-interface {v9, v4, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_40

    :cond_6
    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_8c

    sget-object v0, LX/03NG;->A00:LX/03NG;

    goto :goto_4

    :cond_7
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_8d

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    goto :goto_5

    :pswitch_7
    check-cast v4, LX/05Pd;

    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/08co;

    iput-object v4, v0, LX/08co;->A05:LX/05Pd;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0We3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0We3;->A04(Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A03:Landroidx/compose/runtime/MutableState;

    :goto_6
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    const/16 v5, 0x2a

    instance-of v0, v7, LX/0AEr;

    if-eqz v0, :cond_8

    move-object v6, v7

    check-cast v6, LX/0AEr;

    iget v0, v6, LX/0AEr;->$t:I

    if-ne v0, v5, :cond_8

    iget v2, v6, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEr;->A00:I

    :goto_7
    iget-object v2, v6, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEr;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v6, LX/0AEr;

    invoke-direct {v6, v3, v7, v5}, LX/0AEr;-><init>(LX/0AAp;LX/07nn;I)V

    goto :goto_7

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v2}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "getRequestId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_b
    const/16 v5, 0x2c

    instance-of v0, v7, LX/0AEr;

    if-eqz v0, :cond_b

    move-object v6, v7

    check-cast v6, LX/0AEr;

    iget v0, v6, LX/0AEr;->$t:I

    if-ne v0, v5, :cond_b

    iget v2, v6, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEr;->A00:I

    :goto_8
    iget-object v1, v6, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEr;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v6, LX/0AEr;

    invoke-direct {v6, v3, v7, v5}, LX/0AEr;-><init>(LX/0AAp;LX/07nn;I)V

    goto :goto_8

    :cond_c
    invoke-static {v3, v1}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02TE;

    iget-object v3, v0, LX/02TE;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/02TE;->A01:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tpu;

    iget-object v1, v1, LX/0Tpu;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-static {v3, v2}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, LX/0pge;

    iget-object v9, v4, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v9, :cond_0

    :cond_10
    iput v5, v6, LX/0AEr;->A00:I

    goto/16 :goto_3f

    :pswitch_c
    const/16 v4, 0x37

    instance-of v0, v7, LX/0AEr;

    if-eqz v0, :cond_11

    move-object v6, v7

    check-cast v6, LX/0AEr;

    iget v0, v6, LX/0AEr;->$t:I

    if-ne v0, v4, :cond_11

    iget v2, v6, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEr;->A00:I

    :goto_b
    iget-object v1, v6, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEr;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v0, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v6, LX/0AEr;

    invoke-direct {v6, v3, v7, v4}, LX/0AEr;-><init>(LX/0AAp;LX/07nn;I)V

    goto :goto_b

    :cond_12
    invoke-static {v3, v1}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    sget-object v9, LX/05oq;->A01:LX/05oq;

    iput v0, v6, LX/0AEr;->A00:I

    goto/16 :goto_3f

    :pswitch_d
    check-cast v4, Ljava/util/Set;

    iget-object v2, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v2, LX/03TK;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v2, LX/03TK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013R;

    iget-object v2, v0, LX/013R;->A02:LX/07qf;

    :cond_14
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :pswitch_e
    check-cast v4, LX/02hJ;

    iget-object v6, v4, LX/02hJ;->A00:LX/01QD;

    if-eqz v6, :cond_0

    iget-object v4, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TK;

    iget-object v0, v4, LX/03TK;->A01:LX/05v9;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/05v9;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_15

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1e34d756

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, v4, LX/03TK;->A01:LX/05v9;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/05v9;->A00:Landroid/widget/ImageView;

    if-eqz v2, :cond_16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0809bf

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_16
    iget-object v0, v4, LX/03TK;->A01:LX/05v9;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/05v9;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_17

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x259d6a5e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7fd0404f

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v0, v4, LX/03TK;->A01:LX/05v9;

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/05v9;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_18

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1294e7e8

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xc

    invoke-static {v1, v0, v6, v4}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0UpN;

    invoke-direct {v0, v4, v8}, LX/0UpN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_18
    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2ad897cc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Pu;

    invoke-direct {v0, v1}, LX/01Pu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3f0f742c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x255d89c1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Pr;

    invoke-direct {v0, v1}, LX/01Pr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_e

    :cond_1b
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v12, v10, 0x1

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1403fb

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v2, v0, v8, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v12}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x69b36d4c

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v8, v1, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    if-eqz v7, :cond_1c

    invoke-static {v11, v7, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    new-instance v0, LX/04qI;

    invoke-direct {v0, v4, v1}, LX/04qI;-><init>(LX/03TK;I)V

    invoke-static {v9, v0, v7}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v3}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-static {v5, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v9, v0, v2, v8}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    :cond_1d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {v2, v8, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v9, v2, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/03TK;->A01:LX/05v9;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/05v9;->A01:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1e
    move v10, v12

    goto/16 :goto_f

    :cond_1f
    iget-object v2, v4, LX/03TK;->A00:LX/0UcU;

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x253e7e9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_20

    iput-object v0, v4, LX/03TK;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v2, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v4, LX/0Aii;

    instance-of v0, v4, LX/03CH;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/013R;

    iget-object v3, v0, LX/013R;->A03:LX/07qf;

    :cond_21
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v4

    check-cast v0, LX/03CH;

    iget-object v1, v0, LX/03CH;->A00:LX/01QD;

    new-instance v0, LX/02hJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/02hJ;->A00:LX/01QD;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingCachePreparation;->A05:LX/07qf;

    goto/16 :goto_36

    :pswitch_11
    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    invoke-virtual {v0}, LX/0C4b;->A0k()V

    goto/16 :goto_0

    :pswitch_12
    const/4 v5, 0x2

    instance-of v0, v7, LX/0AEq;

    if-eqz v0, :cond_22

    move-object v6, v7

    check-cast v6, LX/0AEq;

    iget v0, v6, LX/0AEq;->$t:I

    if-ne v0, v5, :cond_22

    iget v2, v6, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEq;->A00:I

    :goto_10
    iget-object v1, v6, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEq;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v5, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3, v7, v5}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v6

    goto :goto_10

    :cond_23
    invoke-static {v3, v1}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02TE;

    iget-object v0, v0, LX/02TE;->A01:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :pswitch_13
    const/16 v5, 0xc

    instance-of v0, v7, LX/0AEq;

    if-eqz v0, :cond_25

    move-object v6, v7

    check-cast v6, LX/0AEq;

    iget v0, v6, LX/0AEq;->$t:I

    if-ne v0, v5, :cond_25

    iget v2, v6, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEq;->A00:I

    :goto_12
    iget-object v1, v6, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEq;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v5, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v3, v7, v5}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v6

    goto :goto_12

    :cond_26
    invoke-static {v3, v1}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, LX/0DJb;

    instance-of v0, v4, LX/0O2C;

    if-eqz v0, :cond_0

    check-cast v4, LX/0O2C;

    if-eqz v4, :cond_0

    iget-object v9, v4, LX/0O2C;->A03:LX/0Hy6;

    if-eqz v9, :cond_0

    goto/16 :goto_2e

    :pswitch_14
    check-cast v4, LX/0Aip;

    iget-object v1, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/03WI;

    iget-object v2, v1, LX/03WI;->A04:LX/07qf;

    instance-of v0, v4, LX/03DF;

    if-eqz v0, :cond_27

    sget-object v1, LX/0NJG;->A00:LX/0NJG;

    :goto_13
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_27
    instance-of v0, v4, LX/03DI;

    if-eqz v0, :cond_28

    sget-object v1, LX/0NJH;->A00:LX/0NJH;

    goto :goto_13

    :cond_28
    instance-of v0, v4, LX/03DM;

    if-eqz v0, :cond_8e

    check-cast v4, LX/03DM;

    iget-object v0, v4, LX/03DM;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/03WI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BjB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BjB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :pswitch_15
    check-cast v4, LX/0H4P;

    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Mc;

    iget-object v2, v0, LX/07Mc;->A03:LX/07qf;

    iget-object v0, v4, LX/0H4P;->A00:LX/0FO6;

    iget-object v1, v0, LX/0FO6;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_14
    invoke-static {v2, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_0

    :cond_29
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_16
    check-cast v4, Ljava/util/Map;

    const-string v1, "authors"

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2b

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2b

    sget-object v0, LX/04BQ;->A00:LX/04BQ;

    invoke-static {v0, v1}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04TN;

    iget-object v5, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v5, LX/05wG;

    iget-object v0, v5, LX/05wG;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v3

    iget-wide v0, v6, LX/04TN;->A00:J

    sub-long/2addr v3, v0

    iget-wide v1, v5, LX/05wG;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2a

    iget-object v1, v5, LX/05wG;->A02:LX/0mLb;

    const/16 v0, 0x341

    :goto_15
    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04Tb;->A00:LX/04Tb;

    :goto_16
    iget-object v2, v5, LX/05wG;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04Tb;->A00:LX/04Tb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {v2, v6, v7}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_39

    :cond_2a
    iget-object v0, v6, LX/04TN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v2, v5, LX/05wG;->A02:LX/0mLb;

    const/16 v1, 0xf

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v6, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_2b
    iget-object v5, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v5, LX/05wG;

    iget-object v1, v5, LX/05wG;->A02:LX/0mLb;

    const/16 v0, 0x340

    goto :goto_15

    :pswitch_17
    check-cast v4, LX/0H4P;

    iget-object v0, v4, LX/0H4P;->A00:LX/0FO6;

    iget-object v2, v0, LX/0FO6;->A00:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/08tw;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/08tw;->A05:Z

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/BaseAdapter;

    const v0, 0x7b25ce0e

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkK;

    iget-object v2, v0, LX/0FkK;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    if-eqz v4, :cond_2c

    const/4 v1, 0x0

    :cond_2c
    const v0, 0x7b0eb77d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v4, Ljava/util/List;

    iget-object v5, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v5, LX/016V;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GIH;

    iget-object v1, v0, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIH;

    iget-object v2, v5, LX/016V;->A05:Ljava/util/Map;

    iget-object v1, v0, LX/0GIH;->A0G:Ljava/lang/String;

    sget-object v0, LX/059z;->A03:LX/059z;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2f
    iget-object v7, v5, LX/016V;->A04:Ljava/util/List;

    const/16 v1, 0xd

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v6, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GIH;

    iget-object v1, v0, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_30

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_31
    invoke-static {v6}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIH;

    iget-object v1, v0, LX/0GIH;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_32
    iget-boolean v0, v5, LX/016V;->A0I:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_36

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/016V;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v6, 0x1

    :goto_1b
    iput-boolean v4, v5, LX/016V;->A0I:Z

    iput-object v8, v5, LX/016V;->A06:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05qY;

    iget-object v1, v2, LX/05qY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_34

    iget-object v0, v5, LX/016V;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v0, v2, LX/05qY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iput-object v1, v2, LX/05qY;->A02:Ljava/lang/String;

    if-nez v6, :cond_35

    iget-boolean v0, v2, LX/05qY;->A03:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_34

    :cond_35
    const/4 v6, 0x1

    goto :goto_1c

    :cond_36
    const/4 v6, 0x0

    goto :goto_1b

    :cond_37
    invoke-static {v5}, LX/016V;->A02(LX/016V;)V

    if-eqz v6, :cond_0

    invoke-virtual {v5, v4}, LX/016V;->A0j(Z)V

    goto/16 :goto_0

    :pswitch_1c
    const/16 v5, 0x21

    instance-of v0, v7, LX/0AEq;

    if-eqz v0, :cond_38

    move-object v6, v7

    check-cast v6, LX/0AEq;

    iget v0, v6, LX/0AEq;->$t:I

    if-ne v0, v5, :cond_38

    iget v2, v6, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_38

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEq;->A00:I

    :goto_1d
    iget-object v1, v6, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEq;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v5, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v3, v7, v5}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v6

    goto :goto_1d

    :cond_39
    invoke-static {v3, v1}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, Ljava/util/Set;

    new-instance v9, LX/0ZAj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0ZAj;->A00:Ljava/util/Set;

    iput-boolean v5, v9, LX/0ZAj;->A01:Z

    goto/16 :goto_21

    :pswitch_1d
    const/16 v5, 0x23

    instance-of v0, v7, LX/0AEq;

    if-eqz v0, :cond_3a

    move-object v6, v7

    check-cast v6, LX/0AEq;

    iget v0, v6, LX/0AEq;->$t:I

    if-ne v0, v5, :cond_3a

    iget v2, v6, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEq;->A00:I

    :goto_1e
    iget-object v1, v6, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEq;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v5, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v3, v7, v5}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v6

    goto :goto_1e

    :cond_3b
    invoke-static {v3, v1}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, LX/04ls;

    iget-object v0, v4, LX/04ls;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v9, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_3c
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2e

    :pswitch_1e
    const/16 v5, 0x25

    instance-of v0, v7, LX/0AEq;

    if-eqz v0, :cond_3d

    move-object v6, v7

    check-cast v6, LX/0AEq;

    iget v0, v6, LX/0AEq;->$t:I

    if-ne v0, v5, :cond_3d

    iget v2, v6, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEq;->A00:I

    :goto_20
    iget-object v1, v6, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEq;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v5, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v3, v7, v5}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v6

    goto :goto_20

    :cond_3e
    invoke-static {v3, v1}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, LX/0GLB;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0ZAi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0ZAi;->A00:LX/0GLB;

    :goto_21
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2e

    :pswitch_1f
    sget-object v0, LX/07kT;->A00:LX/07kT;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :goto_22
    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto/16 :goto_0

    :cond_3f
    const/4 v0, 0x0

    goto :goto_22

    :pswitch_20
    instance-of v0, v4, LX/07kd;

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v3, LX/03NJ;

    iget-object v2, v3, LX/03NJ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v3, LX/03NJ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    instance-of v0, v4, LX/0ZuU;

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v5, LX/03NJ;

    iget-object v0, v5, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "profile_field_changed"

    const-string v0, "bio"

    invoke-static {v4, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v0

    invoke-virtual {v0}, LX/09hy;->DgD()V

    goto/16 :goto_0

    :pswitch_22
    check-cast v4, LX/07eV;

    instance-of v0, v4, LX/04i9;

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v6, LX/03NJ;

    iget-object v0, v6, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "profile_field_changed"

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, LX/04i9;

    iget-object v1, v4, LX/04i9;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/03NJ;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v6}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v0

    invoke-virtual {v0}, LX/09hy;->Dir()V

    goto/16 :goto_0

    :pswitch_23
    instance-of v0, v4, LX/04i6;

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v5, LX/03NJ;

    iget-object v0, v5, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "profile_field_changed"

    const-string v0, "name"

    invoke-static {v4, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v0

    invoke-virtual {v0}, LX/09hy;->Dhm()V

    goto/16 :goto_0

    :pswitch_24
    instance-of v0, v4, LX/0BpI;

    if-eqz v0, :cond_40

    iget-object v3, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v3, LX/04d6;

    iget-boolean v0, v3, LX/04d6;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/04d6;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04d6;->A02:Z

    iget-object v0, v3, LX/04d6;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    iget-object v1, v3, LX/04d6;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/04d6;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/07zh;->A03(LX/0BA7;)V

    goto/16 :goto_0

    :cond_40
    sget-object v0, LX/0NMc;->A00:LX/0NMc;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v2, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v2, LX/04d6;

    iget-boolean v0, v2, LX/04d6;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/03RE;->CWa()LX/07eL;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07eL;->A01:Z

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/04d6;->A06(LX/04d6;I)V

    goto/16 :goto_0

    :cond_41
    sget-object v0, LX/0NMb;->A00:LX/0NMb;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_25
    check-cast v4, LX/07Pi;

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/03NK;

    iget-boolean v0, v1, LX/03NK;->A0E:Z

    if-nez v0, :cond_42

    iget v0, v4, LX/07Pi;->A00:I

    iput v0, v1, LX/03NK;->A00:I

    iget-object v0, v4, LX/07Pi;->A0L:Ljava/util/List;

    iput-object v0, v1, LX/03NK;->A0B:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03NK;->A0E:Z

    :cond_42
    invoke-static {v4, v1}, LX/03NK;->A08(LX/07Pi;LX/03NK;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_44

    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Wo;

    iget-object v1, v0, LX/03Wo;->A03:LX/07qf;

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03KN;

    iget-object v0, v0, LX/03KN;->A00:LX/07Pi;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_43
    iget-object v1, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Wo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Wo;->A00:Z

    goto/16 :goto_0

    :cond_44
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_43

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_27
    const/16 v5, 0x35

    instance-of v0, v7, LX/0AEq;

    if-eqz v0, :cond_45

    move-object v6, v7

    check-cast v6, LX/0AEq;

    iget v0, v6, LX/0AEq;->$t:I

    if-ne v0, v5, :cond_45

    iget v2, v6, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_45

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEq;->A00:I

    :goto_23
    iget-object v1, v6, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEq;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v5, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v3, v7, v5}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v6

    goto :goto_23

    :cond_46
    invoke-static {v3, v1}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, Landroidx/datastore/preferences/core/Preferences;

    check-cast v4, LX/004R;

    iget-object v0, v4, LX/004R;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05sn;

    iget-object v1, v0, LX/05sn;->A00:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :pswitch_28
    check-cast v4, LX/0Ajk;

    instance-of v0, v4, LX/09hw;

    if-eqz v0, :cond_48

    iget-object v2, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v2, LX/03PL;

    const/4 v1, 0x1

    iget-object v0, v2, LX/03PL;->A00:LX/03h7;

    if-eqz v0, :cond_47

    iput-boolean v1, v0, LX/03h7;->A07:Z

    :cond_47
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0QFL;->A00(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_48
    instance-of v0, v4, LX/03Ds;

    if-eqz v0, :cond_4f

    iget-object v1, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PL;

    const/4 v2, 0x0

    iget-object v0, v1, LX/03PL;->A00:LX/03h7;

    if-eqz v0, :cond_49

    iput-boolean v2, v0, LX/03h7;->A07:Z

    :cond_49
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v2}, LX/0QFL;->A00(Landroid/view/View;Z)V

    const v0, 0x7f135109

    iget-object v5, v1, LX/03PL;->A00:LX/03h7;

    if-eqz v5, :cond_4a

    iput v0, v5, LX/03h7;->A00:I

    :cond_4a
    check-cast v4, LX/03Ds;

    iget-object v1, v4, LX/03Ds;->A00:Ljava/util/List;

    :goto_25
    if-eqz v5, :cond_0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/03h7;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/0VQd;->A0k()V

    iget-boolean v0, v5, LX/03h7;->A07:Z

    if-eqz v0, :cond_4c

    iget-object v0, v5, LX/03h7;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    :goto_26
    invoke-virtual {v5}, LX/0VQd;->A0l()V

    goto/16 :goto_0

    :cond_4c
    iget-object v6, v5, LX/03h7;->A06:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v5, LX/03h7;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v5, LX/03h7;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/03h7;->A03:LX/05QK;

    :goto_27
    invoke-virtual {v5, v0, v2}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_26

    :cond_4d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v4, :cond_4e

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/03h7;->A02:LX/03k9;

    invoke-virtual {v5, v0, v2, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_4e
    iget-object v2, v5, LX/03h7;->A04:LX/0lkG;

    if-eqz v2, :cond_4b

    invoke-interface {v2}, LX/0lkG;->Dkq()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4b

    iget-object v0, v5, LX/03h7;->A05:LX/05QL;

    goto :goto_27

    :cond_4f
    instance-of v0, v4, LX/09hv;

    if-eqz v0, :cond_90

    iget-object v1, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PL;

    const/4 v2, 0x0

    iget-object v0, v1, LX/03PL;->A00:LX/03h7;

    if-eqz v0, :cond_50

    iput-boolean v2, v0, LX/03h7;->A07:Z

    :cond_50
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v2}, LX/0QFL;->A00(Landroid/view/View;Z)V

    const v0, 0x7f135108

    iget-object v5, v1, LX/03PL;->A00:LX/03h7;

    if-eqz v5, :cond_51

    iput v0, v5, LX/03h7;->A00:I

    :cond_51
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_25

    :pswitch_29
    iget-object v5, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v1, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/07Pi;

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C:LX/01OT;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->linksTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->bannerTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07Pi;->A0J:Ljava/util/List;

    if-eqz v0, :cond_53

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v3}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v1, -0x7f96c764

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02GB;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_52
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x77

    new-instance v0, LX/0osk;

    invoke-direct {v0, v1}, LX/0osk;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_2a

    :cond_53
    const/4 v0, 0x0

    :goto_2a
    invoke-static {v5, v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A08(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;I)V

    invoke-static {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A00(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)I

    move-result v0

    invoke-static {v5, v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A07(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;I)V

    goto/16 :goto_0

    :pswitch_2a
    instance-of v0, v4, LX/04i1;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/04j4;

    iget-object v5, v0, LX/04j4;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810996000037f1L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810996000237f3L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_54
    sget-object v2, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02ML;->A00:LX/09po;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/06Mg;->A00(LX/02st;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/01mz;

    move-result-object v0

    iget-object v2, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v2, LX/08eu;

    iget-object v1, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QqW;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mby;

    filled-new-array {v0}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08eu;->Dpd(LX/0QqW;[LX/0mby;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v4, LX/05Rc;

    instance-of v1, v4, LX/04hZ;

    const/4 v0, 0x0

    const-string v7, "Required value was null."

    if-eqz v1, :cond_56

    move-object v6, v4

    check-cast v6, LX/04hZ;

    iget-object v5, v6, LX/04hZ;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v3, LX/04j4;

    iget-object v1, v3, LX/04j4;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v1

    if-eqz v1, :cond_55

    iget-object v0, v1, LX/04yO;->A01:LX/06cn;

    const v2, -0x4f944834

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_55
    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v6, LX/04hZ;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v0, v3, LX/04j4;->A01:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    instance-of v0, v4, LX/04hc;

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    const/16 v5, 0x41

    instance-of v0, v7, LX/0AEq;

    if-eqz v0, :cond_57

    move-object v6, v7

    check-cast v6, LX/0AEq;

    iget v0, v6, LX/0AEq;->$t:I

    if-ne v0, v5, :cond_57

    iget v2, v6, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_57

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEq;->A00:I

    :goto_2b
    iget-object v1, v6, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEq;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_58

    if-eq v2, v5, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v3, v7, v5}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v6

    goto :goto_2b

    :cond_58
    invoke-static {v3, v1}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, LX/031a;

    iget-boolean v11, v4, LX/031a;->A03:Z

    iget-boolean v10, v4, LX/031a;->A02:Z

    iget-object v0, v4, LX/031a;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XE;

    invoke-static {v0}, LX/06cW;->A00(LX/02XE;)LX/02Wu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_59
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v0, v4, LX/031a;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XE;

    invoke-static {v0}, LX/06cW;->A00(LX/02XE;)LX/02Wu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_5a
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    new-instance v9, LX/0B7s;

    invoke-direct {v9, v3, v0, v11, v10}, LX/0B7s;-><init>(LX/06af;LX/06af;ZZ)V

    :cond_5b
    :goto_2e
    iput v5, v6, LX/0AEq;->A00:I

    goto/16 :goto_3f

    :pswitch_2d
    check-cast v4, Ljava/util/List;

    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/projects/data/ProjectsRepository;->A0U(Ljava/util/List;)V

    invoke-static {v0, v4}, Lcom/instagram/projects/data/ProjectsRepository;->A07(Lcom/instagram/projects/data/ProjectsRepository;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v4, LX/0Na1;

    instance-of v0, v4, LX/03Dw;

    if-eqz v0, :cond_5e

    iget-object v5, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIa;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810ea2003252e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, LX/03Dw;

    iget-object v0, v4, LX/03Dw;->A00:LX/05Ft;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const v2, 0x7f130c40

    if-eq v1, v0, :cond_5d

    :cond_5c
    const v2, 0x7f130c41

    :cond_5d
    invoke-static {v3, v5, v2}, LX/00C1;->A13(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_0

    :cond_5e
    instance-of v0, v4, LX/03Dv;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2f
    check-cast v4, Ljava/util/List;

    iget-object v5, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5f
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GIH;

    iget-object v1, v2, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5f

    iget-object v6, v2, LX/0GIH;->A0G:Ljava/lang/String;

    iget-object v1, v2, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v0, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    invoke-static {v5, v6}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)LX/03C7;

    move-result-object v2

    if-eqz v2, :cond_5f

    iget-object v1, v2, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5f

    const/16 v1, 0xe

    new-instance v0, LX/0ib4;

    invoke-direct {v0, v5, v1}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_62

    iget-object v0, v0, LX/0KUu;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_62

    :cond_61
    invoke-static {v5, v6}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    goto :goto_2f

    :cond_62
    iget-object v0, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget v8, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v9, 0xa

    new-instance v4, LX/0AHz;

    invoke-direct/range {v4 .. v9}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2f

    :pswitch_30
    check-cast v4, Ljava/util/Set;

    iget-object v6, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_63
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_65

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_64

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_64
    invoke-static {v6, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)LX/03C7;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v1, v0, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_63

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x3b

    invoke-static {v6, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    goto :goto_30

    :cond_65
    iget-object v3, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G:Ljava/util/Set;

    invoke-static {v4, v3}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_66
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)LX/03C7;

    move-result-object v0

    if-eqz v0, :cond_66

    iget v9, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {v0}, LX/07hB;->A01(LX/03C7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_67

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSd;

    if-eqz v0, :cond_67

    iget-object v2, v0, LX/0FSd;->A01:LX/0G1G;

    if-eqz v2, :cond_67

    iget v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v9, v0, :cond_66

    invoke-static {v6, v7}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0J(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/16 v1, 0x9

    new-instance v0, LX/0lQl;

    invoke-direct {v0, v2, v1}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_31

    :cond_67
    const/16 v0, 0x3c

    invoke-static {v6, v7, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v10, 0x4

    new-instance v5, LX/0AGu;

    invoke-direct/range {v5 .. v10}, LX/0AGu;-><init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/util/Map;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0loj;

    invoke-direct {v0, v2, v6, v7, v1}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto :goto_31

    :pswitch_31
    iget-object v6, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    iget-object v10, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07qf;

    :cond_68
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v9}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v9}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03C7;

    invoke-static {v4}, LX/07hB;->A01(LX/03C7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6f

    iget-object v2, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_6f

    iget-object v0, v4, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const/16 v1, 0x1fff

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v0, v1}, LX/03C7;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;Ljava/lang/Integer;I)LX/03C7;

    move-result-object v0

    :goto_33
    iget-boolean v1, v0, LX/03C7;->A09:Z

    if-eqz v1, :cond_69

    iget-object v1, v0, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_69

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/07hB;->A00(LX/03C7;)LX/03C7;

    move-result-object v0

    :cond_69
    if-eq v0, v4, :cond_6a

    const/4 v13, 0x1

    :cond_6a
    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_6b
    iget-object v0, v4, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6f

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSd;

    if-eqz v0, :cond_6e

    iget-object v1, v0, LX/0FSd;->A01:LX/0G1G;

    if-eqz v1, :cond_6e

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object v0, v4, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_6d

    invoke-virtual {v0, v1}, LX/0KUu;->A01(LX/0G1G;)LX/0KUu;

    move-result-object v3

    :goto_34
    iget-object v2, v1, LX/0G1G;->A0D:Ljava/lang/String;

    if-nez v2, :cond_6c

    iget-object v2, v4, LX/03C7;->A04:Ljava/lang/String;

    :cond_6c
    const/16 v1, 0x17fe

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/03C7;->A04(LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;I)LX/03C7;

    move-result-object v0

    goto :goto_33

    :cond_6d
    const/4 v3, 0x0

    goto :goto_34

    :cond_6e
    invoke-static {v4}, LX/03C7;->A03(LX/03C7;)LX/03C7;

    move-result-object v0

    goto :goto_33

    :cond_6f
    move-object v0, v4

    goto :goto_33

    :cond_70
    if-eqz v13, :cond_71

    move-object v9, v8

    :cond_71
    invoke-interface {v10, v12, v9}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto :goto_35

    :pswitch_32
    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    :goto_36
    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v3, LX/016Z;

    const/4 v4, 0x0

    if-nez v0, :cond_73

    iget-boolean v0, v3, LX/016Z;->A0P:Z

    if-nez v0, :cond_72

    iget-boolean v0, v3, LX/016Z;->A0O:Z

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-instance v2, LX/0lQl;

    invoke-direct {v2, v3, v0}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    :goto_37
    invoke-static {v3, v2}, LX/016Z;->A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_72
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/016Z;->A0P:Z

    invoke-static {v3}, LX/016Z;->A01(LX/016Z;)LX/03C7;

    move-result-object v0

    invoke-static {v0}, LX/07hB;->A01(LX/03C7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_76

    iget-object v0, v3, LX/016Z;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSd;

    if-eqz v0, :cond_76

    iget-object v1, v0, LX/0FSd;->A01:LX/0G1G;

    if-eqz v1, :cond_76

    const/16 v0, 0xb

    new-instance v2, LX/0lQl;

    invoke-direct {v2, v1, v0}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    goto :goto_37

    :cond_73
    iget-object v1, v3, LX/016Z;->A0D:LX/17zb;

    const/4 v2, 0x1

    if-eqz v1, :cond_74

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v2, :cond_74

    invoke-interface {v1, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v2, v3, LX/016Z;->A0P:Z

    :cond_74
    iget-boolean v0, v3, LX/016Z;->A0P:Z

    if-nez v0, :cond_75

    invoke-static {v3}, LX/016Z;->A01(LX/016Z;)LX/03C7;

    move-result-object v0

    iget-object v1, v0, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, LX/016Z;->A0P:Z

    :cond_75
    const/16 v0, 0x4a

    new-instance v2, LX/0osZ;

    invoke-direct {v2, v0}, LX/0osZ;-><init>(I)V

    goto :goto_37

    :cond_76
    const/16 v0, 0x49

    invoke-static {v3, v0}, LX/016Z;->A04(LX/016Z;I)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v3, v4, v0}, LX/0AIk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AIk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/016Z;->A0D:LX/17zb;

    goto/16 :goto_0

    :pswitch_34
    iget-object v3, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v3, LX/016Z;

    new-instance v2, LX/05su;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0Lnt;

    invoke-direct {v0, v1, v2, v3}, LX/0Lnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/016Z;->A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/016Z;->A0E:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v3, LX/016Z;->A0E:LX/17zb;

    goto/16 :goto_0

    :pswitch_35
    const/16 v5, 0x1c

    instance-of v0, v7, LX/0AEn;

    if-eqz v0, :cond_77

    move-object v6, v7

    check-cast v6, LX/0AEn;

    iget v0, v6, LX/0AEn;->$t:I

    if-ne v0, v5, :cond_77

    iget v2, v6, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_77

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEn;->A00:I

    :goto_38
    iget-object v1, v6, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_78

    if-eq v2, v5, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v3, v7, v5}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v6

    goto :goto_38

    :cond_78
    invoke-static {v3, v1}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_79

    sget-object v9, LX/07lI;->A00:LX/07lI;

    goto/16 :goto_3e

    :cond_79
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7b

    :cond_7a
    sget-object v9, LX/07lJ;->A00:LX/07lJ;

    goto/16 :goto_3e

    :cond_7b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    sget-object v9, LX/07lH;->A00:LX/07lH;

    goto/16 :goto_3e

    :pswitch_36
    iget-object v1, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_0

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    :goto_39
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v7, v0, :cond_0

    return-object v7

    :pswitch_37
    const/16 v5, 0x26

    instance-of v0, v7, LX/0AEn;

    if-eqz v0, :cond_7d

    move-object v6, v7

    check-cast v6, LX/0AEn;

    iget v0, v6, LX/0AEn;->$t:I

    if-ne v0, v5, :cond_7d

    iget v2, v6, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEn;->A00:I

    :goto_3a
    iget-object v1, v6, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7e

    if-eq v2, v5, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v3, v7, v5}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v6

    goto :goto_3a

    :cond_7e
    invoke-static {v3, v1}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    iget-object v0, v0, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v0, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3b

    :pswitch_38
    check-cast v4, LX/05Rf;

    iget-object v5, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v5, LX/04pT;

    instance-of v0, v4, LX/04l8;

    if-eqz v0, :cond_7f

    new-instance v0, LX/06gY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    check-cast v4, LX/04l8;

    iget-object v0, v4, LX/04l8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/04pT;->A0A(LX/04pT;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7f
    instance-of v0, v4, LX/04l9;

    if-eqz v0, :cond_91

    check-cast v4, LX/04l9;

    iget-object v2, v4, LX/04l9;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/04pT;->A00:Ljava/lang/String;

    if-nez v2, :cond_80

    const-string v0, "prevSelectedAudienceId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_80
    iput-object v2, v5, LX/04pT;->A01:Ljava/lang/String;

    const/16 v0, 0x16

    new-instance v1, LX/0Svm;

    invoke-direct {v1, v5, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/04pT;->A06(LX/04pT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f130baa

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v4, LX/04l9;->A01:Ljava/util/Date;

    if-eqz v4, :cond_81

    const/16 v0, 0x67

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132a34

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/09mu;

    invoke-direct {v4, v2, v0}, LX/09mu;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, v4, LX/09mu;->A01:Landroid/graphics/Typeface;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407ba

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/09mu;->A00:I

    const/16 v1, 0x2f

    new-instance v0, LX/08ai;

    invoke-direct {v0, v5, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/09mu;->A03:Landroid/view/View$OnClickListener;

    const v1, 0x7f130bab

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/08rG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_81
    invoke-virtual {v5, v3}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    invoke-static {v5}, LX/04pT;->A08(LX/04pT;)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v4, LX/05Rj;

    instance-of v0, v4, LX/04lU;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v2, LX/04p9;

    check-cast v4, LX/04lU;

    iget-object v1, v4, LX/04lU;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/04p9;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/04p9;->A06(LX/04p9;)V

    iget-object v0, v2, LX/04p9;->A01:LX/06Bf;

    if-eqz v0, :cond_82

    invoke-virtual {v0, v1}, LX/06Bf;->A00(Ljava/lang/String;)V

    :cond_82
    iget-object v0, v2, LX/04p9;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014p;

    iget-object v1, v0, LX/014p;->A05:LX/07qf;

    sget-object v0, LX/04m1;->A00:LX/04m1;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3a
    check-cast v4, LX/05Ri;

    instance-of v0, v4, LX/04lN;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/04lH;

    if-eqz v0, :cond_83

    iget-object v1, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/04p9;

    check-cast v4, LX/04lH;

    iget-object v0, v4, LX/04lH;->A00:LX/02Ss;

    iget-object v0, v0, LX/02Ss;->A00:LX/05Gn;

    iput-object v0, v1, LX/04p9;->A00:LX/05Gn;

    invoke-static {v1}, LX/04p9;->A06(LX/04p9;)V

    goto/16 :goto_0

    :cond_83
    instance-of v0, v4, LX/04lR;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3b
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/04p1;

    invoke-virtual {v1}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v0

    invoke-interface {v0}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v3

    instance-of v0, v3, LX/0IHt;

    if-eqz v0, :cond_85

    check-cast v3, LX/0IHt;

    :goto_3c
    iget-object v2, v1, LX/04p1;->A00:LX/09my;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/09my;->A0F:Z

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Tv2;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_84

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IHt;->A0i(Ljava/util/Collection;)V

    :cond_84
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/091P;->A0M(I)V

    goto/16 :goto_0

    :cond_85
    const/4 v3, 0x0

    goto :goto_3c

    :pswitch_3c
    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3d
    const/16 v5, 0x37

    instance-of v0, v7, LX/0AEn;

    if-eqz v0, :cond_86

    move-object v6, v7

    check-cast v6, LX/0AEn;

    iget v0, v6, LX/0AEn;->$t:I

    if-ne v0, v5, :cond_86

    iget v2, v6, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_86

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEn;->A00:I

    :goto_3d
    iget-object v1, v6, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_88

    if-eq v2, v5, :cond_87

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v3, v7, v5}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v6

    goto :goto_3d

    :cond_87
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_88
    invoke-static {v3, v1}, LX/0AAp;->A01(LX/0AAp;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v4, Ljava/lang/ref/Reference;

    if-eqz v4, :cond_8a

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    :cond_89
    :goto_3e
    iput v5, v6, LX/0AEn;->A00:I

    :goto_3f
    invoke-interface {v8, v9, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_40
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_8a
    const/4 v9, 0x0

    goto :goto_3e

    :pswitch_3e
    check-cast v4, LX/02z6;

    iget-object v0, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;

    iget-object v1, v0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A04:LX/04xr;

    iget-object v0, v4, LX/02z6;->A02:LX/04xl;

    iget v3, v0, LX/04xl;->A00:I

    const/4 v5, 0x0

    const/4 v10, 0x0

    iget-object v2, v1, LX/04xr;->A01:LX/07qf;

    :cond_8b
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/04xs;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v11, 0x3f7f

    const-wide/16 v12, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-wide v14, v12

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v4 .. v20}, LX/04xs;->A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v1, v3, LX/0AAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/07yo;

    sget-object v0, LX/0D3z;->A02:LX/0D3z;

    invoke-virtual {v1, v0}, LX/07yo;->Awn(LX/0D3z;)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v4, LX/06a5;

    invoke-virtual {v3, v4, v7}, LX/0AAp;->A05(LX/06a5;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_41
    check-cast v4, LX/06Cj;

    invoke-virtual {v3, v4, v7}, LX/0AAp;->A02(LX/06Cj;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_42
    check-cast v4, LX/05Pd;

    invoke-virtual {v3, v4, v7}, LX/0AAp;->A03(LX/05Pd;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_43
    check-cast v4, LX/06af;

    invoke-virtual {v3, v7, v4}, LX/0AAp;->A06(LX/07nn;LX/06af;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_44
    check-cast v4, LX/07oK;

    invoke-virtual {v3, v4, v7}, LX/0AAp;->A04(LX/07oK;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_8c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_2
        :pswitch_3
        :pswitch_41
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_42
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_43
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_44
        :pswitch_10
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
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
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
