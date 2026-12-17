.class public final LX/0Ga1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05de;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Ga1;->$t:I

    iput-object p1, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ga1;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Ga1;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0Ga1;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Ga1;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0Ga1;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0Ga1;->A00:Z

    const/16 v6, 0xa

    :goto_0
    new-instance v2, LX/0Ga1;

    invoke-direct/range {v2 .. v7}, LX/0Ga1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v2

    :pswitch_0
    iget-boolean v7, p0, LX/0Ga1;->A00:Z

    iget-object v3, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga1;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Ga1;->A00:Z

    iget-object v4, p0, LX/0Ga1;->A02:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Ga1;->A00:Z

    iget-object v4, p0, LX/0Ga1;->A02:Ljava/lang/String;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0Ga1;->A00:Z

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0Ga1;->A00:Z

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0Ga1;->A00:Z

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0Ga1;->A00:Z

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0Ga1;->A00:Z

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0Ga1;->A00:Z

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    check-cast v1, LX/05de;

    iget-object v0, p0, LX/0Ga1;->A02:Ljava/lang/String;

    new-instance v2, LX/0Ga1;

    invoke-direct {v2, v1, v0, p2}, LX/0Ga1;-><init>(LX/05de;Ljava/lang/String;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Ga1;->A00:Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ga1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ga1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Ga1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/04uO;->A00:LX/04uO;

    iget-object v2, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Ga1;->A00:Z

    invoke-virtual {v3, v2, v1, v0}, LX/04uO;->A06(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v2, "[CoverSelectionV2Fragment] Failed to generate the blurred cover background"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v5, v4, v2, v6, v0}, LX/06dv;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0Ga1;->A00:Z

    iget-object v0, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v1, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0G:Ljava/util/HashSet;

    iget-object v0, p0, LX/0Ga1;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_1
    iget-boolean v0, p0, LX/0Ga1;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    check-cast v2, LX/05de;

    iget-object v1, p0, LX/0Ga1;->A02:Ljava/lang/String;

    const/16 v0, 0x135

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/05de;->FE4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    sget-object v0, LX/04SE;->A00:LX/04SE;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Ga1;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04SC;

    if-eqz v0, :cond_2

    check-cast v1, LX/06kt;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6a000a575bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    check-cast v5, LX/01FO;

    iget-object v4, v5, LX/01FO;->A04:LX/07yY;

    iget-object v0, v5, LX/01FO;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v5, LX/01FO;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "[^0-9]"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_1
    iget-object v0, v5, LX/01FO;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v5, LX/01FO;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0Ga1;->A00:Z

    invoke-static {v6, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v4, LX/07yY;->A01:LX/06jA;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "selected_currency"

    invoke-interface {v1, v0, v7}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    if-eqz v2, :cond_5

    iget-object v2, v4, LX/07yY;->A00:LX/06hi;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v3, LX/00eu;

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/00eu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v1, LX/0AmQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0AmQ;->A00:LX/00eu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Il6;

    iget-object v3, v0, LX/0Il6;->A01:LX/14dz;

    invoke-static {v3}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v1

    iget-object v0, p0, LX/0Ga1;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v2, p0, LX/0Ga1;->A00:Z

    invoke-static {v3}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaV;->CAN(LX/0oaU;)LX/0NPw;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NPw;->A02(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v3, v0, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-boolean v2, p0, LX/0Ga1;->A00:Z

    iget-object v1, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0OLW;->A14:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0N(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C7q;

    iget-object v1, p0, LX/0Ga1;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C7q;->A01(LX/0C7q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LX/0Ga1;->A00:Z

    const v0, 0x7f13383a

    if-eqz v1, :cond_4

    const v0, 0x7f13383b

    :cond_4
    invoke-static {v2, v0}, LX/0C7q;->A02(LX/0C7q;I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0DlS;->A00:LX/0DlS;

    iget-object v0, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KT5;

    iget-object v2, v0, LX/0KT5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Ga1;->A00:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0DlS;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KTE;

    iget-object v1, v0, LX/0KTE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/0Ga1;->A00:Z

    invoke-static {v1, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b005d7045L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0DlS;->A01(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04uO;->A00:LX/04uO;

    iget-object v2, p0, LX/0Ga1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ga1;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Ga1;->A00:Z

    invoke-virtual {v3, v2, v1, v0}, LX/04uO;->A06(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
