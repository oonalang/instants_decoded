.class public final LX/0ouN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/0ouN;->$t:I

    iput-boolean p1, p0, LX/0ouN;->A00:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/0ouN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/0ouN;->A00:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_1
    check-cast v7, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ouN;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p0, LX/0ouN;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_4
    check-cast v7, LX/0cTi;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ouN;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0cTi;->A0D:Ljava/lang/Boolean;

    return-object v7

    :pswitch_5
    check-cast v7, LX/0RdD;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ouN;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0RdD;->A0H:Ljava/lang/Boolean;

    goto/16 :goto_2

    :pswitch_6
    check-cast v7, LX/0WU0;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ouN;->A00:Z

    invoke-virtual {v7, v0}, LX/0WU0;->A0S(Z)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v7, LX/01AC;

    iget-boolean v0, p0, LX/0ouN;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ai_studio_agent"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v7

    :pswitch_8
    check-cast v7, LX/0Q8E;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0ouN;->A00:Z

    iget-object v2, v7, LX/0Q8E;->A00:LX/08MJ;

    iget-boolean v1, v7, LX/0Q8E;->A01:Z

    iget-boolean v0, v7, LX/0Q8E;->A02:Z

    new-instance v7, LX/0Q8E;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0Q8E;-><init>(LX/08MJ;ZZZ)V

    return-object v7

    :pswitch_9
    check-cast v7, LX/0XIG;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0ouN;->A00:Z

    iget-object v0, v7, LX/0XIG;->A01:LX/0XOg;

    iget-object v3, v0, LX/0XOg;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0gCs;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 v4, 0x0

    iget-object v2, v0, LX/0XOg;->A03:Ljava/util/List;

    iget v1, v0, LX/0XOg;->A00:I

    iget-object v0, v0, LX/0XOg;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v3, v2, v1}, LX/0XOg;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0XOg;

    move-result-object v3

    iget-object v2, v7, LX/0XIG;->A03:Ljava/lang/String;

    iget-boolean v1, v7, LX/0XIG;->A04:Z

    iget v0, v7, LX/0XIG;->A00:I

    invoke-static {v3, v4, v2, v0, v1}, LX/0XIG;->A00(LX/0XOg;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0XIG;

    move-result-object v7

    return-object v7

    :pswitch_a
    check-cast v7, LX/0Kp9;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    iget-boolean v3, p0, LX/0ouN;->A00:Z

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x14720700

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x5df4c95c

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, 0x4e4758a0    # 8.361185E8f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x3bb190f6

    invoke-static {v4, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz v3, :cond_4

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_2

    :pswitch_b
    check-cast v7, LX/01AC;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ouN;->A00:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0YhH;->A02:LX/0YhH;

    :goto_1
    const-string v0, "cta_display_format"

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    sget-object v1, LX/0YhH;->A04:LX/0YhH;

    goto :goto_1

    :pswitch_c
    iget-boolean v1, p0, LX/0ouN;->A00:Z

    const/4 v0, 0x0

    new-instance v7, LX/0DFw;

    invoke-direct {v7, v0, v1}, LX/0DFw;-><init>(ZZ)V

    return-object v7

    :pswitch_d
    check-cast v7, LX/0DHY;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ouN;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v9, 0x1fef

    const/4 v6, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v6 .. v12}, LX/0DHY;->A00(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZ)LX/0DHY;

    move-result-object v7

    return-object v7

    :pswitch_e
    check-cast v7, LX/0BFb;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0ouN;->A00:Z

    iget-object v1, v7, LX/0BFb;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0BFb;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0BFb;->A01:Ljava/lang/String;

    iget-boolean v5, v7, LX/0BFb;->A04:Z

    iget-boolean v6, v7, LX/0BFb;->A06:Z

    iget-object v0, v7, LX/0BFb;->A00:LX/0A90;

    invoke-static/range {v0 .. v6}, LX/0BFb;->A00(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BFb;

    move-result-object v7

    return-object v7

    :pswitch_f
    check-cast v7, LX/0KSo;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0ouN;->A00:Z

    const/4 v0, 0x7

    new-instance v1, LX/0QkT;

    invoke-direct {v1, v2, v0}, LX/0QkT;-><init>(ZI)V

    const v0, 0x4528a5f4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :pswitch_10
    check-cast v7, LX/0zkM;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ouN;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0H79;->A02(LX/0zkM;)V

    goto :goto_2

    :pswitch_11
    check-cast v7, LX/0zkM;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ouN;->A00:Z

    invoke-static {v7, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    goto :goto_2

    :pswitch_12
    check-cast v7, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ouN;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v7, v1}, LX/0H79;->A06(LX/0zkM;I)V

    goto :goto_2

    :pswitch_13
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ouN;->A00:Z

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateIsRequestsInInboxEnabled(Z)V

    goto :goto_2

    :pswitch_14
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ouN;->A00:Z

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateIsMrPrefetchCompleted(Z)V

    :cond_4
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
