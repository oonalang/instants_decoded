.class public final LX/0mRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ll;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mRl;->$t:I

    iput-object p1, p0, LX/0mRl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfK(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0mRl;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/0mRl;->A00:Ljava/lang/Object;

    check-cast v12, LX/0lDE;

    invoke-virtual {v12}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v12}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v15, 0x19

    if-ne v1, v0, :cond_0

    const/16 v15, 0x18

    :cond_0
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v14, :cond_4

    iget-object v1, v12, LX/0lDE;->A0n:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_18

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    const/16 v3, 0x18

    const/4 v13, -0x1

    if-ne v15, v3, :cond_1

    const/4 v13, 0x1

    :cond_1
    iput-boolean v14, v12, LX/0lDE;->A1u:Z

    sget-object v2, LX/0NBy;->A00:LX/0NBy;

    sget-object v0, LX/0Bsz;->A00:LX/0Owz;

    invoke-virtual {v11, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bsz;

    iget-object v0, v12, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    if-ne v15, v3, :cond_2

    iget-object v0, v12, LX/0lDE;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qm;

    invoke-virtual {v0}, LX/03qm;->A06()V

    :cond_2
    new-instance v10, LX/0WMI;

    invoke-direct/range {v10 .. v15}, LX/0WMI;-><init>(LX/0R12;LX/0lDE;III)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    invoke-interface {v0, v10}, LX/06aL;->As0(LX/06aR;)V

    :cond_3
    iget-object v0, v12, LX/0lDE;->A0o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pns;

    invoke-virtual {v12}, LX/0lDE;->A1b()Z

    move-result v0

    invoke-interface {v1, v11, v0}, LX/0pns;->FfL(LX/0R12;Z)V

    goto :goto_1

    :cond_4
    iget-object v4, v12, LX/0lDE;->A0U:LX/0dCG;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0dCG;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096i;

    iget-boolean v0, v0, LX/096i;->A01:Z

    const/4 v10, 0x1

    if-eq v0, v14, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    const/16 v3, 0x19

    if-ne v15, v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, v12, LX/0lDE;->A03:J

    cmp-long v7, v8, v0

    const/4 v6, 0x1

    if-ltz v7, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/0lDE;->A03:J

    if-nez v6, :cond_b

    if-eqz v10, :cond_9

    iget-object v0, v12, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kl1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, LX/0dCG;->A01()V

    :cond_9
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v12, LX/0lDE;->A0n:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v12, LX/0lDE;->A0n:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_b
    iget-object v1, v12, LX/0lDE;->A0n:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v14, v12, LX/0lDE;->A1u:Z

    invoke-static {v12}, LX/0lDE;->A0S(LX/0lDE;)V

    if-ne v15, v3, :cond_f

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0dCG;->A01()V

    :cond_c
    iget-object v8, v12, LX/0lDE;->A0Y:LX/0ZjH;

    if-eqz v8, :cond_d

    invoke-virtual {v12}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v7

    invoke-virtual {v11}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    iget-object v4, v8, LX/0ZjH;->A00:LX/01A6;

    const-string v1, "instagram_reels_volume_indicator_mute"

    check-cast v4, LX/06ep;

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0ZjH;->A02:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v4

    iget-object v0, v8, LX/0ZjH;->A01:LX/06ey;

    invoke-static {v5, v0}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v5, v7}, LX/01Z1;->A11(LX/01A8;I)V

    const-string v0, "media_id"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0ZNt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ZNt;->A00:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_d
    iget-object v1, v12, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ozG;->A03(Z)V

    invoke-static {v1, v2}, LX/0kgZ;->A00(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v12}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v12}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v0, v12, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v1}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v5

    if-eqz v5, :cond_18

    const/4 v7, 0x0

    move-object v6, v12

    move v8, v3

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/0lDE;->A0G(LX/0R12;LX/0pnU;LX/0lDE;Ljava/lang/Float;IZ)V

    return v14

    :cond_e
    const/4 v6, 0x0

    goto :goto_2

    :cond_f
    if-eqz v4, :cond_10

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/0dCG;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096i;

    iget-boolean v0, v0, LX/096i;->A01:Z

    if-eqz v0, :cond_10

    iput v1, v4, LX/0dCG;->A01:F

    invoke-static {v4, v14}, LX/0dCG;->A00(LX/0dCG;Z)V

    :cond_10
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v3, LX/0WMI;

    move-object v4, v11

    move-object v5, v12

    move v6, v14

    move v7, v2

    move v8, v15

    invoke-direct/range {v3 .. v8}, LX/0WMI;-><init>(LX/0R12;LX/0lDE;III)V

    invoke-interface {v0, v3}, LX/06aL;->As0(LX/06aR;)V

    return v14

    :cond_11
    iget-object v0, v12, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_12
    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v3, LX/0mRl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05yC;

    iget-object v2, v0, LX/05yC;->A01:LX/04w5;

    if-eqz v2, :cond_18

    const-string v0, "android_purge_26_q2_ClipsViewerDebugOverlayController_toggleVisibility"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/04w5;->A0M:Z

    if-eqz v0, :cond_17

    const-string v0, "android_purge_26_q2_ClipsViewerDebugOverlayController_hideOverlay"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/04w5;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_13

    const v0, -0x6ce32122

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_13
    iget-object v1, v2, LX/04w5;->A01:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, -0x35a33831

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_14
    iget-object v1, v2, LX/04w5;->A02:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, -0x83c081e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_15
    iput-boolean v14, v2, LX/04w5;->A0M:Z

    :goto_3
    iget-object v1, v2, LX/04w5;->A00:Landroid/content/Context;

    iget-boolean v0, v2, LX/04w5;->A0M:Z

    if-eqz v0, :cond_16

    const-string v0, "Reels debug overlay ON"

    :goto_4
    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v14

    :cond_16
    const-string v0, "Reels debug overlay OFF"

    goto :goto_4

    :cond_17
    invoke-static {v2}, LX/04w5;->A00(LX/04w5;)V

    goto :goto_3

    :cond_18
    return v14
.end method
