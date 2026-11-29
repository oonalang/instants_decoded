.class public final LX/0tol;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tol;->$t:I

    iput-object p1, p0, LX/0tol;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0tol;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/core/widget/NestedScrollView;->A0C:LX/0eAI;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/widget/LithoScrollView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/widget/LithoScrollView;->A01:LX/0xaV;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v5, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v3

    invoke-static {v5}, LX/0coA;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvu;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v5, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0cLj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0cLj;->A00:LX/0WKD;

    iput-object v2, v5, LX/0cLj;->A01:LX/0mvu;

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0cLj;->A02:LX/14ze;

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v4, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0mvu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0mvu;->A03:LX/0WKD;

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0mvu;->A05:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, v5, LX/0mvu;->A01:LX/0KxU;

    const/16 v1, 0x8

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, v5, LX/0mvu;->A02:LX/0KxU;

    const/4 v1, 0x6

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, v5, LX/0mvu;->A00:LX/0KxU;

    new-instance v0, LX/0gz0;

    invoke-direct {v0, v5}, LX/0gz0;-><init>(LX/0mvu;)V

    iput-object v0, v5, LX/0mvu;->A04:LX/0gz0;

    iget-object v1, v2, LX/0lxC;->A04:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aia;

    iget-object v1, v0, LX/0aia;->A00:Landroid/view/View;

    const v0, 0x7f0b21fd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b10ed

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b10ee

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b10ef

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b10f0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oq9;

    iget-object v4, v0, LX/0oq9;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0oq9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v2

    iget-object v0, v0, LX/0oq9;->A04:LX/0aRV;

    invoke-static {v4, v1, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0bov;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0bov;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0bov;->A02:LX/0jCB;

    iput-object v0, v5, LX/0bov;->A01:LX/0aRV;

    const/4 v1, 0x4

    new-instance v0, LX/0hnk;

    invoke-direct {v0, v5, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bov;->A08:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0hnk;

    invoke-direct {v0, v5, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bov;->A06:LX/14ze;

    const/16 v0, 0xf3

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bov;->A04:LX/14ze;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bov;->A09:LX/14ze;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bov;->A0C:LX/14ze;

    const/16 v0, 0xf2

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bov;->A03:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0hnk;

    invoke-direct {v0, v5, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bov;->A0A:LX/14ze;

    const/16 v1, 0x1d

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, v4, v5}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bov;->A07:LX/14ze;

    const/16 v0, 0xf7

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bov;->A0D:LX/14ze;

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v5, LX/0bov;->A0G:Z

    const/4 v1, 0x1

    new-instance v0, LX/0a00;

    invoke-direct {v0, v1, v4, v5}, LX/0a00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bov;->A05:LX/14ze;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bov;->A0B:LX/14ze;

    iget-object v0, v2, LX/0jCB;->A0c:LX/19yo;

    iput-object v0, v5, LX/0bov;->A0F:LX/07tp;

    const/16 v1, 0xb

    new-instance v0, LX/0tol;

    invoke-direct {v0, v5, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0bov;->A0E:LX/14ze;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bov;

    iget-object v0, v1, LX/0bov;->A02:LX/0jCB;

    iget-object v6, v0, LX/0jCB;->A0G:LX/0XOU;

    iget-object v2, v1, LX/0bov;->A0F:LX/07tp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0uQl;

    invoke-direct {v1, v0, v6, v2}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v5, LX/0uQl;

    invoke-direct {v5, v0, v6, v1}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0XOU;->A02:LX/0bqu;

    iget-object v4, v0, LX/0bqu;->A04:LX/1AHM;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v0, 0x45

    new-instance v2, LX/06vl;

    invoke-direct {v2, v1, v3, v0}, LX/06vl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x7

    new-instance v1, LX/06qM;

    invoke-direct {v1, v2, v4, v0}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    new-instance v0, LX/0vbV;

    invoke-direct {v0, v6, v3}, LX/0vbV;-><init>(LX/0XOU;LX/0faJ;)V

    invoke-static {v0, v5, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AtD;

    iget-object v3, v0, LX/0AtD;->A00:Landroid/view/View;

    const v0, 0x7f0b175f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1760

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1761

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AtD;

    iget-object v3, v0, LX/0AtD;->A00:Landroid/view/View;

    const v0, 0x7f0b1737

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1738

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1739

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AtD;

    iget-object v3, v0, LX/0AtD;->A00:Landroid/view/View;

    const v0, 0x7f0b31d6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/touch/TouchOverlayView;

    const v0, 0x7f0b31d7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/touch/TouchOverlayView;

    const v0, 0x7f0b31d8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/touch/TouchOverlayView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/touch/TouchOverlayView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0aoS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aoS;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0tol;

    invoke-direct {v0, v5, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0aoS;->A01:LX/14ze;

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MFA;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/09Ka;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/09Ka;->A00:LX/0MFA;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0LGz;

    invoke-direct {v0, v5, v2, v1}, LX/0LGz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v0

    iput-object v0, v5, LX/09Ka;->A02:LX/07tp;

    const/16 v1, 0x8

    new-instance v0, LX/0LGz;

    invoke-direct {v0, v5, v2, v1}, LX/0LGz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v0

    iput-object v0, v5, LX/09Ka;->A01:LX/07tp;

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJz;

    iget-object v2, v0, LX/0DJz;->A02:Landroid/view/View;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/08o9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v2, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/08o9;->A00:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0erN;

    invoke-direct {v0, v5, v1}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/08o9;->A01:LX/14ze;

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hqp;

    iget-object v0, v0, LX/0Hqp;->A0J:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0aia;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aia;->A00:Landroid/view/View;

    const/4 v1, 0x6

    new-instance v0, LX/0tol;

    invoke-direct {v0, v5, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0aia;->A01:LX/14ze;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_12
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D29;

    iget-object v1, v0, LX/0D29;->A01:Landroid/view/View;

    const v0, 0x7f0b0a11

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D29;

    iget-object v1, v0, LX/0D29;->A01:Landroid/view/View;

    const v0, 0x7f0b0a1e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D29;

    iget-object v1, v0, LX/0D29;->A01:Landroid/view/View;

    const v0, 0x7f0b0a4b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D29;

    iget-object v3, v0, LX/0D29;->A01:Landroid/view/View;

    const v0, 0x7f0b0a3e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0a3f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0a40

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0tol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D29;

    iget-object v3, v0, LX/0D29;->A01:Landroid/view/View;

    const v0, 0x7f0b0a3b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0a3c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0a3d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
