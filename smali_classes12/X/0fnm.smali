.class public final LX/0fnm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06nA;LX/0aiN;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0fnm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0fnm;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0fnm;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0fnm;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0fnm;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0fnm;->$t:I

    iput-object p4, p0, LX/0fnm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0fnm;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0fnm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0fnm;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0fnm;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0fnm;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0fnm;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0fnm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0aiN;

    iget-object v3, p0, LX/0fnm;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0fnm;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0fnm;->A03:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    new-instance v0, LX/0fnm;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0fnm;-><init>(LX/06nA;LX/0aiN;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0fnm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0fnm;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fnm;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0fnm;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0fnm;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0fnm;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0fnm;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0fnm;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0fnm;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0fnm;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fnm;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0fnm;->A06:Ljava/lang/String;

    const/4 v8, 0x1

    :goto_0
    new-instance v0, LX/0fnm;

    invoke-direct/range {v0 .. v8}, LX/0fnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fnm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fnm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v1, v5, LX/0fnm;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_13

    iget v3, v5, LX/0fnm;->A00:I

    const/4 v4, 0x0

    const-string v7, "ClipsTimelineAnimateController"

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v0, :cond_9

    iget-object v0, v5, LX/0fnm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v5, LX/0fnm;->A01:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    check-cast v2, LX/05jc;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v4, v2, LX/05jc;->A0O:Ljava/lang/String;

    :cond_1
    sget-object v10, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v3, v5, LX/0fnm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aiN;

    iget-object v9, v3, LX/0aiN;->A0D:Ljava/lang/String;

    iget-object v8, v3, LX/0aiN;->A02:LX/0Mid;

    const-string v6, "animate_"

    invoke-virtual {v10, v8, v7, v9, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A0A(LX/0Mid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v2, :cond_3

    iget-object v0, v5, LX/0fnm;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0aiN;->A04(LX/0aiN;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    new-instance v6, LX/05jA;

    invoke-direct {v6, v2}, LX/05jA;-><init>(LX/05jc;)V

    iget-object v2, v5, LX/0fnm;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/05jA;->A0Q:Ljava/lang/String;

    invoke-virtual {v6}, LX/05jA;->A00()LX/05jc;

    move-result-object v7

    iget-object v2, v3, LX/0aiN;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v5, LX/0fnm;->A06:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v9, v6, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v5, v5, LX/0fnm;->A03:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    iget-object v5, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v9, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, v6, LX/06nA;->A0B:I

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, LX/0aiN;->A0C:Ljava/lang/Integer;

    iget-object v5, v6, LX/06nA;->A0J:LX/04L0;

    if-eqz v5, :cond_4

    iget-object v5, v3, LX/0aiN;->A0F:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, v3, LX/0aiN;->A0F:Ljava/util/Map;

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v5, LX/05jt;

    invoke-direct {v5, v6}, LX/05jt;-><init>(LX/06nA;)V

    invoke-virtual {v5, v7}, LX/05jt;->A01(LX/05jc;)V

    const/4 v7, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, -0x1

    const/4 v14, 0x0

    new-instance v6, LX/05is;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/05is;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    iput-object v6, v5, LX/05jt;->A0S:LX/05is;

    const-string v18, "ANIMATE"

    new-instance v13, LX/04L0;

    move-object v14, v7

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object v15, v4

    invoke-direct/range {v13 .. v20}, LX/04L0;-><init>(LX/04F6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v13, v5, LX/05jt;->A0J:LX/04L0;

    iget-object v0, v3, LX/0aiN;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0xfa0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/05jt;->A0B:I

    :cond_6
    invoke-virtual {v5}, LX/05jt;->A00()LX/06nA;

    move-result-object v4

    sget-object v0, LX/0JRJ;->A00:LX/0JRJ;

    invoke-virtual {v2, v0, v4, v1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    iget-object v0, v3, LX/0aiN;->A0A:LX/0O1g;

    iget-object v0, v0, LX/0O1g;->A00:LX/04fj;

    invoke-virtual {v0}, LX/04fj;->A0G()V

    sget-object v1, LX/05pc;->A03:LX/05pc;

    iget-object v0, v4, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    iget-object v1, v3, LX/0aiN;->A05:LX/0C4b;

    iget-object v0, v3, LX/0aiN;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C4b;->A0l(LX/0WzZ;)V

    iget-object v0, v3, LX/0aiN;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-static {v3, v8}, LX/0aiN;->A03(LX/0aiN;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0fnm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0aiN;

    iget-object v3, v0, LX/0aiN;->A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    iget-object v2, v5, LX/0fnm;->A05:Ljava/lang/String;

    new-instance v0, LX/0BUY;

    invoke-direct {v0, v2}, LX/0BUY;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v1, v5, LX/0fnm;->A00:I

    invoke-virtual {v3, v0, v5}, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0NNQ;

    instance-of v0, v2, LX/0BWe;

    if-eqz v0, :cond_11

    iget-object v8, v5, LX/0fnm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0aiN;

    invoke-static {v2, v1}, LX/0aiN;->A01(LX/0NNQ;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0aiN;->A01(LX/0NNQ;Z)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    check-cast v2, LX/0BWe;

    iget-object v2, v2, LX/0BWe;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v11, v3}, LX/0280;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/031k;

    iget-object v3, v2, LX/031k;->A01:Ljava/lang/String;

    const-string/jumbo v2, "userInteractionsId"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_3
    check-cast v11, LX/031k;

    if-eqz v11, :cond_d

    iget-object v0, v11, LX/031k;->A00:Ljava/lang/String;

    :cond_d
    if-eqz v7, :cond_12

    if-eqz v13, :cond_12

    iget-object v12, v8, LX/0aiN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810b2700054023L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v10, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v3, v8, LX/0aiN;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v10, v3, v12, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/05jc;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v7, v5, LX/0fnm;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0fnm;->A02:Ljava/lang/Object;

    iput v9, v5, LX/0fnm;->A00:I

    invoke-virtual {v2, v12, v3, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/05jc;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_e
    move-object v11, v0

    goto :goto_3

    :cond_f
    move-object v2, v4

    goto/16 :goto_0

    :cond_10
    sget-object v9, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v10, v8, LX/0aiN;->A00:Landroid/content/Context;

    iget-object v14, v8, LX/0aiN;->A0D:Ljava/lang/String;

    iget-object v11, v8, LX/0aiN;->A02:LX/0Mid;

    const-string v15, "animate_"

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A05(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05jc;

    move-result-object v2

    goto/16 :goto_0

    :cond_11
    const-string v0, "Failed to animate video"

    invoke-static {v7, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0fnm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0aiN;

    :cond_12
    iget-object v0, v5, LX/0fnm;->A06:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0aiN;->A04(LX/0aiN;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget v0, v5, LX/0fnm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    if-nez v2, :cond_16

    iget-object v1, v5, LX/0fnm;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1308f4

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_15
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/barcelona/linkpreview/api/GlimmerLinkResolver;->A00:Lcom/instagram/barcelona/linkpreview/api/GlimmerLinkResolver;

    iget-object v1, v5, LX/0fnm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0fnm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F1i;

    iget-object v0, v0, LX/0F1i;->A01:Ljava/lang/String;

    iput v3, v5, LX/0fnm;->A00:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/instagram/barcelona/linkpreview/api/GlimmerLinkResolver;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_14

    return-object v6

    :cond_16
    iget-object v0, v5, LX/0fnm;->A05:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    goto/16 :goto_1

    :cond_17
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0fnm;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v3, v5, LX/0fnm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v2, v5, LX/0fnm;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0fnm;->A06:Ljava/lang/String;

    new-instance v1, LX/0Ud0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ud0;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Ud0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0WKl;->A01(LX/0lkW;)V

    iget-object v0, v5, LX/0fnm;->A03:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0fnm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CnC;->A02:LX/0CnC;

    if-ne v1, v0, :cond_2

    iget-object v7, v5, LX/0fnm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A01:LX/0425;

    const/16 v2, 0x15e

    const/4 v1, 0x0

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v3, v2, v1}, LX/0K9S;-><init>(LX/0425;II)V

    iput v8, v5, LX/0fnm;->A00:I

    invoke-static {v7, v0, v4, v5}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    return-object v6
.end method
