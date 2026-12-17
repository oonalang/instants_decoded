.class public final LX/0Sgd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgd;->$t:I

    iput-object p1, p0, LX/0Sgd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Sgd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0Sgd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v0, LX/03PB;->A03:LX/03PB;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Sgd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0Sgd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(Z)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()V

    :goto_1
    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LX/0Sgd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TJG;

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v2

    iget-object v3, v1, LX/0TJG;->A0C:LX/0mxG;

    iget-object v0, v3, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v2, v4, LX/0R12;->A12:Z

    iget-object v0, v1, LX/0TJG;->A0I:LX/0H0t;

    if-eqz v2, :cond_1

    iget-boolean v0, v0, LX/0H0t;->A0R:Z

    :goto_2
    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v5

    invoke-static {v4, v1}, LX/0TJG;->A09(LX/0R12;LX/0TJG;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TJG;->A0T:Z

    iget-object v0, v1, LX/0TJG;->A0L:LX/0lDE;

    iget v10, v1, LX/0TJG;->A00:F

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v10}, LX/0lDE;->A1S(Lkotlin/jvm/functions/Function1;F)V

    iget-boolean v0, v5, LX/0DHZ;->A17:Z

    invoke-static {v1, v0}, LX/0TJG;->A06(LX/0TJG;Z)V

    invoke-static {v1}, LX/0TJG;->A05(LX/0TJG;)V

    iget-object v0, v1, LX/0TJG;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIc;

    invoke-virtual {v0}, LX/0YIc;->A00()V

    iget-object v0, v1, LX/0TJG;->A0C:LX/0mxG;

    invoke-virtual {v0, v4}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v0

    iget-object v2, v1, LX/0TJG;->A0F:LX/0cvP;

    iget-object v3, v1, LX/0TJG;->A01:Landroid/content/Context;

    invoke-static {v4, v0, v1}, LX/0TJG;->A00(LX/0R12;LX/021P;LX/0TJG;)F

    move-result v9

    const-string v8, "began"

    move-object v7, v6

    invoke-virtual/range {v2 .. v10}, LX/0cvP;->A01(Landroid/content/Context;LX/0R12;LX/0DHZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v0, LX/0H0t;->A0Q:Z

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0Sgd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TJG;

    const/4 v7, 0x0

    move-object v3, v7

    iget-object v1, v2, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v0, v1, LX/0H0t;->A0Q:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0H0t;->A0R:Z

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TJG;->A0T:Z

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    iget-object v0, v2, LX/0TJG;->A0C:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v2, LX/0TJG;->A0C:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v5}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v6

    iget-object v0, v2, LX/0TJG;->A0C:LX/0mxG;

    invoke-virtual {v0, v5}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v3

    :goto_3
    invoke-static {v5, v3, v2}, LX/0TJG;->A00(LX/0R12;LX/021P;LX/0TJG;)F

    move-result v11

    iget-object v0, v2, LX/0TJG;->A0L:LX/0lDE;

    invoke-virtual {v0, v7, v11}, LX/0lDE;->A1S(Lkotlin/jvm/functions/Function1;F)V

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v0}, LX/0TJG;->A16(LX/0DHZ;Z)V

    :cond_3
    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    iget-object v3, v2, LX/0TJG;->A0F:LX/0cvP;

    iget-object v4, v2, LX/0TJG;->A01:Landroid/content/Context;

    iget v10, v2, LX/0TJG;->A00:F

    const-string v9, "ended"

    move-object v8, v7

    invoke-virtual/range {v3 .. v11}, LX/0cvP;->A01(Landroid/content/Context;LX/0R12;LX/0DHZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    goto/16 :goto_0

    :cond_4
    move-object v5, v7

    :cond_5
    move-object v6, v7

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0Sgd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    :goto_4
    new-instance v0, LX/02sS;

    invoke-direct {v0}, LX/02sS;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Sgd;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/021P;->A0m:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/021P;->A2t:Z

    const/4 v0, 0x0

    iput v0, v2, LX/021P;->A05:F

    const/4 v0, 0x0

    iput-object v0, v2, LX/021P;->A1H:LX/0LJA;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Sgd;->A00:Ljava/lang/Object;

    check-cast v1, LX/054O;

    iget-object v0, v1, LX/054O;->A03:LX/0LHb;

    if-nez v0, :cond_6

    const-string v0, "actionHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, LX/054O;->A04:LX/0CC9;

    if-nez v1, :cond_7

    const-string v0, "uiState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, v1, LX/0CC9;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0LHb;->A00:LX/10AB;

    goto :goto_5

    :pswitch_8
    iget-object v1, p0, LX/0Sgd;->A00:Ljava/lang/Object;

    check-cast v1, LX/054O;

    iget-object v0, v1, LX/054O;->A03:LX/0LHb;

    if-nez v0, :cond_8

    const-string v0, "actionHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v1, LX/054O;->A04:LX/0CC9;

    if-nez v1, :cond_9

    const-string v0, "uiState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, v1, LX/0CC9;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0LHb;->A01:LX/10AB;

    :goto_5
    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0CC9;->A01:LX/021P;

    goto :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0Sgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/054O;

    iget-object v1, v0, LX/054O;->A03:LX/0LHb;

    if-nez v1, :cond_a

    const-string v0, "actionHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/054O;->A04:LX/0CC9;

    if-nez v0, :cond_b

    const-string v0, "uiState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v3, v0, LX/0CC9;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0LHb;->A02:LX/10AB;

    if-eqz v2, :cond_0

    sget-object v0, LX/0MYS;->A05:LX/0MYS;

    :goto_6
    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Sgd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0fCB;->A00(Lcom/instagram/feed/media/Media;)LX/0VWA;

    move-result-object v0

    invoke-virtual {v0}, LX/0VWA;->A0F()LX/0V2Z;

    move-result-object v0

    invoke-static {v0}, LX/0ekX;->A00(LX/0V2Z;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
