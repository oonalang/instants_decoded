.class public final LX/0mYC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mQb;

.field public final synthetic A02:LX/0Rum;

.field public final synthetic A03:LX/0mLM;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0mQb;LX/0Rum;LX/0mLM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 0

    iput-object p3, p0, LX/0mYC;->A03:LX/0mLM;

    iput-object p2, p0, LX/0mYC;->A02:LX/0Rum;

    iput-object p1, p0, LX/0mYC;->A01:LX/0mQb;

    iput-object p4, p0, LX/0mYC;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0mYC;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0mYC;->A0A:Z

    iput p7, p0, LX/0mYC;->A00:I

    iput-boolean p9, p0, LX/0mYC;->A0B:Z

    iput-object p6, p0, LX/0mYC;->A04:Ljava/lang/String;

    iput-boolean p10, p0, LX/0mYC;->A07:Z

    iput-boolean p11, p0, LX/0mYC;->A09:Z

    iput-boolean p12, p0, LX/0mYC;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    const v0, 0x29dadff0    # 9.719992E-14f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0mYC;->A03:LX/0mLM;

    invoke-virtual {v0}, LX/0mLM;->A05()V

    iget-object v4, v2, LX/0mYC;->A02:LX/0Rum;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v1}, LX/0Rhm;->Ec9(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v3, v2, LX/0mYC;->A01:LX/0mQb;

    iget-object v7, v3, LX/0mQb;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v7, :cond_9

    iget-object v6, v0, LX/0mLM;->A0G:LX/0SA3;

    if-eqz v6, :cond_9

    const/16 v1, 0x14e

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v0, LX/0mLM;->A0P:Z

    if-eqz v1, :cond_9

    sget-object v7, LX/0LNc;->A00:LX/0LNc;

    iget-object v8, v0, LX/0mLM;->A0B:Landroid/app/Activity;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0mLM;->A0E:LX/06fb;

    iget-object v12, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v15, "composer"

    const/16 v1, 0x370

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v14

    invoke-virtual/range {v7 .. v16}, LX/0LNc;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, v2, LX/0mYC;->A0A:Z

    iget v13, v2, LX/0mYC;->A00:I

    if-eqz v1, :cond_4

    const/16 v2, 0x1b

    new-instance v1, LX/0kax;

    invoke-direct {v1, v0, v13, v2}, LX/0kax;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1}, LX/0mLM;->A02(LX/0mLM;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0174;->A0c(LX/0Rgo;)Ljava/lang/Integer;

    move-result-object v14

    :cond_1
    invoke-static {v14}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_e

    iget-object v11, v0, LX/0mLM;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v11, :cond_2

    iget-object v1, v0, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Mrn;->EDQ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_2
    iget-object v9, v0, LX/0mLM;->A0J:Ljava/lang/String;

    iget-object v10, v3, LX/0mQb;->A06:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/0LTi;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v10, p1

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v12, v2, LX/0mYC;->A0B:Z

    iget-object v8, v2, LX/0mYC;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0mYC;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0mYC;->A04:Ljava/lang/String;

    iget-boolean v11, v2, LX/0mYC;->A07:Z

    iget-boolean v6, v2, LX/0mYC;->A09:Z

    iget-boolean v1, v2, LX/0mYC;->A08:Z

    iget-object v15, v0, LX/0mLM;->A0H:LX/0mHk;

    if-eqz v12, :cond_8

    sget-object v16, LX/0RVH;->A03:LX/0RVH;

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v19, v11

    move/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, LX/0mHk;->A07(LX/0RVH;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v15, v3, v1, v2}, LX/0mHk;->A03(LX/0mQb;J)V

    const v1, 0x140d9

    iget-object v7, v0, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0b8M;

    const/4 v2, 0x5

    new-instance v1, LX/0itl;

    invoke-direct {v1, v8, v13, v2}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    :goto_3
    invoke-static {v8, v1}, LX/0b8M;->A01(LX/0b8M;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/0mLM;->A0G:LX/0SA3;

    const/4 v10, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0Rho;->E5v()Z

    move-result v1

    if-ne v1, v10, :cond_6

    new-instance v1, LX/0LRa;

    invoke-direct {v1, v7}, LX/0LRa;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2}, LX/0SA3;->BLf()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v3, LX/0mQb;->A06:Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    iget v11, v0, LX/0mLM;->A00:I

    invoke-static {v1}, LX/0LRa;->A00(LX/0LRa;)LX/00FL;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v1, "text_screen_icebreaker_clicked"

    invoke-virtual {v9, v1}, LX/00FL;->A21(Ljava/lang/String;)V

    invoke-static {v2}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "persona_id"

    invoke-virtual {v9, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "item_index"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "title"

    invoke-static {v1, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v2, "refresh_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8, v7}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/00FL;->A2I(Ljava/util/Map;)V

    invoke-virtual {v9}, LX/00FL;->A1O()V

    :cond_6
    invoke-virtual {v0, v10, v6}, LX/0mLM;->A09(ZZ)V

    goto/16 :goto_1

    :cond_7
    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_8
    sget-object v16, LX/0RVH;->A04:LX/0RVH;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, LX/0mLM;->A00:I

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, LX/0mHk;->A06(LX/0RVH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x140d9

    iget-object v7, v0, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0b8M;

    const/4 v2, 0x6

    new-instance v1, LX/0itl;

    invoke-direct {v1, v8, v13, v2}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_3

    :cond_9
    iget-object v10, v0, LX/0mLM;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v9, v2, LX/0mYC;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0mYC;->A05:Ljava/lang/String;

    const-string v1, "ai_bot_quick_reply_payload"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, ""

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0mQb;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v7, v1

    :cond_a
    const/16 v1, 0xc0

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    new-instance v1, LX/088x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/088x;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/088x;->A00:Ljava/lang/String;

    :goto_5
    invoke-interface {v10, v9, v8, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    const-string v1, "ai_bot_icebreaker"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v3, LX/0mQb;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object v7, v1

    :cond_c
    const/16 v1, 0x63

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_d
    move-object v1, v14

    goto :goto_5

    :cond_e
    const v0, -0x1b4405

    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return-void
.end method
