.class public final LX/0SaY;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/000W;LX/0Zyk;LX/0Zyk;LX/0Uiu;LX/08Oc;LX/0ClE;LX/0EeE;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0SaY;->$t:I

    iput-object p5, p0, LX/0SaY;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0SaY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SaY;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0SaY;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0SaY;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0SaY;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0SaY;->A07:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07nn;LX/07mo;)V
    .locals 1

    const/4 v0, 0x0

    .line 539163933
    iput v0, p0, LX/0SaY;->$t:I

    .line 539163934
    iput-object p5, p0, LX/0SaY;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0SaY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SaY;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0SaY;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0SaY;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0SaY;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0pyc;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0SaY;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0SaY;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0SaY;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0SaY;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0SaY;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v1, p0, LX/0SaY;->$t:I

    move-object v12, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v9, p0, LX/0SaY;->A01:Ljava/lang/Object;

    check-cast v9, LX/08Oc;

    iget-object v10, p0, LX/0SaY;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ClE;

    iget-object v6, p0, LX/0SaY;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    iget-object v5, p0, LX/0SaY;->A05:Ljava/lang/Object;

    check-cast v5, LX/000W;

    iget-object v11, p0, LX/0SaY;->A03:Ljava/lang/Object;

    check-cast v11, LX/0EeE;

    iget-object v8, p0, LX/0SaY;->A06:Ljava/lang/Object;

    check-cast v8, LX/0Uiu;

    iget-object v7, p0, LX/0SaY;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    new-instance v4, LX/0SaY;

    invoke-direct/range {v4 .. v12}, LX/0SaY;-><init>(LX/000W;LX/0Zyk;LX/0Zyk;LX/0Uiu;LX/08Oc;LX/0ClE;LX/0EeE;LX/07nn;)V

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0SaY;->A06:Ljava/lang/Object;

    check-cast v3, LX/0pyc;

    iget-object v2, p0, LX/0SaY;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0SaY;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0SaY;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    new-instance v4, LX/0SaY;

    move-object v5, v1

    move-object v6, v3

    move-object v7, v2

    move-object v8, v0

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/0SaY;-><init>(Landroid/content/Context;LX/0pyc;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/07nn;)V

    return-object v4

    :cond_1
    iget-object v9, p0, LX/0SaY;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v5, p0, LX/0SaY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v6, p0, LX/0SaY;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    iget-object v7, p0, LX/0SaY;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    iget-object v8, p0, LX/0SaY;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    iget-object v0, p0, LX/0SaY;->A05:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    new-instance v4, LX/0SaY;

    move-object v10, p2

    move-object v11, v0

    invoke-direct/range {v4 .. v11}, LX/0SaY;-><init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07nn;LX/07mo;)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0SaY;->$t:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0SaY;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0SaY;->A01:Ljava/lang/Object;

    check-cast v12, LX/08Oc;

    iget-object v10, v0, LX/0SaY;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ClE;

    iget-object v2, v10, LX/0ClE;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v2, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v6, v0, LX/0SaY;->A05:Ljava/lang/Object;

    check-cast v6, LX/000W;

    iget-object v11, v0, LX/0SaY;->A03:Ljava/lang/Object;

    check-cast v11, LX/0EeE;

    iget-object v9, v0, LX/0SaY;->A06:Ljava/lang/Object;

    check-cast v9, LX/0Uiu;

    iget-object v7, v0, LX/0SaY;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    iget-object v8, v0, LX/0SaY;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    new-instance v5, LX/0Qvy;

    invoke-direct/range {v5 .. v11}, LX/0Qvy;-><init>(LX/000W;LX/0Zyk;LX/0Zyk;LX/0Uiu;LX/0ClE;LX/0EeE;)V

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    iput v4, v0, LX/0SaY;->A00:I

    move-object v13, v5

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/08Oc;->A00(LX/0JAJ;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_1b

    :cond_1
    return-object v1

    :cond_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0SaY;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eqz v7, :cond_3

    if-eq v7, v1, :cond_8

    if-eq v7, v5, :cond_5

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0SaY;->A06:Ljava/lang/Object;

    check-cast v7, LX/0pyc;

    invoke-interface {v7}, LX/0pyc;->CEC()LX/0YOn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_7

    if-eq v2, v6, :cond_4

    sget-object v9, LX/0kr1;->A00:LX/0kr1;

    iget-object v3, v0, LX/0SaY;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v0, LX/0SaY;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SaY;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v6, v0, LX/0SaY;->A00:I

    move-object v5, v1

    move-object v6, v7

    move-object v7, v2

    move-object v8, v3

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0kr1;->A01(Landroid/content/Context;LX/0pyc;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0kr1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :cond_4
    sget-object v3, LX/0kr1;->A00:LX/0kr1;

    iget-object v9, v0, LX/0SaY;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0SaY;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v2, v0, LX/0SaY;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object v3, v0, LX/0SaY;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0SaY;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0SaY;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0SaY;->A00:I

    const/4 v13, 0x5

    move-object v10, v2

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v8 .. v13}, LX/0kr1;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0kr1;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v9, v0, LX/0SaY;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0SaY;->A02:Ljava/lang/Object;

    check-cast v7, LX/0pyc;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    sget-object v3, LX/0kr1;->A00:LX/0kr1;

    iget-object v9, v0, LX/0SaY;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0SaY;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v2, v0, LX/0SaY;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object v3, v0, LX/0SaY;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0SaY;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0SaY;->A03:Ljava/lang/Object;

    iput v1, v0, LX/0SaY;->A00:I

    const/4 v13, 0x4

    move-object v10, v2

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v8 .. v13}, LX/0kr1;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0kr1;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v9, v0, LX/0SaY;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0SaY;->A02:Ljava/lang/Object;

    check-cast v7, LX/0pyc;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    :goto_1
    const/4 v2, 0x4

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getDraftMidcardDisplayItem"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_14

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getDraftInteractiveMidcardDisplayItem"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/0kr1;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_1

    if-eqz v4, :cond_11

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H2;

    sget-object v2, LX/0DhL;->A00:LX/0DhL;

    iget v0, v0, LX/04H2;->A00:I

    invoke-virtual {v2, v0}, LX/0DhL;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0SaY;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_f

    if-ne v5, v8, :cond_1a

    iget-object v10, v0, LX/0SaY;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    if-eqz v3, :cond_1b

    iget-object v2, v0, LX/0SaY;->A07:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SaY;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0DPN;

    if-eqz v2, :cond_c

    check-cast v3, LX/0DPN;

    if-eqz v3, :cond_c

    iget-object v5, v3, LX/0DPN;->A00:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    const-string v5, ""

    :cond_d
    iget-object v9, v0, LX/0SaY;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v2, v9, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CeS;

    iget-object v2, v2, LX/0CeS;->A06:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0SaY;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v6, v7, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v5, v0, LX/0SaY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    if-nez v2, :cond_18

    new-instance v3, LX/0DPi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0DPi;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CeS;

    if-eqz v2, :cond_19

    iget-object v10, v2, LX/0CeS;->A06:Ljava/lang/String;

    if-eqz v10, :cond_19

    iget-object v2, v0, LX/0SaY;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iput-object v10, v0, LX/0SaY;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0SaY;->A00:I

    invoke-static {v2, v7, v10, v0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A04(LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :cond_10
    const-string v3, ", "

    const/4 v2, 0x0

    invoke-static {v3, v6}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v0, LX/0SaY;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0SaY;->A05:Ljava/lang/Object;

    const/16 v11, 0xd

    new-instance v6, LX/0Sze;

    invoke-direct/range {v6 .. v11}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v0, LX/0SaY;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0SaY;->A00:I

    move-object v11, v5

    move-object v13, v0

    move-object v14, v6

    invoke-static/range {v9 .. v14}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A05(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H2;

    iget-object v0, v0, LX/04H2;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-interface {v7}, LX/0pyc;->C6P()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, LX/0pyc;->BBR()Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v7}, LX/0pyc;->DJk()I

    move-result v18

    invoke-interface {v7}, LX/0pyc;->DbP()I

    move-result v0

    invoke-interface {v7}, LX/0pyc;->DUb()LX/0Y08;

    move-result-object v5

    invoke-interface {v7}, LX/0pyc;->CPF()LX/0XvC;

    move-result-object v4

    if-nez v4, :cond_13

    sget-object v4, LX/0XvC;->A06:LX/0XvC;

    :cond_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x0

    const/16 v19, 0x0

    new-instance v3, LX/0DBi;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v3 .. v19}, LX/0DBi;-><init>(LX/0XvC;LX/0Y08;LX/0lsy;LX/0pyc;LX/0Uil;LX/0lsn;LX/16zc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v3

    :cond_14
    if-lt v0, v1, :cond_17

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_getDraftFallbackMidcardDisplayItem"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/0kr1;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_17

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H2;

    iget-object v0, v0, LX/04H2;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-interface {v7}, LX/0pyc;->C6P()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, LX/0pyc;->BBR()Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v7}, LX/0pyc;->DJk()I

    move-result v18

    invoke-interface {v7}, LX/0pyc;->DbP()I

    move-result v0

    invoke-interface {v7}, LX/0pyc;->DUb()LX/0Y08;

    move-result-object v5

    invoke-interface {v7}, LX/0pyc;->CPF()LX/0XvC;

    move-result-object v4

    if-nez v4, :cond_16

    sget-object v4, LX/0XvC;->A06:LX/0XvC;

    :cond_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v3, LX/0DBi;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v17, v6

    move/from16 v19, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v19}, LX/0DBi;-><init>(LX/0XvC;LX/0Y08;LX/0lsy;LX/0pyc;LX/0Uil;LX/0lsn;LX/16zc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v3

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :cond_18
    sget-object v1, LX/0Pyt;->A00:LX/0Pyt;

    invoke-virtual {v5, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v0, LX/0SaY;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    sget-object v0, LX/0Pyr;->A00:LX/0Pyr;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
