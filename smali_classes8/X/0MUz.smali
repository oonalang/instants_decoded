.class public final LX/0MUz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0MUz;->$t:I

    iput-object p4, p0, LX/0MUz;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0MUz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0MUz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0MUz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MUz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0MUz;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0MUz;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v4, p0, LX/0MUz;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0MUz;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0MUz;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0MUz;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MUz;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0MUz;->A04:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v0, LX/0MUz;

    invoke-direct/range {v0 .. v8}, LX/0MUz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0MUz;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0MUz;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MUz;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MUz;->A04:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0MUz;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0MUz;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MUz;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0MUz;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MUz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MUz;->A05:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0MUz;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0MUz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MUz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0MUz;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0MUz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MUz;->A05:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MUz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MUz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v2, v1, LX/0MUz;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0MUz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v9, v1, LX/0MUz;->A03:Ljava/lang/Object;

    check-cast v9, LX/07d6;

    iget-object v6, v1, LX/0MUz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v4, v1, LX/0MUz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v1, LX/0MUz;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v0, LX/07d6;->A04:LX/07d6;

    invoke-static {v9, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "ClipsTemplateBrowserViewModel"

    invoke-static {v6, v5, v0, v2, v1}, LX/0Lu6;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0kra;->A00:LX/0kra;

    new-instance v7, LX/0Pxc;

    invoke-direct {v7, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v4}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v17

    invoke-virtual/range {v2 .. v18}, LX/0kra;->A07(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;LX/0pjk;LX/07d6;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MUz;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0N:LX/07mp;

    iget-object v6, v1, LX/0MUz;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0MUz;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0MUz;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0MUz;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v2, LX/0MdS;

    invoke-direct/range {v2 .. v8}, LX/0MdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    iget-object v0, v1, LX/0MUz;->A02:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0, v2}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MUz;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/0MUz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Dy3;

    iget-object v3, v7, LX/0Dy3;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/0MUz;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0MUz;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v2

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v4, v2, v3}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v6, v7, LX/0Dy3;->A08:Ljava/lang/String;

    :cond_3
    iget-object v0, v1, LX/0MUz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/0G87;->A01()V

    iget-object v0, v1, LX/0MUz;->A02:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/10qz;->GVu()V

    :cond_4
    iget-object v0, v7, LX/0Dy3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0FBd;->A00:LX/0FBd;

    iget-object v0, v1, LX/0MUz;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0MUz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Cwv;

    iget-object v4, v1, LX/0MUz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-boolean v2, v6, LX/0Cwv;->A09:Z

    if-eqz v2, :cond_6

    sget-object v3, LX/0FBj;->A00:LX/0FBj;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v4, v6}, LX/0FBj;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0Cwv;)V

    :cond_6
    invoke-virtual {v4}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v4, v1, LX/0MUz;->A03:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v3, v1, LX/0MUz;->A02:Ljava/lang/Object;

    check-cast v3, LX/06PO;

    iget-object v1, v1, LX/0MUz;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ijQ;

    iget-object v1, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v2, v1, Landroidx/work/WorkerParameters;->A01:I

    iget v1, v3, LX/06PO;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5, v0, v4, v3, v1}, LX/0FBd;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;LX/06PO;I)V

    const-string v2, "Network Error"

    new-instance v1, LX/0di1;

    invoke-direct {v1}, LX/0di1;-><init>()V

    invoke-virtual {v3}, LX/06PO;->A00()LX/0dqk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0di1;->A01(LX/0dqk;)V

    const-string v0, "ERROR_KEY"

    invoke-virtual {v1, v2, v0}, LX/0di1;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, LX/0di1;->A00()LX/0dqk;

    move-result-object v0

    new-instance v1, LX/0E6T;

    invoke-direct {v1, v0}, LX/0E6T;-><init>(LX/0dqk;)V

    return-object v1

    :cond_7
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0S:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v3, v2, :cond_d

    iget-boolean v2, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-nez v2, :cond_d

    sget-object v2, LX/0Eff;->A00:LX/0Eff;

    invoke-virtual {v2, v0}, LX/0Eff;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_8
    iget-object v3, v1, LX/0MUz;->A03:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v5, v1, LX/0MUz;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ijQ;

    iget-object v2, v1, LX/0MUz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06PO;

    invoke-virtual {v3}, LX/00WW;->A1D()Z

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v3, 0x820e5a00011ae9L

    invoke-static {v1, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    iget-object v1, v5, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v7, v1, Landroidx/work/WorkerParameters;->A01:I

    invoke-static {}, LX/06bv;->A05()Z

    move-result v8

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v2, LX/06PO;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v10}, LX/03om;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;)Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v1, 0x0

    if-ne v4, v3, :cond_9

    if-nez v8, :cond_9

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81168e00037a20L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_9

    const-wide v3, 0x82168e00042389L

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v11

    const-wide/16 v13, 0x1

    const-wide/32 v15, 0x7fffffff

    invoke-static/range {v11 .. v16}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v3

    long-to-int v8, v3

    iget v3, v2, LX/06PO;->A00:I

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-le v3, v8, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    if-lez v9, :cond_a

    iget-object v3, v5, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v3, v3, Landroidx/work/WorkerParameters;->A01:I

    rem-int/2addr v3, v9

    if-nez v3, :cond_a

    invoke-static {v0, v2, v1}, LX/0FBd;->A01(Lcom/instagram/common/session/UserSession;LX/06PO;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    const-string v0, "max retry attempt of "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " per worker reached"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR_KEY"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    new-instance v1, LX/0di1;

    invoke-direct {v1}, LX/0di1;-><init>()V

    invoke-static {v1, v0, v6}, LX/01F1;->A1C(LX/0di1;[LX/0pge;I)V

    goto/16 :goto_1

    :cond_a
    iget-object v3, v5, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v4, v3, Landroidx/work/WorkerParameters;->A01:I

    iget v3, v2, LX/06PO;->A00:I

    if-ge v4, v3, :cond_c

    invoke-static {v0, v2, v1}, LX/0FBd;->A01(Lcom/instagram/common/session/UserSession;LX/06PO;Ljava/lang/Integer;)V

    :cond_b
    :goto_2
    new-instance v1, LX/0E6C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_c
    if-eqz v1, :cond_b

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v12, v2, LX/06PO;->A06:Ljava/lang/String;

    iget-object v13, v2, LX/06PO;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/06PO;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v8, v2, LX/06PO;->A01:LX/03vh;

    iget-object v11, v2, LX/06PO;->A04:Ljava/lang/Integer;

    iget-boolean v15, v2, LX/06PO;->A07:Z

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v9, v10}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/06PO;

    invoke-direct/range {v7 .. v15}, LX/06PO;-><init>(LX/03vh;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v7, v1}, LX/0FBd;->A01(Lcom/instagram/common/session/UserSession;LX/06PO;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_d
    iget-object v2, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0r:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v2, v0, :cond_f

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_e

    check-cast v3, Ljava/lang/Exception;

    :goto_3
    iget-object v2, v1, LX/0MUz;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    iget-object v0, v1, LX/0MUz;->A02:Ljava/lang/Object;

    check-cast v0, LX/06PO;

    invoke-static {v4, v0, v2, v3}, LX/0FBd;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;LX/06PO;Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;Ljava/lang/Exception;)LX/0E6T;

    move-result-object v1

    return-object v1

    :cond_e
    const/4 v3, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0FGm;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_10

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_3

    :cond_10
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_3
.end method
