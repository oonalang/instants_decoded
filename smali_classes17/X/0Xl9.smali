.class public final LX/0Xl9;
.super LX/0PyE;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xl9;->$t:I

    iput-object p1, p0, LX/0Xl9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkB(F)V
    .locals 3

    iget v1, p0, LX/0Xl9;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKo;

    iget-object v0, v1, LX/0mKo;->A0K:LX/0idw;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0idw;->A00:LX/0oh8;

    iget-object v0, v0, LX/0oh8;->A0R:LX/0pFl;

    invoke-virtual {v0, v2}, LX/0pFl;->FNL(F)V

    iget-object v1, v1, LX/0mKo;->A0A:Landroid/view/View;

    const v0, 0x536976e5

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final EkC(LX/0Ee7;LX/0THQ;F)V
    .locals 4

    iget v1, p0, LX/0Xl9;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Xl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRP;

    invoke-virtual {v0, p3}, LX/0CRP;->EkB(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Xl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vot;

    iget-object v0, v1, LX/0Vot;->A0y:LX/0igx;

    invoke-virtual {v0}, LX/0igx;->A00()V

    invoke-static {v1}, LX/0Vot;->A08(LX/0Vot;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ee7;->A02:LX/0Ee7;

    invoke-virtual {v1, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    return-void

    :cond_2
    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Xl9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mNF;

    iget-object v0, v2, LX/0mNF;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0mNF;->A06(LX/0mNF;)V

    iget-object v0, v2, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, v2, LX/0mNF;->A0T:Z

    invoke-static {v2}, LX/0mNF;->A03(LX/0mNF;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Df3;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0mNF;->A03(LX/0mNF;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0Df3;->A09(LX/0Ee7;Z)V

    return-void

    :cond_3
    iget-boolean v0, v2, LX/0mNF;->A0U:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0mNF;->A0N:Z

    if-eqz v0, :cond_0

    :cond_4
    invoke-static {v2, v3, v1}, LX/0mNF;->A0B(LX/0mNF;ZZ)V

    return-void
.end method

.method public final EtI(LX/0Ee7;)V
    .locals 3

    iget v1, p0, LX/0Xl9;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Xl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRP;

    iget-object v2, v0, LX/0CRP;->A07:LX/0jdG;

    if-eqz v2, :cond_0

    const-wide v0, 0x3fc99999a0000000L    # 0.20000000298023224

    invoke-virtual {v2, v0, v1}, LX/0jdG;->A0J(D)V

    :cond_0
    return-void
.end method

.method public final EzD()V
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0Xl9;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Xl9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v9, v2, LX/0Xl9;->A00:Ljava/lang/Object;

    check-cast v9, LX/0mKo;

    iget-object v3, v9, LX/0mKo;->A0K:LX/0idw;

    iget-object v0, v3, LX/0idw;->A00:LX/0oh8;

    const/4 v8, 0x0

    iput-boolean v8, v0, LX/0oh8;->A0H:Z

    iget-object v1, v0, LX/0oh8;->A0Q:LX/0JtZ;

    iget-object v0, v0, LX/0oh8;->A0R:LX/0pFl;

    invoke-virtual {v0}, LX/0pFl;->F40()V

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0JtZ;->A0L:LX/0zeN;

    invoke-interface {v0, v8}, LX/0zeN;->Fwx(Z)V

    iget-boolean v0, v1, LX/0JtZ;->A14:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0JtZ;->A0a:LX/12Xz;

    invoke-interface {v0}, LX/12Xz;->GkY()V

    :cond_2
    iget-object v0, v9, LX/0mKo;->A0N:LX/0mDg;

    const-string v5, "reactionsTrayController"

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0mDg;->A03()V

    iget-object v1, v9, LX/0mKo;->A0A:Landroid/view/View;

    const v0, -0x5f58779a

    const/16 v2, 0x8

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x2693a0fd

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    iget-object v1, v9, LX/0mKo;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_4

    const v0, -0x6c7ad5ec

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v9, LX/0mKo;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0mKo;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v9, v0}, LX/0mKo;->A01(Landroid/view/View;LX/0mKo;I)V

    :cond_5
    iget-object v0, v9, LX/0mKo;->A0O:LX/0H2q;

    invoke-virtual {v0}, LX/0H2q;->A0h()V

    iget-object v0, v9, LX/0mKo;->A0J:LX/18zP;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    iget-object v1, v9, LX/0mKo;->A0N:LX/0mDg;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0mDg;->A04(F)V

    iget-boolean v0, v9, LX/0mKo;->A0Z:Z

    if-eqz v0, :cond_0

    iput-boolean v8, v9, LX/0mKo;->A0Z:Z

    const/4 v0, -0x1

    iput v0, v9, LX/0mKo;->A01:I

    iget-object v0, v9, LX/0mKo;->A0N:LX/0mDg;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0mDg;->A02()Ljava/util/List;

    move-result-object v7

    sget-object v13, LX/0aFg;->A00:LX/0aFg;

    iget-object v14, v9, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    iget v2, v9, LX/0mKo;->A05:I

    invoke-static {v14, v2}, LX/0aFg;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0idw;->A00:LX/0oh8;

    iget-object v0, v0, LX/0oh8;->A0Q:LX/0JtZ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0JtZ;->A0A:LX/13Zw;

    invoke-interface {v0}, LX/13Zw;->EzX()V

    :cond_8
    const/16 v0, 0x1d

    if-ne v2, v0, :cond_9

    sget-object v0, LX/0lLM;->A07:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "\u2764"

    invoke-static {v7, v0, v0}, Ljava/util/Collections;->replaceAll(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v14}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    sget-object v12, LX/0WKJ;->A01:LX/0YbN;

    sget-object v11, LX/0WKJ;->A02:[LX/0lvl;

    const/4 v10, 0x1

    invoke-static {v0, v12, v11, v10}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v2

    const-wide v15, 0x7fffffffffffffffL

    cmp-long v0, v2, v15

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_a
    invoke-static {v14, v7, v2, v3}, LX/0aFg;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;J)V

    new-instance v1, LX/0Rh0;

    invoke-direct {v1, v14, v8}, LX/0Rh0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HRM;

    invoke-virtual {v14, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HRM;

    iget-object v5, v14, LX/0HRM;->A01:Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    if-eqz v5, :cond_f

    iget-object v1, v14, LX/0HRM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0HRM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/0aFg;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0x0

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    sget-object v0, LX/0WKJ;->A00:LX/0YbN;

    invoke-static {v6, v0, v11, v8}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v17, 0x1

    :cond_b
    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v12, v11, v10}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v15

    if-eqz v17, :cond_c

    invoke-static {v13}, LX/0aFg;->A04(Ljava/util/List;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v17, :cond_f

    invoke-static {v13}, LX/0ef7;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81152800007505L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v10, 0x0

    cmp-long v0, v15, v10

    if-lez v0, :cond_e

    move-wide v2, v15

    :cond_e
    if-eqz v12, :cond_12

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v6, LX/0Bw4;

    invoke-direct {v6, v0, v2, v3}, LX/0Bw4;-><init>(Ljava/util/List;J)V

    :goto_0
    iget-object v2, v14, LX/0HRM;->A04:LX/07to;

    const/16 v1, 0x29

    new-instance v0, LX/025X;

    invoke-direct {v0, v6, v5, v4, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_f
    iget-object v1, v9, LX/0mKo;->A0H:LX/06et;

    iget-object v0, v9, LX/0mKo;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_10
    iget-object v2, v9, LX/0mKo;->A0U:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "direct_edit_customize_reactions"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "emojis"

    invoke-interface {v1, v0, v7}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_11

    invoke-static {v1, v4}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void

    :cond_12
    new-instance v6, LX/0Bw4;

    invoke-direct {v6, v13, v2, v3}, LX/0Bw4;-><init>(Ljava/util/List;J)V

    goto :goto_0

    :cond_13
    iget-object v1, v2, LX/0Xl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lJk;

    iget-object v0, v1, LX/0lJk;->A0B:LX/0mDg;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0mDg;->A03()V

    :cond_14
    invoke-static {v1}, LX/0lJk;->A01(LX/0lJk;)V

    return-void
.end method

.method public final F82(LX/0Ee7;LX/0THQ;)V
    .locals 4

    iget v0, p0, LX/0Xl9;->$t:I

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Xl9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mNF;

    iget-object v1, v2, LX/0mNF;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0mNF;->A06(LX/0mNF;)V

    iget-object v0, v2, LX/0mNF;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mNF;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0mNF;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0mNF;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0mNF;->A03(LX/0mNF;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Df3;->A0B(LX/0Ee7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/0mNF;->A0T:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0mNF;->A05(LX/0mNF;)V

    return-void
.end method

.method public final Fqa(LX/0SJD;)V
    .locals 2

    iget v1, p0, LX/0Xl9;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRP;

    invoke-virtual {v0, p1}, LX/0CRP;->Fqa(LX/0SJD;)V

    :cond_0
    return-void
.end method
