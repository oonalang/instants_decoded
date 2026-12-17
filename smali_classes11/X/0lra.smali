.class public final LX/0lra;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0lra;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0lra;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0lra;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0VnF;Ljava/lang/Integer;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0lra;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0lra;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0lra;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0lra;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0lra;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(LX/0aAO;Ljava/lang/Integer;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lra;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p2, p0, LX/0lra;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0lra;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_1
    iput-object p1, p0, LX/0lra;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/0lra;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0xd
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
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 1

    iput p3, p0, LX/0lra;->$t:I

    if-eqz p3, :cond_0

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0lra;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lra;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0lra;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lra;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0lra;)LX/0pbg;
    .locals 0

    iget-object p0, p0, LX/0lra;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, LX/0aAO;->A02(Ljava/lang/Integer;)LX/0pbg;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0lra;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v2, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, v0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v1, :cond_1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v6, "ig_stories_context_layer"

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v3

    invoke-virtual/range {v1 .. v8}, LX/0nSl;->A0I(LX/0kmA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rd9;

    iget-object v3, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/0Rd9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Rd9;->A0C:LX/0NQH;

    iget-object v4, v0, LX/0NQH;->A03:Ljava/lang/Long;

    const/16 v0, 0x17

    new-instance v9, LX/0ovC;

    invoke-direct {v9, v1, v0}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0Or1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v4

    const/16 v8, 0x30

    sget-object v7, LX/0M3Y;->A05:LX/0M3Y;

    new-instance v0, LX/0J7M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0ab7;->A01:LX/06bz;

    iput v8, v0, LX/0ab7;->A00:I

    iput-object v7, v0, LX/0ab7;->A02:LX/0M3Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0J7M;->A01:LX/06bz;

    iput-wide v4, v0, LX/0J7M;->A00:J

    iput-object v9, v0, LX/0J7M;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    const v4, 0x3f666666    # 0.9f

    new-instance v5, LX/0aaQ;

    invoke-direct {v5, v4, v2}, LX/0aaQ;-><init>(FZ)V

    sget-object v16, LX/0MWQ;->A06:LX/0MWQ;

    const/high16 v4, 0x3f000000    # 0.5f

    new-instance v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v4, LX/0bHv;->A0W:LX/0bHv;

    invoke-static {v3, v4}, LX/0QMH;->A00(Landroid/content/Context;LX/0bHv;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v9

    new-instance v13, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v13, v2, v2, v2, v2}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v19, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v12, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v15, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v14, LX/0MUW;->A04:LX/0MUW;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v27}, LX/0QLx;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb1;LX/0MJ8;LX/0RLH;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZ)LX/0OLZ;

    move-result-object v5

    const-string v8, "MODEL_SELECTION_IMPLEMENTATION"

    move-object v4, v3

    move-object v6, v11

    move-object v7, v0

    invoke-static/range {v3 .. v8}, LX/0QME;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0OLZ;LX/0mef;LX/0ab7;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_3
    check-cast v4, LX/0csk;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Pq7;

    invoke-direct {v3}, LX/0Pq7;-><init>()V

    const/16 v0, 0x43

    new-instance v2, LX/0Lmp;

    invoke-direct {v2, v1, v0}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    check-cast v5, LX/0zbk;

    invoke-virtual {v5}, LX/0zbk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0csk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0csk;->A01:LX/0Xyx;

    iget-object v0, v0, LX/0Xyx;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0csk;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v2}, LX/0Lmp;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    invoke-virtual {v3}, LX/0Pq7;->A00()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Cr;

    iget-object v0, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJd;

    invoke-static {v0, v1}, LX/05Cr;->A0G(LX/0IJd;LX/05Cr;)V

    const/16 v0, 0x13a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sending of channel invites flow api has failed"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Cr;

    iget-object v0, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJd;

    invoke-static {v0, v1}, LX/05Cr;->A0G(LX/0IJd;LX/05Cr;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v2, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v2, LX/05Cr;

    iget-object v1, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v1, LX/07r2;

    iget-boolean v0, v2, LX/05Cr;->A0T:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0LGL;->A02:LX/0LGL;

    :goto_1
    invoke-static {v1, v0, v2, v4}, LX/05Cr;->A0E(LX/07r2;LX/0LGL;LX/05Cr;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0LGL;->A03:LX/0LGL;

    goto :goto_1

    :pswitch_7
    iget-object v2, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Spx;

    iget-object v0, v2, LX/0Spx;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O85;

    invoke-static {v0, v2, v1}, LX/0Spx;->A0N(LX/0O85;LX/0Spx;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, LX/0KVJ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Spx;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0QLi;->A00(Lcom/instagram/common/session/UserSession;LX/0KVJ;)LX/0M4b;

    move-result-object v2

    iget-boolean v0, v2, LX/0M4b;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O85;

    iget-boolean v0, v2, LX/0M4b;->A01:Z

    invoke-static {v1, v5, v0}, LX/0Spx;->A0N(LX/0O85;LX/0Spx;Z)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/0lra;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v2, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    invoke-static {v4, v1, v5, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v4, LX/0251;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0bHv;->A0I:LX/0bHv;

    iget-object v5, v3, LX/0lra;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0lra;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0lra;

    invoke-direct {v0, v1, v2, v5}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v0}, LX/0JrE;->A00(LX/0251;LX/0bHv;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v4, LX/0251;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0lra;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b7

    new-instance v5, LX/0ooU;

    invoke-direct {v5, v1, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/0ELe;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean v6, v1, LX/025S;->A02:Z

    iput-object v0, v1, LX/025S;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/025S;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0ELe;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v2}, LX/0bNs;->A00(LX/0251;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pbf;->F0Z(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v3

    instance-of v0, v3, LX/0Ir4;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/0Ir4;

    :goto_2
    const-string v1, "final_retry_failure"

    if-eqz v2, :cond_5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ir4;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v3, LX/0Ir4;

    iget-object v0, v3, LX/0Ir4;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v1, v3, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "attempt_count"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    const-string v0, "execute_snapshot"

    goto :goto_3

    :pswitch_10
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v3, LX/0Ir4;

    const-string v0, "parse_inbox_snapshot_payload"

    :goto_3
    invoke-static {v3, v4, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Ir4;

    iget-object v1, v0, LX/0Ir4;->A03:LX/0Pi8;

    const/4 v3, 0x0

    const-string v2, "parse_inbox_snapshot_payload_fail"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0Ir4;

    const-string v0, "parse_inbox_snapshot_payload"

    invoke-static {v2, v1, v0}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0pbf;->F62(Ljava/lang/Long;)V

    check-cast v2, LX/0Ir4;

    iget-object v1, v2, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "inbox_snapshot_request_failure"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v3}, LX/0lra;->A00(LX/0lra;)LX/0pbg;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pbg;->Eih(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3}, LX/0lra;->A00(LX/0lra;)LX/0pbg;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "validate_payload"

    goto :goto_4

    :pswitch_16
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3}, LX/0lra;->A00(LX/0lra;)LX/0pbg;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "validate_payload"

    goto :goto_5

    :pswitch_17
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v3}, LX/0lra;->A00(LX/0lra;)LX/0pbg;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pbg;->F9I(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3}, LX/0lra;->A00(LX/0lra;)LX/0pbg;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "parse_payload"

    :goto_4
    invoke-interface {v3, v0, v1, v2}, LX/0pbg;->EH8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3}, LX/0lra;->A00(LX/0lra;)LX/0pbg;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "parse_payload"

    :goto_5
    invoke-interface {v3, v0, v1, v2}, LX/0pbg;->EH7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v3}, LX/0lra;->A00(LX/0lra;)LX/0pbg;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const-string v3, "loop_start"

    check-cast v1, LX/0IqF;

    iget-object v2, v1, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v3}, LX/0lra;->A00(LX/0lra;)LX/0pbg;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x0

    const-string v5, "loop_end"

    check-cast v3, LX/0IqF;

    iget-object v4, v3, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    iget-object v0, v3, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0IqF;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0IqF;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0IqF;->A03(LX/0IqF;Ljava/lang/Long;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v3}, LX/0lra;->A00(LX/0lra;)LX/0pbg;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v3, "sync_paused"

    check-cast v6, LX/0IqF;

    iget-object v0, v6, LX/0IqF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0IqF;->A0G:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, v6, LX/0IqF;->A0G:LX/17zb;

    invoke-static {v6}, LX/0IqF;->A01(LX/0IqF;)V

    iget-object v1, v6, LX/0IqF;->A03:LX/0Pi8;

    const-string v0, "fail_reason"

    invoke-virtual {v6, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v3, v4, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/0Pi8;Ljava/lang/String;J)V

    iget-object v0, v6, LX/0IqF;->A02:LX/0nhg;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6, v2}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_8
    iput-object v2, v6, LX/0IqF;->A02:LX/0nhg;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v3}, LX/0lra;->A00(LX/0lra;)LX/0pbg;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "no_routed_deltas"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0pbg;->EnO(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v4, LX/0Pi8;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    iget-object v0, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v0, LX/04dO;

    invoke-virtual {v1, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startWithQPLJoin(LX/0Pi8;LX/04dO;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HVK;

    iget-object v0, v0, LX/0HVK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TxP;

    iget-object v0, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "discard_multi_submit_select_all_click"

    invoke-static {v2, v0, v4, v1}, LX/0TxP;->A01(LX/0TxP;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v4, Ljava/lang/Throwable;

    iget-object v5, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "Failed to launch WhatsApp app-switch"

    const-string v0, "SwitcherLinquisitionType"

    if-nez v4, :cond_9

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v5, v2}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :pswitch_21
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ufa;

    iget-object v3, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    iget v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    invoke-interface {v4, v0, v1, v2}, LX/0Ufa;->FbF(IJ)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GIu;

    iget-object v1, v0, LX/0GIu;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_a

    const-string v0, "viewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PY6;

    iget-boolean v0, v1, LX/0PY6;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0PY6;->A01:LX/17zb;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VnF;

    iget-object v2, v0, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v3, LX/0lra;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const-string v1, "pdash"

    :goto_7
    const-string v0, "transport_path"

    goto :goto_9

    :cond_b
    const-string v1, "rtc-llsp-optimistic-fallback"

    goto :goto_7

    :cond_c
    const-string v1, "rtc-llsp-optimistic"

    goto :goto_7

    :cond_d
    const-string v1, "rtc-llsp"

    goto :goto_7

    :pswitch_25
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VnF;

    iget-object v2, v0, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v3, LX/0lra;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "in_hand"

    :goto_8
    const-string v0, "optimistic_upload_state"

    :goto_9
    invoke-interface {v2, v4, v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    const-string v1, "not_started"

    goto :goto_8

    :pswitch_27
    const-string v1, "released"

    goto :goto_8

    :pswitch_28
    const-string v1, "consumed"

    goto :goto_8

    :pswitch_29
    const-string v1, "failed"

    goto :goto_8

    :pswitch_2a
    const/16 v0, 0x147

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :pswitch_2b
    const-string v1, "awaited"

    goto :goto_8

    :pswitch_2c
    const-string v1, "lost"

    goto :goto_8

    :pswitch_2d
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7Y;

    invoke-virtual {v0, v1, v1}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_a

    :pswitch_2e
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    :goto_a
    iget-object v0, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v4, LX/0mZo;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_3
    sget-object v1, LX/0lxS;->A03:LX/0lxS;

    const-string v0, "tigon_moq_dns"

    invoke-virtual {v2, v0, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0lxS;->A00(Ljava/lang/String;)Lcom/crossapp/tigon/moq/TigonMoQClient;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v0, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v4, v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A01(LX/0mZo;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0TVZ;

    move-result-object v8

    iget-object v0, v8, LX/0TVZ;->A01:Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    iget-object v2, v0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    iget-object v1, v2, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageTimeoutMs:Ljava/lang/Long;

    const-wide/16 v5, 0x1770

    if-eqz v1, :cond_10

    iget-boolean v0, v2, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->startupOutageWindow:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v5

    :goto_b
    iget-wide v3, v8, LX/0TVZ;->A00:J

    add-long/2addr v3, v5

    add-long/2addr v3, v0

    const/4 v5, 0x0

    iget-boolean v0, v8, LX/0TVZ;->A04:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->startupOutageWindow:Z

    if-eqz v0, :cond_f

    :cond_e
    const/4 v5, 0x1

    :cond_f
    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v8, v9, v2, v1}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0oyB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0oyB;->A00:J

    iput-boolean v5, v1, LX/0oyB;->A07:Z

    iput-object v0, v1, LX/0oyB;->A06:LX/10AB;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0oyB;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0oyB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0oyB;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0oyB;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iput-object v0, v1, LX/0oyB;->A08:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0oyB;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_b

    :catch_0
    move-exception v2

    const-string v1, "MoQ native client unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_30
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v1}, LX/0XHN;->A03(I)LX/0FV2;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0FV2;->A08:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v1, v3, LX/0lra;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0lra;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4W;

    iget-object v0, v0, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, v4, v5}, LX/0XKp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0R4G;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0R4G;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    return-object v0

    :cond_11
    return-object v4

    :catch_1
    move-exception v0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_12
    const-string v0, "job"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_25
        :pswitch_24
        :pswitch_30
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_2f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch
.end method
