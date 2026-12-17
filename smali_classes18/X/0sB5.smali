.class public final LX/0sB5;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0TYh;LX/0Hvy;Lcom/instagram/user/model/UpcomingEvent;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0sB5;->$t:I

    iput-object p1, p0, LX/0sB5;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0sB5;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0sB5;->A04:Z

    iput-object p3, p0, LX/0sB5;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0sB5;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0sB5;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0sB5;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0sB5;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0sB5;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0sB5;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0sB5;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-boolean v7, p0, LX/0sB5;->A04:Z

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0sB5;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0sB5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sB5;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0sB5;->A03:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v0, LX/0sB5;

    invoke-direct/range {v0 .. v7}, LX/0sB5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0sB5;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0sB5;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0sB5;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0sB5;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/0sB5;->A04:Z

    iget-object v4, p0, LX/0sB5;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0sB5;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0sB5;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0sB5;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0sB5;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0sB5;->A04:Z

    iget-object v2, p0, LX/0sB5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0sB5;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0sB5;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0sB5;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TYh;

    iget-object v3, p0, LX/0sB5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hvy;

    iget-boolean v6, p0, LX/0sB5;->A04:Z

    iget-object v4, p0, LX/0sB5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/UpcomingEvent;

    new-instance v0, LX/0sB5;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0sB5;-><init>(LX/0TYh;LX/0Hvy;Lcom/instagram/user/model/UpcomingEvent;LX/07nn;Z)V

    iput-object p1, v0, LX/0sB5;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0sB5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sB5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    iget v2, v4, LX/0sB5;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v1, 0x3

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0sB5;->A04:Z

    if-eq v2, v1, :cond_3

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0sB5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AzF;

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0sB5;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AzF;

    iget-object v1, v0, LX/0AzF;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0AzF;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v3, v2, :cond_0

    iget-object v1, v4, LX/0sB5;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    invoke-virtual {v1, v3, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07(II)V

    :cond_0
    iget-object v0, v4, LX/0sB5;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    iget-object v5, v4, LX/0sB5;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v4, LX/0sB5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x5dbeec30

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0sB5;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v1}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v2, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    sget-object v3, LX/03wr;->A01:LX/03wr;

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    iput-object v1, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310fd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    new-instance v0, LX/05wx;

    invoke-direct {v0, v1}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v3, v0}, LX/03wr;->A00(LX/03wy;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0sB5;->A02:Ljava/lang/Object;

    check-cast v0, LX/00gy;

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    goto :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0sB5;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/feed/media/Media;

    iget-boolean v3, v4, LX/0sB5;->A04:Z

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A9c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-static {v2}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zbt;

    invoke-interface {v2}, LX/0zbt;->Cms()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Aez()LX/0dKO;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dKO;->A0H:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0dKO;->A00()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v13

    invoke-interface {v2}, LX/0zbt;->Af0()LX/0jCV;

    move-result-object v1

    iget-object v0, v1, LX/0jCV;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v0, :cond_7

    invoke-static {v0, v13}, LX/0jdi;->A00(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v13

    :cond_7
    iput-object v13, v1, LX/0jCV;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iget-object v0, v1, LX/0jCV;->A0G:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0jCV;->A0H:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0jCV;->A0I:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0jCV;->A0J:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0jCV;->A03:Ljava/lang/Double;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0jCV;->A04:Ljava/lang/Double;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0jCV;->A0K:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0jCV;->A0B:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0jCV;->A0C:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0jCV;->A0D:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0jCV;->A0E:Ljava/lang/Integer;

    iget-object v12, v1, LX/0jCV;->A0L:Ljava/lang/String;

    iget-object v11, v1, LX/0jCV;->A05:Ljava/lang/Double;

    iget-object v10, v1, LX/0jCV;->A06:Ljava/lang/Double;

    iget-object v9, v1, LX/0jCV;->A0F:Ljava/lang/Integer;

    iget-object v8, v1, LX/0jCV;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iget-object v7, v1, LX/0jCV;->A00:LX/0N1B;

    iget-object v6, v1, LX/0jCV;->A07:Ljava/lang/Double;

    iget-object v5, v1, LX/0jCV;->A08:Ljava/lang/Double;

    iget-object v3, v1, LX/0jCV;->A09:Ljava/lang/Double;

    iget-object v2, v1, LX/0jCV;->A0A:Ljava/lang/Double;

    const-string v0, "XDTStoryPromptTappableObject"

    new-instance v1, LX/0Uvc;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Uvc;->A0G:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Uvc;->A0H:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Uvc;->A0I:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Uvc;->A0J:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Uvc;->A03:Ljava/lang/Double;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Uvc;->A04:Ljava/lang/Double;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Uvc;->A0K:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Uvc;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Uvc;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Uvc;->A0D:Ljava/lang/Integer;

    iput-object v15, v1, LX/0Uvc;->A0E:Ljava/lang/Integer;

    iput-object v12, v1, LX/0Uvc;->A0L:Ljava/lang/String;

    iput-object v13, v1, LX/0Uvc;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iput-object v11, v1, LX/0Uvc;->A05:Ljava/lang/Double;

    iput-object v10, v1, LX/0Uvc;->A06:Ljava/lang/Double;

    iput-object v9, v1, LX/0Uvc;->A0F:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Uvc;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object v7, v1, LX/0Uvc;->A00:LX/0N1B;

    iput-object v6, v1, LX/0Uvc;->A07:Ljava/lang/Double;

    iput-object v5, v1, LX/0Uvc;->A08:Ljava/lang/Double;

    iput-object v3, v1, LX/0Uvc;->A09:Ljava/lang/Double;

    iput-object v2, v1, LX/0Uvc;->A0A:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/instagram/feed/media/Media;->AJj(Ljava/util/List;)V

    :cond_8
    iget-object v0, v4, LX/0sB5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0sB5;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0sB5;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v4, LX/0sB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0sB5;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TYh;

    iget-object v5, v2, LX/0TYh;->A05:LX/07qf;

    iget-boolean v12, v4, LX/0sB5;->A04:Z

    :cond_a
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0XZv;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v6, v1, LX/0XZv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v1, LX/0XZv;->A03:Ljava/lang/String;

    iget-wide v10, v1, LX/0XZv;->A00:J

    iget-boolean v13, v1, LX/0XZv;->A06:Z

    iget-object v9, v1, LX/0XZv;->A04:Ljava/util/List;

    invoke-static/range {v6 .. v13}, LX/0XZv;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)LX/0XZv;

    move-result-object v1

    invoke-interface {v5, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v5, v2, LX/0TYh;->A03:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v6, v4, LX/0sB5;->A02:Ljava/lang/Object;

    iget-object v1, v4, LX/0sB5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    new-instance v4, LX/0phY;

    invoke-direct {v4, v2, v1, v12}, LX/0phY;-><init>(LX/0TYh;Lcom/instagram/user/model/UpcomingEvent;Z)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v3, LX/0SaI;

    invoke-direct/range {v3 .. v8}, LX/0SaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v3, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    iget-boolean v0, v4, LX/0sB5;->A04:Z

    if-nez v0, :cond_c

    iget-object v3, v4, LX/0sB5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BGN;

    iget-object v2, v4, LX/0sB5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, v4, LX/0sB5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0BGN;->A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchSession;Ljava/lang/Integer;)V

    return-object v8

    :cond_c
    sget-object v0, LX/0FUl;->A02:LX/0FUl;

    iget-object v7, v4, LX/0sB5;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v4, LX/0sB5;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    invoke-virtual {v0, v7, v6}, LX/0FEm;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0B5t;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0B5t;->A01:Ljava/lang/String;

    :goto_3
    iget-object v3, v4, LX/0sB5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BGN;

    iget-object v2, v4, LX/0sB5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    const/16 v1, 0x17

    new-instance v0, LX/0pBJ;

    invoke-direct {v0, v1, v2, v3}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v6, v5, v0}, LX/0FUl;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0dKP;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v5, v8

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to confirm the share-sheet send"

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method
