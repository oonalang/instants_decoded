.class public final LX/0ihm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ihm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ihm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ihm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/06kh;LX/0lrj;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ihm;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0ihm;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0ihm;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/0ihm;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0ihm;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(LX/0lrj;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0ihm;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0ihm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ihm;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0ihm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ihm;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    iget v0, v2, LX/0ihm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    iget-object v3, v2, LX/0ihm;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0ihm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ihm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    goto :goto_4

    :pswitch_2
    iget-object v0, v2, LX/0ihm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ihm;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    goto :goto_2

    :pswitch_3
    iget-object v1, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_4
    iget-object v1, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0ihm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ihm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X9M;

    iget-object v3, v0, LX/0X9M;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_6
    iget-object v0, v2, LX/0ihm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0A9K;->A00:LX/0HN5;

    :goto_4
    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :pswitch_7
    iget-object v1, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v1, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    iget-object v0, v2, LX/0ihm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j()V

    goto :goto_3

    :pswitch_9
    iget-object v1, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_a
    iget-object v0, v2, LX/0ihm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x10

    goto :goto_5

    :pswitch_b
    iget-object v1, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_c
    iget-object v3, v2, LX/0ihm;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v2, LX/0ihm;->A01:Ljava/lang/Object;

    check-cast v0, LX/03yP;

    iget-object v0, v0, LX/03yP;->A0G:LX/0gtn;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0ihm;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v2, LX/0ihm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x0

    :goto_5
    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v3, v2, LX/0ihm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3E;

    iget-object v4, v3, LX/0R3E;->A03:LX/0M3X;

    invoke-virtual {v4}, LX/0M3X;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0R3E;->A04:LX/0aI8;

    iget-object v1, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xma;

    if-eqz v1, :cond_6

    const-string v0, "sent"

    :goto_6
    invoke-virtual {v5, v0}, LX/0aI8;->A0L(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    sget-object v6, LX/08Jr;->A02:LX/08Jr;

    iget-object v5, v1, LX/0Xma;->A00:Landroid/graphics/Bitmap;

    sget-object v8, LX/00hh;->A06:LX/00hh;

    iget-object v7, v1, LX/0Xma;->A01:LX/0IOd;

    const/4 v0, 0x0

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/0IOd;->A00:LX/0IPD;

    if-eqz v1, :cond_4

    iget-object v12, v1, LX/0IPD;->A08:Ljava/lang/String;

    :goto_7
    iget-object v1, v7, LX/0IOd;->A00:LX/0IPD;

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/0IPD;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :cond_1
    iget-object v2, v7, LX/0IOd;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/0IOd;->A04:Ljava/lang/String;

    :goto_8
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0IOd;->A05:Ljava/lang/String;

    :cond_2
    const/4 v10, 0x0

    const-string v16, "ai_edit"

    const/16 v26, 0x0

    new-instance v7, LX/04L5;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v7 .. v28}, LX/04L5;-><init>(LX/00hh;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v2, LX/04ZG;

    invoke-direct {v2, v5, v7, v6}, LX/04ZG;-><init>(Landroid/graphics/Bitmap;LX/04L5;LX/08Jr;)V

    iget-object v1, v3, LX/0R3E;->A00:LX/0luD;

    iget-object v0, v3, LX/0R3E;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v1, v2, v0}, LX/0luD;->A04(LX/04ZG;Lcom/meta/metaai/imagine/model/ImagineSource;)V

    :cond_3
    invoke-virtual {v4}, LX/0M3X;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v3, v1, v0}, LX/0Plu;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_3

    :cond_4
    move-object v12, v0

    if-eqz v7, :cond_5

    goto :goto_7

    :cond_5
    move-object v9, v0

    if-nez v7, :cond_1

    move-object v2, v0

    move-object v1, v0

    goto :goto_8

    :cond_6
    const-string v0, "done_without_edit"

    goto :goto_6

    :pswitch_10
    iget-object v3, v2, LX/0ihm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3E;

    iget-boolean v0, v3, LX/0R3E;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0R3E;->A06:Z

    iget-object v0, v3, LX/0R3E;->A02:LX/0M39;

    invoke-virtual {v0}, LX/0M39;->A0F()LX/0Xma;

    move-result-object v1

    invoke-static {v0}, LX/0iay;->A00(LX/0M39;)V

    iget-object v0, v3, LX/0R3E;->A03:LX/0M3X;

    invoke-static {v0}, LX/0ibf;->A00(LX/0M3X;)V

    iget-object v2, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    const/16 v0, 0x2e

    new-instance v4, LX/0ihm;

    invoke-direct {v4, v0, v1, v3}, LX/0ihm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_11
    iget-object v1, v2, LX/0ihm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L8W;

    iget-object v0, v1, LX/0L8W;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TDh;

    iget-object v3, v0, LX/0TDh;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, v2, LX/0ihm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3F;

    iget-boolean v0, v3, LX/0R3F;->A0D:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0R3F;->A0D:Z

    iget-object v0, v3, LX/0R3F;->A0A:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v0, v3, LX/0R3F;->A04:LX/0M39;

    invoke-static {v0}, LX/0iay;->A00(LX/0M39;)V

    iget-object v0, v3, LX/0R3F;->A05:LX/0M3X;

    invoke-static {v0}, LX/0ibf;->A00(LX/0M3X;)V

    iget-object v0, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    goto/16 :goto_3

    :pswitch_13
    iget-object v7, v2, LX/0ihm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R3F;

    iget-boolean v0, v7, LX/0R3F;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0R3F;->A0D:Z

    iget-object v0, v7, LX/0R3F;->A0A:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v3, v7, LX/0R3F;->A05:LX/0M3X;

    iget-object v0, v3, LX/0M3X;->A0W:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03QG;

    iget-object v8, v0, LX/03QG;->A02:LX/0HpD;

    iget-object v1, v7, LX/0R3F;->A04:LX/0M39;

    invoke-virtual {v1}, LX/0M39;->A0F()LX/0Xma;

    move-result-object v9

    iget-object v0, v1, LX/0M39;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03OX;

    iget-object v6, v0, LX/03OX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1}, LX/0iay;->A00(LX/0M39;)V

    invoke-static {v3}, LX/0ibf;->A00(LX/0M3X;)V

    iget-object v2, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    const/16 v5, 0x10

    new-instance v4, LX/0iAQ;

    invoke-direct/range {v4 .. v9}, LX/0iAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iput-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_14
    iget-object v6, v2, LX/0ihm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R3F;

    iget-object v0, v6, LX/0R3F;->A03:LX/0P8o;

    iget-boolean v0, v0, LX/0P8o;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0R3F;->A0C:Z

    if-nez v0, :cond_0

    const/4 v8, 0x1

    iput-boolean v8, v6, LX/0R3F;->A0C:Z

    iget-object v4, v6, LX/0R3F;->A05:LX/0M3X;

    iget-object v5, v4, LX/0M3X;->A07:LX/0P8t;

    iget-object v0, v4, LX/0M3X;->A06:LX/0XKp;

    monitor-enter v5

    :try_start_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v3, v5, LX/0P8t;->A04:LX/0Y8M;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v3, LX/0Y8M;->A00:LX/0Toe;

    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, LX/0Y8M;->A06(LX/0Toe;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_a

    :cond_7
    move-object v1, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    :try_start_2
    monitor-exit v3

    if-eqz v1, :cond_8

    new-instance v7, LX/0Sg6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Sg6;->A00:LX/0Toe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    monitor-exit v5

    if-nez v7, :cond_a

    iget-object v3, v4, LX/0M3X;->A07:LX/0P8t;

    iget-object v1, v4, LX/0M3X;->A06:LX/0XKp;

    monitor-enter v3

    :try_start_3
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XKp;->A00:LX/0Sg6;

    iput-boolean v8, v1, LX/0XKp;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    monitor-exit v3

    :cond_a
    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0Vl6;->A00(LX/0fhm;)LX/0FF3;

    move-result-object v5

    iget-object v1, v4, LX/0M3X;->A07:LX/0P8t;

    iget-object v0, v4, LX/0M3X;->A06:LX/0XKp;

    invoke-virtual {v1, v0, v5}, LX/0P8t;->A0V(LX/0XKp;LX/07to;)V

    iput-object v5, v6, LX/0R3F;->A08:LX/07to;

    sget-object v4, LX/0F1K;->A04:LX/0F1K;

    const/4 v3, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/0889;

    invoke-direct {v1, v6, v7, v3, v0}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v5, v4}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v1

    iput-object v1, v6, LX/0R3F;->A0A:LX/0gtn;

    iget-object v0, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, v2, LX/0ihm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v3, v0, LX/0XdC;->A00:LX/0XVn;

    if-eqz v3, :cond_0

    iget-object v6, v3, LX/0XVn;->A03:LX/0M3X;

    invoke-virtual {v6}, LX/0M3X;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v3, LX/0XVn;->A04:LX/0M4P;

    iget-object v5, v7, LX/0M4P;->A0G:LX/0aI8;

    iget-object v8, v3, LX/0XVn;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0M4P;->A00:LX/0C9a;

    iget-object v0, v0, LX/0C9a;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0W:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/040J;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "preset_browser"

    monitor-enter v5

    :try_start_4
    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0aI8;->A05:LX/0XQA;

    iget-object v0, v0, LX/0XQA;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v5

    goto/16 :goto_3

    :cond_b
    :try_start_5
    invoke-virtual {v5, v4, v2, v1}, LX/0aI8;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v5

    iget-object v1, v3, LX/0XVn;->A05:LX/0ZPO;

    sget-object v0, LX/0RTb;->A04:LX/0RTb;

    sget-object v4, LX/0S3J;->A03:LX/0S3J;

    const/4 v9, 0x0

    iget-object v2, v1, LX/0ZPO;->A04:LX/0Bc7;

    sget-object v1, LX/03xc;->A0E:LX/03xc;

    invoke-virtual {v2, v4, v1, v0, v9}, LX/0Bc7;->A01(LX/0S3J;LX/03xc;LX/0RTb;LX/0H9Z;)V

    sget-object v0, LX/0RTb;->A09:LX/0RTb;

    invoke-virtual {v2, v4, v1, v0, v9}, LX/0Bc7;->A01(LX/0S3J;LX/03xc;LX/0RTb;LX/0H9Z;)V

    iget-object v2, v3, LX/0XVn;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/0XVn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "ar_effects_saved"

    :cond_c
    :goto_b
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XVn;->A07:LX/07to;

    iget-object v5, v3, LX/0XVn;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v10, 0x1

    new-instance v4, LX/0sho;

    invoke-direct/range {v4 .. v10}, LX/0sho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_3

    :cond_d
    const-string v0, "history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    goto :goto_b

    :pswitch_16
    iget-object v0, v2, LX/0ihm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ihm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v3, v0, LX/0XdC;->A06:LX/0L8W;

    iget-object v0, v3, LX/0L8W;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0L8W;->A00:LX/0P8t;

    iget-object v0, v0, LX/0P8t;->A0n:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0INR;

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-eqz v5, :cond_11

    iget-object v11, v5, LX/0INR;->A05:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v8, v5, LX/0INR;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0INR;->A01:Ljava/lang/String;

    filled-new-array {v0, v8}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :cond_e
    aget-object v7, v2, v1

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_e

    const-string v7, ""

    :cond_10
    iget-object v12, v5, LX/0INR;->A04:Ljava/lang/String;

    iget-object v15, v5, LX/0INR;->A03:Ljava/lang/String;

    iget-object v14, v5, LX/0INR;->A06:Ljava/lang/String;

    :goto_c
    const/4 v10, 0x0

    new-instance v6, LX/0JCg;

    move-object v13, v10

    invoke-direct/range {v6 .. v15}, LX/0JCg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0L8W;->A02:LX/0L8U;

    const/16 v0, 0x21

    new-instance v5, LX/0jaL;

    invoke-direct {v5, v3, v0}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0L8U;->A00:Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v3, v6, LX/0JCg;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_d

    :cond_11
    iget-object v2, v3, LX/0L8W;->A01:LX/0M39;

    invoke-virtual {v2}, LX/0M39;->A0F()LX/0Xma;

    move-result-object v1

    if-nez v1, :cond_12

    iget-object v1, v2, LX/0M39;->A02:LX/0XDw;

    iget-object v1, v1, LX/0XDw;->A02:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IZA;

    invoke-virtual {v1}, LX/0IZA;->A00()LX/0Xma;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_12
    iget-object v1, v1, LX/0Xma;->A01:LX/0IOd;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0IOd;->A00:LX/0IPD;

    if-eqz v5, :cond_0

    iget-object v11, v5, LX/0IPD;->A06:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v8, v5, LX/0IPD;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0IPD;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/0IPD;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xyk;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0Xyk;->A00:Ljava/lang/String;

    :cond_13
    const/4 v4, 0x3

    filled-new-array {v2, v0, v8}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :cond_14
    aget-object v7, v2, v1

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_14

    const-string v7, ""

    :cond_16
    iget-object v12, v5, LX/0IPD;->A05:Ljava/lang/String;

    iget-object v15, v5, LX/0IPD;->A04:Ljava/lang/String;

    iget-object v14, v5, LX/0IPD;->A09:Ljava/lang/String;

    goto :goto_c

    :goto_d
    :try_start_6
    iget-object v1, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDM;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0cDM;->A03:Z

    goto :goto_e

    :cond_17
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkK;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0SkK;->A01:LX/0cDM;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/0cDM;->A03:Z

    goto :goto_e

    :cond_18
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_e
    :try_start_8
    monitor-exit v1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v6, v5, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0J(LX/0JCg;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v2

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :catchall_4
    :try_start_e
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_3
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_7
        :pswitch_7
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
