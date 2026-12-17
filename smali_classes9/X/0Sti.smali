.class public final LX/0Sti;
.super LX/0BX7;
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

    .line 536870912
    iput p1, p0, LX/0Sti;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Sti;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0Sti;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/030g;I)V
    .locals 1

    iput p3, p0, LX/0Sti;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Sti;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sti;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/maps/display/MapContext;Lcom/meta/maps/display/fancypins/FancyPinsPlugin;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Sti;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Sti;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p2, p0, LX/0Sti;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Sti;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uet;

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Uet;->Eql(Lcom/instagram/feed/media/Media;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prd;

    iget-object v1, v0, LX/0Prd;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FZN;

    iget-object v1, v0, LX/0FZN;->A07:LX/0Prd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Prd;->A07:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/mediaactions/MediaActionsView;

    sget-object v0, LX/0Glf;->A05:LX/0Glf;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->GS8(LX/0Glf;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uet;

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v1, v0}, LX/0Uet;->FGq(LX/021P;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    iget-object v0, v0, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;->A01:LX/0GlA;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CNA;

    iget-object v4, v0, LX/0CNA;->A03:LX/0Pzf;

    iget-object v3, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0CNA;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0CNA;->A02:LX/021P;

    iget v0, v0, LX/0CNA;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Pzf;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;I)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lgw;

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    iget-object v2, v0, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Cue;->A09:LX/021P;

    iget v0, v1, LX/021P;->A0E:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Lgw;->A00(Lcom/instagram/feed/media/Media;LX/021P;I)V

    goto :goto_0

    :pswitch_7
    iget-object v8, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Lgw;

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    iget-object v7, v0, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0Cue;->A09:LX/021P;

    iget v1, v6, LX/021P;->A0E:I

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2M()LX/04bE;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, v6, LX/021P;->A0B:I

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2M()LX/04bE;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {v0}, LX/04bE;->BBg()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Lf6;->A06:LX/0MhN;

    invoke-virtual {v0}, LX/0MhN;->A01()LX/0Lf6;

    move-result-object v4

    iget-object v3, v8, LX/0Lgw;->A07:LX/03tY;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2M()LX/04bE;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, -0x50d39937

    invoke-static {v7, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    :goto_1
    new-instance v1, LX/03y0;

    invoke-direct {v1, v0}, LX/03y0;-><init>(LX/06cn;)V

    iget-object v0, v8, LX/0Lgw;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TXN;->A00(LX/03y0;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v8, LX/0Lgw;->A05:LX/0Prb;

    new-instance v0, LX/0Pqd;

    invoke-direct {v0, v7, v6, v4, v8}, LX/0Pqd;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Lf6;LX/0Lgw;)V

    invoke-virtual {v3, v0, v1, v5, v2}, LX/03tY;->A00(LX/07jw;LX/0Prb;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2
    iget v0, v6, LX/021P;->A0B:I

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x50d39937

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v7, v6, v1}, LX/0Lgw;->A00(Lcom/instagram/feed/media/Media;LX/021P;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iet;

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    iget-object v2, v0, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Cue;->A09:LX/021P;

    iget v0, v1, LX/021P;->A0E:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Iet;->A00(Lcom/instagram/feed/media/Media;LX/021P;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxh;

    invoke-virtual {v0}, LX/0Qxh;->Eis()V

    iget-object v2, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Prh;

    invoke-virtual {v2}, LX/0Prh;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, LX/0Prh;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0Prh;->CIz()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FQn;

    iget-object v1, v0, LX/0FQn;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Fwj;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Prf;

    iget-object v0, v2, LX/0Prf;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v2, LX/0Prf;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, LX/0Prf;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-nez v1, :cond_6

    const-string v0, "image view should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxh;

    invoke-virtual {v0}, LX/0Qxh;->Eis()V

    iget-object v2, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Prg;

    invoke-virtual {v2}, LX/0Prg;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, LX/0Prg;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0Prg;->CIz()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    goto :goto_2

    :pswitch_c
    sget-object v2, LX/0RBb;->A01:LX/0RBb;

    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ove;

    iget-object v0, v1, LX/0Ove;->A0K:LX/0Ph7;

    invoke-virtual {v2, v0}, LX/0RBb;->A03(LX/0Ph7;)V

    iget-object v0, v1, LX/0Ove;->A0H:LX/0Uaf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Uaf;->Eis()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ove;->A0H:LX/0Uaf;

    const-string v0, "unbound"

    iput-object v0, v1, LX/0Ove;->A0M:Ljava/lang/String;

    iget-object v1, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_6
    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XFe;

    iget-object v3, v0, LX/0XFe;->A0C:LX/0bzY;

    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const-string v1, "clips_social_context_bubble_action_sheet"

    iget-object v0, v3, LX/0bzY;->A01:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ehh;

    iget-object v2, v3, LX/0Ehh;->A05:LX/10AB;

    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    iget-object v1, v0, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;->A01:LX/0GlA;

    iget-object v0, v3, LX/0Ehh;->A02:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mSn;

    iget-object v0, v0, LX/0mSn;->A01:LX/0ZgH;

    iget-object v1, v0, LX/0ZgH;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vl;

    iget-object v2, v0, LX/07Vl;->A02:LX/0Uch;

    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, LX/07UN;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Uch;->Evr(LX/07UN;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vl;

    iget-object v1, v0, LX/07Vl;->A02:LX/0Uch;

    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, LX/07UN;

    invoke-interface {v1, v0}, LX/0Uch;->Eia(LX/07UN;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vl;

    iget-object v1, v0, LX/07Vl;->A02:LX/0Uch;

    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, LX/07UN;

    iget-object v0, v0, LX/07UN;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Uch;->FQI(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FUo;

    iget-object v0, v0, LX/0FUo;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarIndeterminate(Z)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JWg;

    iget-object v1, v3, LX/0JWg;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1L;

    iget-object v0, v0, LX/0K1L;->A05:LX/0TOA;

    invoke-virtual {v0}, LX/0TOA;->A02()V

    sget-object v2, LX/0SkW;->A01:LX/0SkW;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1L;

    iget-object v1, v0, LX/0K1L;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SkW;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Euf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Euf;->A00:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVr;

    iget-object v0, v0, LX/0FVr;->A05:Ljava/lang/String;

    :cond_8
    invoke-virtual {v3, v0}, LX/0JWs;->A3h(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UAM;

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAM;->EaY(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v1, LX/05JM;

    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05JM;->A0N(LX/05JM;Ljava/lang/String;)V

    iget-object v0, v1, LX/05JM;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01C5;

    iget-object v1, v0, LX/01C5;->A02:LX/09tO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09tO;->A00:Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->requestClusterFormation()V

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->requestUpdate()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/maps/display/MapsPluginContainer;

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/MaplibrePlugin;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/MapsPluginContainer;->unregisterPlugin(Lcom/meta/maps/display/MaplibrePlugin;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FancyPins plugin was not registered"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v1, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/MapContext;

    invoke-virtual {v0}, Lcom/meta/maps/display/MapContext;->getMapController()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->enableCollisionProxy(Lcom/meta/maps/display/MapController;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHx;

    iget-object v0, v0, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0KCI;->A00(Lcom/instagram/common/session/UserSession;LX/021P;)LX/0MzG;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LOl;

    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x4ba0bacc

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, v2, LX/0LOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    const v0, 0x426c36d4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x98

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x7cc20f2c

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LOl;

    iget-object v1, v0, LX/0LOl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hpq;

    iget-object v0, v0, LX/0Hpq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aty;

    invoke-static {v1, v0}, LX/0NbN;->A0Q(Lcom/instagram/common/session/UserSession;LX/0Aty;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LOl;

    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x8c6906f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, v2, LX/0LOl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IXm;

    const v0, 0x78b9dd0a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Buw;

    invoke-direct {v0, v1}, LX/0Buw;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0IXm;->A00(LX/0Buw;)LX/0Tmy;

    move-result-object v1

    instance-of v0, v1, LX/0DrW;

    if-eqz v0, :cond_c

    check-cast v1, LX/0DrW;

    iget-boolean v0, v1, LX/0DrW;->A08:Z

    goto/16 :goto_4

    :pswitch_1e
    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x1a0c299e

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x288

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2c1

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RIt;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0RIt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MvZ;

    iget-object v2, v3, LX/0MvZ;->A04:LX/0NTA;

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x7ae68103

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bse;

    invoke-direct {v1, v0}, LX/0Bse;-><init>(LX/06cn;)V

    iget-object v0, v3, LX/0MvZ;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    goto :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x18180f0b

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/09iK;->A00(LX/06cn;)LX/04HX;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    iget-object v1, v0, LX/0Cue;->A09:LX/021P;

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Euz;

    iget-object v0, v0, LX/0Euz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0KCI;->A00(Lcom/instagram/common/session/UserSession;LX/021P;)LX/0MzG;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cl6;

    iget-object v1, v0, LX/0Cl6;->A02:LX/021P;

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHv;

    iget-object v0, v0, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0KCI;->A00(Lcom/instagram/common/session/UserSession;LX/021P;)LX/0MzG;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x35139a50

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    invoke-static {v1}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget-object v1, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iey;

    iget-object v0, v1, LX/0Iey;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v2}, LX/0KCL;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0Iey;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_c

    :cond_9
    :goto_5
    const/4 v4, 0x1

    goto/16 :goto_6

    :pswitch_24
    iget-object v3, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v2, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eo1;

    iget-object v0, v2, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0KCI;->A00(Lcom/instagram/common/session/UserSession;LX/021P;)LX/0MzG;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v3, v0}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v3

    const/16 v0, 0x34d

    invoke-static {v2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v4

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v5

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v6

    const/4 v2, 0x0

    new-instance v1, LX/0MtQ;

    invoke-direct/range {v1 .. v6}, LX/0MtQ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;)V

    return-object v1

    :pswitch_25
    iget-object v2, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mrx;

    new-instance v0, LX/0RSl;

    invoke-direct {v0, v1, v2}, LX/0RSl;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BT5;

    invoke-virtual {v3}, LX/0894;->A07()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    iget-object v1, v3, LX/0BT5;->A06:LX/0RPo;

    iget-object v0, v3, LX/0BT5;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0RPo;->A00:LX/0AtH;

    iget-object v0, v1, LX/0AtH;->A06:LX/0TPK;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v2}, LX/0AtH;->A0h(I)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/030g;

    iget-object v4, v0, LX/030g;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/06IT;

    invoke-direct {v0, v3, v4, v2, v1}, LX/06IT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;ZZ)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0Onx;

    invoke-direct {v3}, LX/0Onx;-><init>()V

    iget-object v1, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v1, LX/030g;

    const/4 v0, 0x1

    new-instance v2, LX/0GBz;

    invoke-direct {v2, v1, v0}, LX/0GBz;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/030g;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/024K;

    invoke-direct {v0, v4, v3, v1, v2}, LX/024K;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mho;)V

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJW;

    iget v0, v0, LX/0QJW;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJW;

    iget v0, v0, LX/0QJW;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJW;

    iget v0, v0, LX/0QJW;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0Sti;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mgJ;

    instance-of v0, v2, LX/0Zhw;

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Sti;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WfB;

    iget-object v0, v0, LX/0WfB;->A04:LX/0TOh;

    sget-object v1, LX/0TOh;->A01:LX/0RP4;

    iget-object v0, v0, LX/0TOh;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcD;

    if-eqz v0, :cond_c

    check-cast v2, LX/0Zhw;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0UcD;->A02:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/0Zhw;->A00()LX/0miI;

    move-result-object v1

    instance-of v0, v1, LX/0EnO;

    if-eqz v0, :cond_c

    check-cast v1, LX/0EnO;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0EnO;->A09:Z

    if-ne v0, v4, :cond_c

    :cond_b
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_2d
    const-string v0, "Inline surveys are no longer available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "thumbnail view should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "thumbnail view should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_16
        :pswitch_15
        :pswitch_26
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_25
        :pswitch_c
        :pswitch_24
        :pswitch_23
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_22
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_21
        :pswitch_21
        :pswitch_5
        :pswitch_20
        :pswitch_2d
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
