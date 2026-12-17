.class public final Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.common.domain.sync.BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3"
    f = "BaselStackedTimelineComposeLayoutSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:LX/0XjW;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:LX/0WIa;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0XjW;Lcom/instagram/common/session/UserSession;LX/0WIa;LX/07nn;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A06:LX/0XjW;

    iput-boolean p6, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A09:Z

    iput-object p1, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A05:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A08:LX/0WIa;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p6

    check-cast v6, LX/07nn;

    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A06:LX/0XjW;

    iget-boolean v7, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A09:Z

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A05:Landroid/content/Context;

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A08:LX/0WIa;

    new-instance v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;-><init>(Landroid/content/Context;LX/0XjW;Lcom/instagram/common/session/UserSession;LX/0WIa;LX/07nn;Z)V

    iput-object p1, v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A02:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A03:Ljava/lang/Object;

    iput-object p5, v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p0

    iget-object v13, v14, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A00:Ljava/lang/Object;

    check-cast v13, LX/06kp;

    iget-object v12, v14, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A01:Ljava/lang/Object;

    check-cast v12, LX/0BEH;

    iget-object v11, v14, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A02:Ljava/lang/Object;

    check-cast v11, LX/0FE3;

    iget-object v10, v14, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v14, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ErE;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ErE;->A04:LX/06kp;

    move-object/from16 v17, v0

    iget-object v9, v1, LX/0ErE;->A03:LX/0WzZ;

    iget-object v8, v1, LX/0ErE;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0ErE;->A01:LX/0ExH;

    iget-object v6, v1, LX/0ErE;->A00:LX/0FSc;

    iget-object v5, v1, LX/0ErE;->A02:LX/0FRV;

    iget-object v4, v14, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A06:LX/0XjW;

    iget-object v0, v11, LX/0FE3;->A01:LX/05qg;

    iget-object v1, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0GS6;->A00(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/01Sm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    move-object v15, v1

    :cond_1
    instance-of v0, v15, LX/01N3;

    if-eqz v0, :cond_2

    check-cast v15, LX/01N3;

    if-eqz v15, :cond_2

    new-instance v1, LX/098U;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v15, v1, LX/098U;->A01:LX/01N3;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/098U;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object v3, v4, LX/0XjW;->A00:Ljava/util/Map;

    iget-object v4, v14, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A05:Landroid/content/Context;

    iget-object v3, v14, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A08:LX/0WIa;

    const/4 v0, 0x4

    new-instance v1, LX/0ozB;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v14, Lcom/instagram/acamera/out/timeline/common/domain/sync/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$3;->A09:Z

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v18, v8

    move-object v15, v11

    move-object/from16 v16, v13

    move-object v13, v9

    move-object v14, v12

    move-object v11, v7

    move-object v12, v5

    move-object v10, v6

    invoke-static/range {v10 .. v21}, LX/0EIa;->A00(LX/0FSc;LX/0ExH;LX/0FRV;LX/0WzZ;LX/0BEH;LX/0FE3;LX/06kp;LX/06kp;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0B5D;

    move-result-object v0

    return-object v0
.end method
