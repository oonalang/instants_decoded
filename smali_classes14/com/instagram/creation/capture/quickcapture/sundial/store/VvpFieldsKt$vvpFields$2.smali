.class public final Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.store.VvpFieldsKt$vvpFields$2"
    f = "VvpFields.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/07mp;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mp;ZZZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A03:LX/07mp;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A04:Z

    iput-boolean p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A06:Z

    iput-boolean p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A03:LX/07mp;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A04:Z

    iget-boolean v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A06:Z

    iget-boolean v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A05:Z

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mp;ZZZ)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    new-instance v11, LX/05qg;

    invoke-direct {v11, v3, v3, v0}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {}, LX/0S7h;->A00()LX/05qk;

    move-result-object v10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    sget-object v2, LX/0VpZ;->A02:Ljava/lang/Object;

    new-instance v1, LX/0VpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VpZ;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0VpZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    new-instance v1, LX/0VpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VpZ;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0VpZ;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v15

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v16

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A03:LX/07mp;

    iget-object v12, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A04:Z

    iget-boolean v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A06:Z

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A05:Z

    new-instance v9, LX/0in1;

    move/from16 v20, v0

    move/from16 v19, v1

    move/from16 v18, v8

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v20}, LX/0in1;-><init>(LX/05qk;LX/05qg;Lkotlin/jvm/functions/Function1;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/07mq;ZZZ)V

    iput-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A01:Ljava/lang/Object;

    iput v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;->A00:I

    invoke-interface {v2, v9, v7}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
