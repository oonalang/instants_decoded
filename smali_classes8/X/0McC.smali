.class public final LX/0McC;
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

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0B1j;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0McC;->$t:I

    iput-object p3, p0, LX/0McC;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0McC;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0McC;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0McC;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0McC;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0McC;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p9, p0, LX/0McC;->$t:I

    .line 536870913
    .line 536870914
    iput-object p5, p0, LX/0McC;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0McC;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0McC;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0McC;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p6, p0, LX/0McC;->A06:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0McC;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p7, p0, LX/0McC;->A07:Ljava/lang/String;

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0McC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0McC;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0McC;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0McC;->A07:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v2, p0, LX/0McC;->$t:I

    move-object v11, p2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v1, 0x5

    if-eq v2, v1, :cond_3

    iget-object v8, p0, LX/0McC;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0McC;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McC;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0McC;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0McC;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0McC;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0McC;->A07:Ljava/lang/String;

    const/4 v12, 0x6

    :goto_0
    new-instance v3, LX/0McC;

    invoke-direct/range {v3 .. v12}, LX/0McC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0McC;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0McC;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0McC;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0McC;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0McC;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0McC;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0McC;->A02:Ljava/lang/Object;

    const/4 v12, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0McC;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0McC;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0McC;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0McC;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0McC;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0McC;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0McC;->A02:Ljava/lang/Object;

    const/4 v12, 0x3

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0McC;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0McC;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0McC;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0McC;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0McC;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0McC;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0McC;->A06:Ljava/lang/String;

    const/4 v12, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0McC;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0McC;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0McC;->A06:Ljava/lang/String;

    const/4 v8, 0x5

    new-instance v3, LX/0McC;

    move-object v4, v2

    move-object v5, v0

    move-object v6, v1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/0McC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_4
    iget-object v6, p0, LX/0McC;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v4, p0, LX/0McC;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, p0, LX/0McC;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0McC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0B1j;

    iget-object v1, p0, LX/0McC;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0McC;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    new-instance v3, LX/0McC;

    move-object v9, v1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, LX/0McC;-><init>(Landroid/content/Context;LX/0B1j;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :cond_5
    iget-object v2, p0, LX/0McC;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0McC;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0McC;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v3, LX/0McC;

    move-object v4, v2

    move-object v5, v1

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/0McC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v2, v0, LX/0McC;->$t:I

    if-eqz v2, :cond_33

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x6

    if-eq v2, v1, :cond_4

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McC;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz v12, :cond_2

    iget-object v1, v0, LX/0McC;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v12}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, LX/0McC;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iget-object v2, v0, LX/0McC;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0McC;->A07:Ljava/lang/String;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McC;->A01:Ljava/lang/Object;

    check-cast v1, LX/06F4;

    iget-object v1, v1, LX/06F4;->A00:LX/06F3;

    if-nez v1, :cond_1

    iget-object v6, v0, LX/0McC;->A06:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0McC;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0McC;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0McC;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v3, v0, LX/0McC;->A00:I

    iget-object v3, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/00w9;

    new-instance v1, LX/0McO;

    invoke-direct {v1, v4, v6, v5}, LX/0McO;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McC;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McC;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Vmn;

    iget-object v5, v1, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0McC;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v0, LX/0McC;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v9, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0McC;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    sget-object v7, LX/0KRB;->A05:LX/0KRB;

    iget-object v10, v0, LX/0McC;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0McC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IJh;

    iget-object v8, v1, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v11, v0, LX/0McC;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0Rv0;->A04(LX/0IJh;)Ljava/util/List;

    move-result-object v13

    iput v3, v0, LX/0McC;->A00:I

    const/4 v12, 0x0

    move-object v14, v0

    invoke-static/range {v4 .. v14}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0McC;->A00:I

    const/4 v14, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_7

    if-eq v4, v14, :cond_8

    iget-object v8, v0, LX/0McC;->A04:Ljava/lang/Object;

    check-cast v8, LX/0B1o;

    goto :goto_2

    :cond_7
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v0, LX/0McC;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, LX/0McC;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0McC;->A07:Ljava/lang/String;

    iput v14, v0, LX/0McC;->A00:I

    iget-object v5, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06:LX/00w9;

    const/4 v4, 0x0

    new-instance v1, LX/0MdH;

    invoke-direct {v1, v7, v8, v6, v4}, LX/0MdH;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_9

    goto/16 :goto_10

    :cond_8
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v12

    check-cast v8, LX/0B1o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v0, LX/0McC;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    if-nez v8, :cond_a

    goto/16 :goto_11

    :cond_a
    :try_start_1
    iget-object v1, v0, LX/0McC;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iput-object v8, v0, LX/0McC;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0McC;->A00:I

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06:LX/00w9;

    const/4 v5, 0x0

    const/16 v4, 0x3b

    new-instance v1, LX/0McF;

    invoke-direct {v1, v7, v5, v4}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_b

    goto/16 :goto_12

    :goto_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Landroid/net/Uri;

    iget-object v13, v0, LX/0McC;->A02:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v11, v8, LX/0B1o;->A00:Landroid/net/Uri;

    iget-object v10, v8, LX/0B1o;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0McC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B1j;

    iget-object v1, v2, LX/0B1j;->A01:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v2, v2, LX/0B1j;->A00:LX/0IWP;

    iget v1, v2, LX/0IWP;->A02:I

    move/from16 v23, v1

    iget v1, v2, LX/0IWP;->A01:I

    move/from16 v22, v1

    iget v1, v2, LX/0IWP;->A00:I

    move/from16 v21, v1

    const-string v2, "https://muse.ai/join"

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v9, v19

    if-nez v1, :cond_c

    move-object v9, v2

    :cond_c
    iget-object v8, v0, LX/0McC;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0McC;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget-object v6, v0, LX/0McC;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:Ljava/lang/String;

    move-object/from16 v20, v1

    const/16 v1, 0x109

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v14, v3, v11, v10, v1}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v5, "com.instagram.android"

    invoke-virtual {v1, v5, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v3, :cond_15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v1, "444.0.0.0.77"

    invoke-static {v3}, LX/0Bw2;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    invoke-static {v1}, LX/0Bw2;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_10

    if-ltz v3, :cond_d

    goto :goto_4

    :cond_d
    move-object/from16 v1, v16

    goto :goto_5

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_d

    move-object/from16 v1, v18

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    if-ltz v3, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_e

    move-object/from16 v1, v17

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eq v15, v1, :cond_f

    goto :goto_7

    :cond_e
    move-object/from16 v1, v16

    goto :goto_6

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :goto_7
    if-ge v15, v1, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-static/range {v23 .. v23}, LX/0FSm;->A01(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v22 .. v22}, LX/0FSm;->A01(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/0FSm;->A01(I)Ljava/lang/String;

    move-result-object v16

    const-string v1, "com.instagram.share.ADD_TO_STORY"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "interactive_asset_uri"

    invoke-virtual {v3, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v15, "top_background_color"

    move-object/from16 v1, v17

    invoke-virtual {v3, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "bottom_background_color"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "external_avatar_story_version"

    invoke-virtual {v3, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "external_avatar_story_bubble_text"

    move-object/from16 v15, v24

    invoke-virtual {v3, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "external_avatar_story_bubble_text_color"

    move-object/from16 v15, v16

    invoke-virtual {v3, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v15, "external_avatar_story_top_color"

    move-object/from16 v1, v17

    invoke-virtual {v3, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "external_avatar_story_bottom_color"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v1, "Avatar video"

    invoke-static {v4, v1, v11}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v3, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object/from16 v1, v20

    invoke-static {v13, v3, v5, v1}, LX/0FSm;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_11

    const-string v1, "content_url"

    invoke-virtual {v3, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    if-eqz v8, :cond_12

    const-string v1, "link_sticker_custom_cta"

    invoke-virtual {v3, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v7, v1

    if-gtz v1, :cond_13

    const/4 v1, 0x0

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_13

    const-string v1, "link_sticker_center_y_ratio"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_13
    const-string v1, "link_sticker_id"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "link_sticker_preserve_custom_cta_case"

    invoke-virtual {v3, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v12, :cond_14

    const-string v1, "link_sticker_icon_uri"

    invoke-virtual {v3, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, v12}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :cond_14
    const-string v1, "Stories"

    invoke-static {v13, v3, v5, v1}, LX/0FSm;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto :goto_9

    :catch_0
    :cond_15
    :goto_8
    const-string v1, "com.instagram.share.ADD_TO_STORY"

    const-string v5, "Stories"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.instagram.android"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v11, v10}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v4, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v13, v4, v11, v14}, LX/01J3;->A0q(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;I)V

    move-object/from16 v1, v20

    invoke-static {v13, v4, v3, v1}, LX/0FSm;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_16

    const-string v1, "content_url"

    invoke-virtual {v4, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_16
    if-eqz v8, :cond_17

    const-string v1, "link_sticker_custom_cta"

    invoke-virtual {v4, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_17
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v8, v1

    if-gtz v1, :cond_18

    const/4 v1, 0x0

    cmpg-float v1, v1, v7

    if-gtz v1, :cond_18

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v7, v1

    if-gtz v1, :cond_18

    const-string v1, "link_sticker_center_y_ratio"

    invoke-virtual {v4, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_18
    const-string v1, "link_sticker_id"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "link_sticker_preserve_custom_cta_case"

    invoke-virtual {v4, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v12, :cond_19

    const-string v1, "link_sticker_icon_uri"

    invoke-virtual {v4, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, v12}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :cond_19
    invoke-static {v13, v4, v3, v5}, LX/0FSm;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_9
    if-nez v1, :cond_1a

    move-object/from16 v1, v19

    invoke-static {v13, v11, v10, v1}, LX/0FSm;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1a
    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    :cond_1b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06Q3;

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2, v3}, LX/06Q3;->A01(LX/0A80;LX/06Q3;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1

    :cond_1c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0McC;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v6, :cond_1e

    if-eq v6, v8, :cond_1d

    goto/16 :goto_c

    :cond_1d
    iget-object v9, v0, LX/0McC;->A04:Ljava/lang/Object;

    check-cast v9, [LX/0pge;

    iget-object v11, v0, LX/0McC;->A03:Ljava/lang/Object;

    check-cast v11, LX/09i3;

    iget-object v13, v0, LX/0McC;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v0, LX/0McC;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    goto :goto_a

    :cond_1e
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0McC;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v1, v0, LX/0McC;->A07:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "activity/goals/"

    invoke-static {v1, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "/actions"

    invoke-static {v1, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v11, LX/09i3;->A03:LX/09i3;

    iget-object v10, v0, LX/0McC;->A06:Ljava/lang/String;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v9

    const/16 v1, 0x32

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "limit"

    invoke-static {v1, v6, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v10, :cond_1f

    const-string v1, "cursor"

    invoke-static {v1, v10, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1f
    invoke-static {v9}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    new-array v1, v4, [LX/0pge;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0pge;

    :try_start_4
    iget-object v6, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_20

    iput-object v7, v0, LX/0McC;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0McC;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/0McC;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0McC;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0McC;->A00:I

    invoke-virtual {v6, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_20

    return-object v2

    :goto_a
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v6, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    array-length v10, v9

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v10, :cond_21

    aget-object v1, v9, v8

    iget-object v7, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v14}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_21
    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const/16 v17, 0xefc

    new-instance v10, LX/0Es1;

    move-object v15, v12

    move-object/from16 v16, v12

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v10 .. v25}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v12, v0, LX/0McC;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0McC;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/0McC;->A03:Ljava/lang/Object;

    iput-object v12, v0, LX/0McC;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0McC;->A00:I

    invoke-virtual {v6, v10, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_22

    return-object v2

    :goto_c
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, LX/0FDl;

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v6, LX/0CVk;->A00:LX/00PV;

    invoke-static {v12, v6}, LX/0FDl;->A00(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v1, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_29

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_29

    invoke-virtual {v12}, LX/0FDl;->A05()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v5}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_27

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_27

    invoke-static {v2, v4}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_23
    const-string v1, "error"

    invoke-virtual {v5, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_24

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_24

    const-string v1, "code"

    invoke-static {v1, v2}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    :cond_24
    instance-of v1, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_25

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    :cond_25
    const-string v1, "hatch.activity.request_failed"

    :cond_26
    invoke-static {v12, v1}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v1

    :goto_d
    throw v1

    :cond_27
    invoke-static {v5}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_28

    instance-of v1, v2, Lkotlinx/serialization/json/JsonNull;

    if-nez v1, :cond_28

    sget-object v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A03:[LX/14dz;

    sget-object v1, LX/0LrM;->A00:LX/0LrM;

    invoke-virtual {v6, v1, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_e

    :cond_28
    const-string v1, "hatch.activity.missing_result"

    invoke-static {v12, v1}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v1

    goto :goto_d

    :cond_29
    const-string v1, "hatch.activity.invalid_response"

    invoke-static {v12, v1}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v1

    goto :goto_d
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_e
    iget-object v0, v0, LX/0McC;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2b

    check-cast v5, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;

    iget-wide v2, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A00:J

    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A00()LX/06E5;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A01:Ljava/lang/String;

    new-instance v1, LX/05M2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/05M2;->A00:J

    iput-object v4, v1, LX/05M2;->A02:Ljava/util/List;

    iput-object v0, v1, LX/05M2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/07TT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07TT;->A00:LX/05M2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2b
    if-eqz v0, :cond_2c

    instance-of v0, v1, LX/09WY;

    if-eqz v0, :cond_2c

    check-cast v1, LX/09WY;

    if-eqz v1, :cond_2c

    iget-object v0, v1, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_2c

    sget-object v2, LX/0JiY;->A00:LX/0JiY;

    return-object v2

    :cond_2c
    sget-object v2, LX/0Jia;->A00:LX/0Jia;

    return-object v2

    :goto_10
    return-object v2

    :goto_11
    :try_start_5
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/07qg;

    sget-object v1, LX/09XH;->A02:LX/09XH;

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    :cond_2d
    invoke-static {v1}, LX/06Q3;->A02(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2d

    return-object v2

    :goto_12
    return-object v2

    :catchall_0
    move-exception v4

    iget-object v0, v0, LX/0McC;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    :goto_13
    invoke-static {v1}, LX/06Q3;->A02(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_13

    :catch_2
    move-exception v4

    :cond_2e
    throw v4

    :cond_2f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_30

    :try_start_6
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_30
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v0, LX/0McC;->A04:Ljava/lang/Object;

    check-cast v1, LX/060Y;

    iget-object v3, v1, LX/060Y;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v4, v0, LX/0McC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0BJu;

    iget-object v1, v4, LX/0BJu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0EkV;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v3, v0, LX/0McC;->A07:Ljava/lang/String;

    if-eqz v3, :cond_31

    iget-object v1, v4, LX/0BJu;->A01:LX/00Jk;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v3, 0x0

    iget-object v1, v1, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v1, v3, v4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_31
    iget-object v4, v0, LX/0McC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mediapublisher/service/PostNotification;

    iget-object v3, v0, LX/0McC;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v1, v0, LX/0McC;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iput v5, v0, LX/0McC;->A00:I

    invoke-virtual {v4, v0, v3, v1}, Lcom/instagram/mediapublisher/service/PostNotification;->A01(LX/07nn;LX/07mp;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_32

    return-object v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_3
    move-exception v4

    :try_start_8
    const-string v3, "PostNotifications"

    const-string v2, "Stopped following the posting notification of post %s"

    iget-object v1, v0, LX/0McC;->A06:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_32
    :goto_14
    iget-object v1, v0, LX/0McC;->A05:Ljava/lang/Object;

    check-cast v1, LX/0BJu;

    iget-object v2, v1, LX/0BJu;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0McC;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0McC;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_4
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v1, v0, LX/0McC;->A05:Ljava/lang/Object;

    check-cast v1, LX/0BJu;

    iget-object v2, v1, LX/0BJu;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0McC;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0McC;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v4

    :cond_33
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McC;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_34

    iget-object v5, v0, LX/0McC;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0McC;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/0McC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v0, v0, LX/0McC;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v3

    goto :goto_15

    :cond_34
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McC;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v3, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/04us;

    iget-object v4, v0, LX/0McC;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0McC;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0McC;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0McC;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0McC;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0McC;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0McC;->A00:I

    invoke-interface {v3, v7, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    return-object v2

    :cond_35
    :goto_15
    :try_start_a
    iget-boolean v0, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A05:Z

    if-nez v0, :cond_36

    iget-object v0, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eh;

    if-eqz v1, :cond_36
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v0, v1, LX/06eh;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_5
    :try_start_c
    new-instance v0, LX/0oxk;

    invoke-direct {v0, v1}, LX/0oxk;-><init>(LX/06eh;)V

    invoke-virtual {v0, v4, v5}, LX/0oxk;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0oxk;->apply()V

    :cond_36
    invoke-static {v3}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v2

    return-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v4

    invoke-interface {v3, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v4
.end method
