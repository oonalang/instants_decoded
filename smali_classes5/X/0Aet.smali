.class public final LX/0Aet;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final synthetic A00:LX/05s7;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05s7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/0Aet;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Aet;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Aet;->A00:LX/05s7;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    check-cast v10, Landroid/widget/ProgressBar;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static/range {p6 .. p6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    move-object/from16 v11, p2

    invoke-static {v10, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Aet;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v6, LX/0Aet;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XG2;->A1c:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-ne v0, v11, :cond_0

    invoke-virtual {v10}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, LX/0Mzb;->A00:LX/0Mzb;

    invoke-virtual {v10}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v3, v4, v1, v5}, LX/0Mzb;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;FZ)V

    :cond_0
    iget-object v0, v6, LX/0Aet;->A00:LX/05s7;

    iget-object v9, v0, LX/05s7;->A02:LX/0ThK;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v13, p4

    move-object/from16 v16, p7

    invoke-interface/range {v9 .. v16}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
