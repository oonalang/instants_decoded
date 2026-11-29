.class public final LX/0sbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0sbs;->$t:I

    iput-object p1, p0, LX/0sbs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0bne;)LX/09gs;
    .locals 0

    iget-object p0, p0, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09gs;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0sbs;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    const/4 v14, 0x0

    check-cast v0, LX/0ycn;

    :try_start_0
    iget-object v6, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bne;

    iget-object v1, v6, LX/0bne;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A0A(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0dt0;

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0bne;->A01:LX/0hc2;

    iget-object v0, v0, LX/0hc2;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->GBn()V

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v2, v0, LX/0JQa;

    if-eqz v2, :cond_2

    iget-object v3, v6, LX/0bne;->A01:LX/0hc2;

    check-cast v0, LX/0JQa;

    iget-object v2, v0, LX/0JQa;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0hc2;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->GBj(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, LX/0Uqz;

    if-eqz v2, :cond_3

    iget-object v2, v6, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09gs;

    if-eqz v4, :cond_0

    iget-object v2, v6, LX/0bne;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    check-cast v0, LX/0Uqz;

    iget-object v3, v0, LX/0Uqz;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, LX/09gs;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v2, v6, LX/0bne;->A03:LX/18zw;

    iget-object v1, v0, LX/0Uqz;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Uqz;->A00:Landroid/graphics/RectF;

    invoke-interface {v2, v0, v3, v4, v1}, LX/18zw;->FUL(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/09gs;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, LX/0UpE;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v6, LX/0bne;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    check-cast v0, LX/0UpE;

    iget-object v3, v0, LX/0UpE;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, LX/09gs;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v2, v6, LX/0bne;->A03:LX/18zw;

    iget-object v1, v0, LX/0UpE;->A01:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/07nK;->A00(Lcom/instagram/user/model/User;)LX/02Ne;

    move-result-object v5

    :cond_4
    invoke-interface {v2, v3, v4, v5, v1}, LX/18zw;->Fpc(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/02Ne;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    instance-of v2, v0, LX/0Upb;

    if-eqz v2, :cond_6

    iget-object v3, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Upb;

    iget-object v2, v0, LX/0Upb;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0Upb;->A01:LX/0dfc;

    :goto_2
    iget-object v0, v6, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gs;

    invoke-interface {v3, v2, v1, v0}, LX/18zw;->FWt(Lcom/instagram/model/reels/ReelItem;LX/0dfc;LX/09gs;)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v0, LX/0UoR;

    if-eqz v2, :cond_7

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0UoR;

    iget-object v0, v0, LX/0UoR;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zw;->FHs(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_7
    instance-of v2, v0, LX/0Uoe;

    if-eqz v2, :cond_8

    check-cast v0, LX/0Uoe;

    iget-object v0, v0, LX/0Uoe;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    iget-object v3, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/model/effect/AttributedAREffect;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/model/effect/AttributedAREffect;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0A:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LX/18zw;->FcN(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v2, v0, LX/0pzz;

    if-eqz v2, :cond_9

    iget-object v3, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0pzz;

    iget-object v2, v0, LX/0pzz;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0pzz;->A00:Landroid/view/View;

    iget-object v0, v6, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v3, v1, v2}, LX/18zw;->FWu(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_9
    instance-of v2, v0, LX/0dsN;

    if-eqz v2, :cond_a

    iget-object v5, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0dsN;

    iget-object v4, v0, LX/0dsN;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0dsN;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0dsN;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0dsN;->A00:Landroid/view/View;

    iget-object v0, v6, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v1, v4, v3, v2}, LX/0yyn;->FED(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v2, v0, LX/0Un5;

    if-eqz v2, :cond_b

    iget-object v1, v6, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09gs;

    if-eqz v12, :cond_0

    iget-object v10, v6, LX/0bne;->A03:LX/18zw;

    sget-object v13, LX/0czs;->A04:LX/0czs;

    check-cast v0, LX/0Un5;

    iget-object v11, v0, LX/0Un5;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v15, 0x1

    invoke-interface/range {v10 .. v15}, LX/18zw;->EjH(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0czs;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_b
    instance-of v2, v0, LX/0K6C;

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0K6C;

    iget-object v0, v0, LX/0K6C;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/18zw;->F5j(Lcom/instagram/model/reels/ReelItem;LX/09gs;)V

    goto/16 :goto_0

    :cond_c
    instance-of v2, v0, LX/0Uoq;

    if-eqz v2, :cond_d

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Uoq;

    iget-object v0, v0, LX/0Uoq;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_3
    invoke-interface {v1, v14, v0, v2}, LX/18zw;->FI2(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/09gs;)V

    goto/16 :goto_0

    :cond_d
    instance-of v2, v0, LX/0K6E;

    if-eqz v2, :cond_e

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0K6E;

    iget-object v0, v0, LX/0K6E;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_3

    :cond_e
    instance-of v2, v0, LX/0JQT;

    if-eqz v2, :cond_f

    iget-object v1, v6, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0JQT;

    iget-object v0, v0, LX/0JQT;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zw;->F3v(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_f
    instance-of v2, v0, LX/0JQV;

    if-eqz v2, :cond_10

    iget-object v1, v6, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0JQV;

    iget-object v0, v0, LX/0JQV;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zw;->FgL(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_10
    instance-of v2, v0, LX/0K6F;

    if-eqz v2, :cond_11

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0K6F;

    iget-object v0, v0, LX/0K6F;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_3

    :cond_11
    instance-of v2, v0, LX/0Uog;

    if-eqz v2, :cond_12

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Uog;

    iget-object v0, v0, LX/0Uog;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/18zw;->F9p(Lcom/instagram/model/reels/ReelItem;LX/09gs;)V

    goto/16 :goto_0

    :cond_12
    instance-of v2, v0, LX/0K5c;

    if-eqz v2, :cond_13

    iget-object v0, v6, LX/0bne;->A00:LX/078z;

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_13
    instance-of v2, v0, LX/0Unx;

    if-eqz v2, :cond_14

    check-cast v0, LX/0Unx;

    iget-object v0, v0, LX/0Unx;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0XkN;->Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V

    goto/16 :goto_0

    :cond_14
    instance-of v2, v0, LX/0Unt;

    if-eqz v2, :cond_15

    iget-object v2, v6, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09gs;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Unt;

    iget-object v0, v0, LX/0Unt;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v0, v3, v1}, LX/18zw;->F4e(Lcom/instagram/model/reels/ReelItem;LX/09gs;Z)V

    goto/16 :goto_0

    :cond_15
    instance-of v2, v0, LX/0Un7;

    if-eqz v2, :cond_16

    iget-object v2, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Un7;

    iget-object v1, v0, LX/0Un7;->A00:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x20d

    :goto_4
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18zw;->ElD(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    instance-of v2, v0, LX/0Un6;

    if-eqz v2, :cond_17

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Un6;

    iget-object v0, v0, LX/0Un6;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zw;->El8(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_17
    instance-of v2, v0, LX/0Up9;

    if-eqz v2, :cond_18

    iget-object v3, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Up9;

    iget-object v2, v0, LX/0Up9;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0Up9;->A01:LX/0dfc;

    goto/16 :goto_2

    :cond_18
    instance-of v2, v0, LX/0Uo8;

    if-eqz v2, :cond_19

    check-cast v0, LX/0Uo8;

    iget-object v0, v0, LX/0Uo8;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4e

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0, v2}, LX/18zw;->FHz(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :cond_19
    instance-of v2, v0, LX/0Up8;

    if-eqz v2, :cond_1a

    iget-object v2, v6, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09gs;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Up8;

    iget-object v0, v0, LX/0Up8;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v0, v3, v1}, LX/18zw;->FuV(Lcom/instagram/model/reels/ReelItem;LX/09gs;Z)V

    goto/16 :goto_0

    :cond_1a
    instance-of v2, v0, LX/0uBz;

    if-eqz v2, :cond_1b

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/18zw;->Gnp()V

    goto/16 :goto_0

    :cond_1b
    instance-of v2, v0, LX/0JR6;

    if-eqz v2, :cond_1c

    iget-object v1, v6, LX/0bne;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v5

    move-object v1, v0

    check-cast v1, LX/0JR6;

    iget-object v4, v1, LX/0JR6;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0JR6;->A00:Lcom/instagram/model/mediatype/ProductType;

    const/4 v2, 0x4

    new-instance v1, LX/0aKd;

    invoke-direct {v1, v0, v2}, LX/0aKd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3, v4}, LX/0YHA;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v2, v0, LX/0JR3;

    if-eqz v2, :cond_1d

    iget-object v2, v6, LX/0bne;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0bne;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0JR3;

    iget-object v4, v0, LX/0JR3;->A00:LX/06fb;

    iget-object v2, v0, LX/0JR3;->A01:Lcom/instagram/user/model/User;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x384b0025

    invoke-static {v2, v0, v1}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v1, v3, v7, v5, v4}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03PG;

    invoke-direct {v0, v2, v1}, LX/03PG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v4, v5, v0, v3}, LX/07Nb;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/03PG;Z)V

    goto/16 :goto_0

    :cond_1d
    instance-of v2, v0, LX/0uAi;

    if-eqz v2, :cond_1e

    iget-object v0, v6, LX/0bne;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-object v0, v6, LX/0bne;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0Zrp;->A0T:LX/0Zrp;

    sget-object v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v2, LX/0NcR;

    move-object v7, v2

    move v13, v1

    move v14, v1

    invoke-direct/range {v7 .. v14}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, v6, LX/0bne;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/0NcR;->A0L()Z

    goto/16 :goto_0

    :cond_1e
    instance-of v2, v0, LX/0UrK;

    if-eqz v2, :cond_1f

    iget-object v1, v6, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09gs;

    if-eqz v4, :cond_0

    iget-object v1, v6, LX/0bne;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0UrK;

    iget-object v3, v0, LX/0UrK;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v5, v0, LX/0UrK;->A01:Z

    iget-boolean v6, v0, LX/0UrK;->A02:Z

    invoke-interface/range {v1 .. v6}, LX/18zw;->FcV(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/09gs;ZZ)V

    goto/16 :goto_0

    :cond_1f
    instance-of v2, v0, LX/0uCA;

    if-eqz v2, :cond_20

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/18zw;->FtU()V

    goto/16 :goto_0

    :cond_20
    instance-of v2, v0, LX/0K6G;

    if-eqz v2, :cond_21

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0K6G;

    iget-object v0, v0, LX/0K6G;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zw;->FgU(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_21
    instance-of v2, v0, LX/0UpG;

    if-eqz v2, :cond_22

    iget-object v2, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v2, :cond_0

    check-cast v0, LX/0UpG;

    iget-object v1, v0, LX/0UpG;->A00:LX/17zx;

    iget-object v0, v0, LX/0UpG;->A01:LX/0HjQ;

    invoke-virtual {v2, v1, v0}, LX/0ogf;->FT7(LX/17zx;LX/0HjQ;)V

    goto/16 :goto_0

    :cond_22
    instance-of v2, v0, LX/0Un9;

    if-eqz v2, :cond_23

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Un9;

    iget-object v0, v0, LX/0Un9;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/18zw;->Ew0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    instance-of v2, v0, LX/0uAj;

    if-eqz v2, :cond_24

    iget-object v0, v6, LX/0bne;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v6, LX/0bne;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0A(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v1

    sget-object v0, LX/03vi;->A0P:LX/03vi;

    invoke-static {v1, v0, v2}, LX/0BkU;->A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_24
    instance-of v2, v0, LX/0UpD;

    if-eqz v2, :cond_25

    iget-object v2, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v2, :cond_0

    check-cast v0, LX/0UpD;

    iget-object v1, v0, LX/0UpD;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0UpD;->A01:LX/050k;

    invoke-virtual {v2, v1, v0}, LX/0ogf;->Evd(Lcom/instagram/model/reels/ReelItem;LX/050k;)V

    goto/16 :goto_0

    :cond_25
    instance-of v2, v0, LX/0Uty;

    if-eqz v2, :cond_26

    iget-object v3, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Uty;

    iget-object v2, v0, LX/0Uty;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0Uty;->A00:Landroid/view/View;

    iget-object v0, v0, LX/0Uty;->A02:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v3, v1, v2, v0}, LX/0ogf;->Ffi(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_0

    :cond_26
    instance-of v2, v0, LX/0UtJ;

    if-eqz v2, :cond_27

    iget-object v2, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v2, :cond_0

    check-cast v0, LX/0UtJ;

    iget-object v1, v0, LX/0UtJ;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0UtJ;->A00:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0ogf;->Eve(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_27
    instance-of v2, v0, LX/0Uua;

    if-eqz v2, :cond_2b

    iget-object v2, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v2, :cond_0

    check-cast v0, LX/0Uua;

    iget-object v8, v0, LX/0Uua;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v9, v0, LX/0Uua;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Uua;->A01:LX/0XIj;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0ceK;

    invoke-direct {v7, v0}, LX/0ceK;-><init>(LX/0XIj;)V

    iget-object v0, v2, LX/0ogf;->A08:LX/0GaP;

    invoke-static {v0}, LX/0GaP;->A02(LX/0GaP;)V

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_5
    if-eqz v9, :cond_29

    if-eqz v4, :cond_29

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v3, v2, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_28

    const-string v19, ""

    :cond_28
    invoke-static {v3}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v3

    sget-object v0, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v0}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/0Zpj;->A0O:LX/0Zpj;

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v24, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v16, LX/0Zly;->A05:LX/0Zly;

    new-instance v21, LX/0TQy;

    invoke-direct/range {v21 .. v21}, LX/0TQy;-><init>()V

    new-instance v0, LX/0Th3;

    move-object/from16 v20, v0

    move-object/from16 v22, v16

    move-object/from16 v26, v25

    move-object/from16 v28, v14

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v2, LX/0ogf;->A05:LX/15zg;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const-string v18, ""

    new-instance v4, LX/0YMd;

    move-object v15, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v15 .. v26}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v3, v4, v0, v1}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    :cond_29
    const v0, 0x28042

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0ogf;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0ogf;->A05:LX/15zg;

    iget-object v0, v2, LX/0ogf;->A03:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x5

    new-instance v6, LX/0ons;

    invoke-direct {v6, v2, v0}, LX/0ons;-><init>(Ljava/lang/Object;I)V

    const-string v11, "story_sticker_bottom_sheet"

    const/4 v0, 0x1

    invoke-static {v1, v0, v3, v4, v5}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    move v12, v0

    move v13, v1

    move v14, v1

    invoke-static/range {v3 .. v14}, LX/0ak1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rfn;LX/0hfn;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_2b
    instance-of v2, v0, LX/0Utz;

    if-eqz v2, :cond_2c

    iget-object v2, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v2, :cond_0

    check-cast v0, LX/0Utz;

    iget-object v1, v0, LX/0Utz;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v4

    iget-object v3, v0, LX/0Utz;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Utz;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ogf;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09fn;

    const-string/jumbo v1, "upcoming_event_consumption_impression"

    const-string v0, "cta_story_sticker"

    invoke-virtual {v2, v4, v3, v1, v0}, LX/09fn;->A06(LX/02PE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    instance-of v2, v0, LX/0du0;

    if-eqz v2, :cond_2d

    iget-object v3, v6, LX/0bne;->A01:LX/0hc2;

    const-string v2, "slider_vote"

    goto/16 :goto_1

    :cond_2d
    instance-of v2, v0, LX/0UqB;

    if-eqz v2, :cond_31

    iget-object v8, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v8, :cond_0

    check-cast v0, LX/0UqB;

    iget-object v4, v0, LX/0UqB;->A01:LX/17zx;

    iget-wide v2, v0, LX/0UqB;->A00:D

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/00hD;->A1I:LX/00hD;

    invoke-interface {v4, v0}, LX/15zj;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A08()LX/0Hjn;

    move-result-object v11

    if-eqz v11, :cond_30

    new-instance v0, LX/00t2;

    invoke-direct {v0, v14, v14, v14}, LX/00t2;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Integer;)V

    new-instance v1, LX/0WNJ;

    invoke-direct {v1, v0}, LX/03z6;-><init>(LX/05Wx;)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v9, v8, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/03z6;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/03z6;->A01:Ljava/lang/Double;

    invoke-virtual {v1}, LX/03z6;->A00()LX/00t2;

    move-result-object v7

    sget-object v6, LX/0lbM;->A00:LX/0lbM;

    iget-object v5, v8, LX/0ogf;->A03:LX/06lm;

    invoke-interface {v4}, LX/17zx;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v10

    :cond_2e
    iget-object v0, v11, LX/0Hjn;->A00:LX/05FU;

    iget-object v4, v0, LX/05FU;->A08:Ljava/lang/String;

    if-nez v4, :cond_2f

    const-string v4, ""

    :cond_2f
    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0ogf;->A0F:Ljava/lang/String;

    const/4 v1, -0x1

    new-instance v0, LX/0ib0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0ib0;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0ib0;->A05:Ljava/lang/String;

    iput-object v7, v0, LX/0ib0;->A01:LX/00t2;

    iput-object v3, v0, LX/0ib0;->A04:Ljava/lang/String;

    iput-object v14, v0, LX/0ib0;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0ib0;->A06:Ljava/lang/String;

    iput v1, v0, LX/0ib0;->A00:I

    invoke-virtual {v6, v9, v5, v0}, LX/0lbM;->A00(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0ib0;)V

    :cond_30
    :goto_6
    iget-object v0, v8, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    goto/16 :goto_0

    :cond_31
    instance-of v2, v0, LX/0dto;

    if-eqz v2, :cond_32

    iget-object v3, v6, LX/0bne;->A01:LX/0hc2;

    const-string v2, "slider_tap"

    goto/16 :goto_1

    :cond_32
    instance-of v2, v0, LX/0JQf;

    if-eqz v2, :cond_33

    iget-object v8, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v8, :cond_0

    check-cast v0, LX/0JQf;

    iget-boolean v0, v0, LX/0JQf;->A00:Z

    if-nez v0, :cond_0

    goto :goto_6

    :cond_33
    instance-of v2, v0, LX/0UoH;

    if-eqz v2, :cond_34

    iget-object v6, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v6, :cond_0

    check-cast v0, LX/0UoH;

    iget-object v4, v0, LX/0UoH;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v4, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/015E;

    if-eqz v7, :cond_b8

    iget-object v0, v6, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_50

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v2, v6, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto/16 :goto_0

    :cond_34
    instance-of v2, v0, LX/0Utj;

    if-eqz v2, :cond_3e

    iget-object v10, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v10, :cond_0

    check-cast v0, LX/0Utj;

    iget-object v2, v0, LX/0Utj;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v0, LX/0Utj;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v7, v0, LX/0Utj;->A01:LX/0FbA;

    invoke-static {v1, v2, v11, v7}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v0, -0x4547cb8e

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v2, v8, v0, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    iget-object v0, v10, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Bqq()LX/0Gan;

    move-result-object v12

    invoke-static {v0}, LX/0GaP;->A02(LX/0GaP;)V

    iget-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0Hjk;

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hjk;->A00:LX/03xa;

    if-eqz v0, :cond_0

    const v0, -0x4a887bce

    invoke-static {v2, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    iget-object v0, v10, LX/0ogf;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v15

    iget-object v0, v10, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v10, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    const v2, -0x451f57e0

    invoke-static {v3, v2, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    iget-object v4, v10, LX/0ogf;->A05:LX/15zg;

    if-eqz v12, :cond_35

    invoke-interface {v12}, LX/0Gan;->Cde()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v16

    :cond_35
    new-instance v3, LX/0pzv;

    invoke-direct {v3, v10}, LX/0pzv;-><init>(LX/0ogf;)V

    const-string v13, "ReelViewerInteractiveController"

    invoke-static {v0, v6}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v10, v11, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0Hjk;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, LX/0Hjk;->A03()Z

    move-result v12

    if-eqz v12, :cond_54

    const v3, 0x3c0b3

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v15, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v15, v6}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v17

    const/4 v11, 0x5

    const/4 v3, 0x3

    iget-object v7, v10, LX/0Hjk;->A00:LX/03xa;

    const/4 v6, 0x0

    if-eqz v7, :cond_3d

    const v4, 0x1162cf20

    invoke-static {v7, v8, v4, v1}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v14

    const/4 v8, 0x1

    const v4, -0x790e8304

    invoke-interface {v14, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_36

    sget-object v4, LX/012A;->A01:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_36

    sget-object v6, LX/012A;->A09:LX/012A;

    :cond_36
    :goto_7
    sget-object v4, LX/012A;->A04:LX/012A;

    invoke-static {v6, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v8, :cond_0

    const v4, -0x676c73e0

    invoke-interface {v14, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v6, LX/0DiZ;->A07:LX/0DiZ;

    const v4, -0x7e1b3f55

    invoke-interface {v7, v6, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0DiZ;

    invoke-static {v8}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v8

    const-string v9, "ai_agent_story"

    const-string v20, "ai_snippet_story"

    if-eq v8, v11, :cond_3b

    if-eq v8, v3, :cond_39

    const/4 v3, 0x4

    if-eq v8, v3, :cond_39

    :cond_37
    move v8, v10

    :goto_8
    iget-object v0, v15, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LRa;

    const v0, 0x6f07dffb

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v6, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0DiZ;

    if-eqz v8, :cond_38

    const/16 v0, 0x146

    :goto_9
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0, v2}, LX/0LRa;->A03(LX/0DiZ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_38
    const/16 v0, 0x20a

    goto :goto_9

    :cond_39
    const v3, 0x6f07dffb

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_37

    const/4 v8, 0x0

    if-eqz v10, :cond_3a

    const/4 v8, 0x1

    move-object/from16 v20, v9

    :cond_3a
    move-object v9, v15

    move-object v10, v0

    move-object/from16 v11, v17

    move-object/from16 v13, v20

    move v14, v1

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A08(Landroid/app/Activity;LX/06fb;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_3b
    const v1, 0x3586f69c

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_37

    const-string v1, ""

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    if-eqz v10, :cond_3c

    move-object/from16 v20, v9

    :cond_3c
    move v8, v10

    move-object/from16 v16, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-virtual/range {v15 .. v23}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_3d
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_3e
    instance-of v2, v0, LX/0Urj;

    if-eqz v2, :cond_3f

    iget-object v4, v6, LX/0bne;->A04:LX/10bz;

    if-eqz v4, :cond_0

    check-cast v0, LX/0Urj;

    iget-object v3, v0, LX/0Urj;->A00:LX/0afD;

    iget-object v2, v0, LX/0Urj;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0Urj;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Urj;->A03:Z

    invoke-interface {v4, v3, v1, v2, v0}, LX/10bz;->FBY(LX/0afD;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_3f
    instance-of v2, v0, LX/0K5X;

    if-eqz v2, :cond_42

    iget-object v8, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v8, :cond_0

    check-cast v0, LX/0K5X;

    iget-object v3, v0, LX/0K5X;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Bqq()LX/0Gan;

    move-result-object v2

    instance-of v0, v2, LX/0a5S;

    if-eqz v0, :cond_0

    check-cast v2, LX/0a5S;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0a5S;->A0O:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0a5S;->A1R:LX/0e0l;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0, v1}, LX/0GaP;->GBY(Z)V

    invoke-interface {v0}, LX/0GaP;->E2B()V

    invoke-static {v0}, LX/0GaP;->A02(LX/0GaP;)V

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v6, 0x0

    if-eqz v3, :cond_41

    const v2, -0x4eab81b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/02r6;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_a
    iget-object v5, v8, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v8, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0e0l;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v2, :cond_40

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3f12eb1c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :cond_40
    const/16 v0, 0x17

    new-instance v3, LX/0tdo;

    invoke-direct {v3, v8, v0}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v4, v2, v7}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/0G7P;

    invoke-direct {v0, v5, v4, v14, v2}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v8, 0x7f130f9e

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    const v8, 0x7f0826bf

    invoke-virtual {v5, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/16 v18, 0x4

    new-instance v17, LX/0Nkc;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/0Nkc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v24

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0QrD;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v29

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v2

    move/from16 v40, v1

    invoke-direct/range {v12 .. v40}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v8, 0x7f130f9f

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    const v8, 0x7f08249c

    invoke-virtual {v5, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v31

    new-instance v8, LX/0bie;

    invoke-direct {v8, v5, v4, v0, v6}, LX/0bie;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0G7P;Ljava/lang/String;)V

    new-instance v4, LX/0QrD;

    move-object/from16 v30, v4

    move-object/from16 v32, v14

    move-object/from16 v35, v8

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v24

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v29

    move-object/from16 v48, v14

    move-object/from16 v49, v29

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v2

    move/from16 v58, v1

    invoke-direct/range {v30 .. v58}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v12, v4}, [LX/0QrD;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0G7P;->A08(Ljava/util/List;)V

    new-instance v1, LX/0LvQ;

    invoke-direct {v1, v2, v3, v0}, LX/0LvQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v0, v7, v14}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_41
    move-object v2, v14

    goto/16 :goto_a

    :cond_42
    instance-of v2, v0, LX/0UqJ;

    if-eqz v2, :cond_43

    iget-object v2, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v2, :cond_0

    check-cast v0, LX/0UqJ;

    iget-object v1, v0, LX/0UqJ;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0UqJ;->A01:LX/0BNi;

    invoke-virtual {v2, v1, v0}, LX/0ogf;->Fdw(Lcom/instagram/model/reels/ReelItem;LX/0BNi;)V

    goto/16 :goto_0

    :cond_43
    instance-of v2, v0, LX/0UtQ;

    if-eqz v2, :cond_44

    iget-object v2, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v2, :cond_0

    check-cast v0, LX/0UtQ;

    iget-object v1, v0, LX/0UtQ;->A02:LX/04ZZ;

    iget-object v0, v0, LX/0UtQ;->A00:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0ogf;->F86(Landroid/view/View;LX/04ZZ;)V

    goto/16 :goto_0

    :cond_44
    instance-of v2, v0, LX/0Uta;

    if-eqz v2, :cond_45

    iget-object v2, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v2, :cond_0

    check-cast v0, LX/0Uta;

    iget-object v1, v0, LX/0Uta;->A02:LX/04ZZ;

    iget-object v0, v0, LX/0Uta;->A00:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0ogf;->F87(Landroid/view/View;LX/04ZZ;)V

    goto/16 :goto_0

    :cond_45
    instance-of v2, v0, LX/0Uq2;

    if-eqz v2, :cond_46

    iget-object v2, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v2, :cond_0

    check-cast v0, LX/0Uq2;

    iget-boolean v1, v0, LX/0Uq2;->A00:Z

    iget-boolean v0, v0, LX/0Uq2;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0ogf;->FY0(ZZ)V

    goto/16 :goto_0

    :cond_46
    instance-of v2, v0, LX/0UqA;

    if-eqz v2, :cond_47

    iget-object v2, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v2, :cond_0

    check-cast v0, LX/0UqA;

    iget-object v1, v0, LX/0UqA;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UqA;->A00:LX/0lgO;

    invoke-virtual {v2, v0, v1}, LX/0ogf;->FY1(LX/0lgO;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_47
    instance-of v2, v0, LX/0uAg;

    if-eqz v2, :cond_48

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/18zw;->Eom()V

    goto/16 :goto_0

    :cond_48
    instance-of v2, v0, LX/0JQe;

    if-eqz v2, :cond_49

    iget-object v3, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0JQe;

    iget-boolean v2, v0, LX/0JQe;->A00:Z

    const/16 v1, 0x8

    new-instance v0, LX/09QY;

    invoke-direct {v0, v1}, LX/09QY;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/18zw;->F1j(LX/06mr;Z)V

    goto/16 :goto_0

    :cond_49
    instance-of v2, v0, LX/0Uo7;

    if-eqz v2, :cond_4a

    iget-object v2, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Uo7;

    iget-object v1, v0, LX/0Uo7;->A00:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x4c8

    goto/16 :goto_4

    :cond_4a
    instance-of v2, v0, LX/0UnF;

    if-eqz v2, :cond_4b

    check-cast v0, LX/0UnF;

    iget-object v0, v0, LX/0UnF;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0BjK;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/04ZZ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v6, LX/0bne;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v6, LX/0bne;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const-string v0, "DONOR_DUPLICATE_PROMPT"

    invoke-static {v1, v3, v0}, LX/0NZb;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x1401e

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ca;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVo;

    sget-object v8, LX/03vi;->A32:LX/03vi;

    iget-object v0, v6, LX/0bne;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0EVo;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    const/4 v14, 0x1

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "ReelFundraiserShareConstants.ARGUMENTS_KEY_CAMERA_ENTRY_POINT"

    invoke-virtual {v9, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ReelFundraiserShareConstants.ARGUMENTS_KEY_IS_DUPLICATE_STICKER"

    invoke-virtual {v9, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_4b
    instance-of v2, v0, LX/0qA3;

    if-eqz v2, :cond_4c

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/18zw;->Faa()V

    goto/16 :goto_0

    :cond_4c
    instance-of v2, v0, LX/0JQF;

    if-eqz v2, :cond_4d

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0JQF;

    iget-object v0, v0, LX/0JQF;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/18zw;->Ehz(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4d
    instance-of v2, v0, LX/0JQD;

    if-eqz v2, :cond_56

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0JQD;

    iget-object v0, v0, LX/0JQD;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_3

    :goto_b
    :try_start_1
    iget-object v0, v0, LX/078z;->A04:LX/019J;

    invoke-virtual {v0}, LX/019J;->A0h()V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4e
    iget-object v0, v6, LX/0bne;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135d9a

    const-string v0, "story_mentions_not_available_error_message"

    invoke-static {v3, v0, v2, v1}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_4f
    const/4 v8, 0x0

    :cond_50
    iget-object v5, v6, LX/0ogf;->A09:LX/08dm;

    if-eqz v5, :cond_51

    iget-object v2, v6, LX/0ogf;->A08:LX/0GaP;

    const-string v0, "animation"

    invoke-interface {v2, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    iget-object v3, v7, LX/015E;->A00:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v0, LX/0AVy;

    invoke-direct {v0, v6, v2}, LX/0AVy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3}, LX/08dm;->A01(LX/0FAY;Ljava/lang/String;)V

    :cond_51
    iget-boolean v0, v7, LX/015E;->A01:Z

    if-nez v0, :cond_52

    invoke-static {v6}, LX/0ogf;->A00(LX/0ogf;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_52

    if-eqz v8, :cond_52

    iget-object v5, v6, LX/0ogf;->A03:LX/06lm;

    iget-object v12, v6, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/0ogf;->A08:LX/0GaP;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-wide v2, v0, LX/0A6z;->A05:J

    long-to-int v8, v2

    :goto_c
    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-static {v2, v0, v12}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "story_interactions/reaction_sticker/react/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v11}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_class"

    invoke-virtual {v2, v0, v9}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v2, v0, v8}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v0, LX/04OC;

    invoke-direct {v0, v2, v4, v7, v6}, LX/04OC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v5, v3}, LX/06lm;->GF8(LX/06ex;)V

    :cond_52
    iget-object v2, v7, LX/015E;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/015E;

    invoke-direct {v1, v2, v0}, LX/015E;-><init>(Ljava/lang/String;Z)V

    new-instance v0, LX/01PH;

    invoke-direct {v0, v1}, LX/03f4;-><init>(LX/05pM;)V

    iget-object v2, v0, LX/03f4;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/03f4;->A01:Z

    new-instance v0, LX/015E;

    invoke-direct {v0, v2, v1}, LX/015E;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/015E;

    goto/16 :goto_0

    :cond_53
    const/4 v8, -0x1

    goto :goto_c

    :cond_54
    iget-object v2, v11, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0Hjk;

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/0Hjk;->A00:LX/03xa;

    if-eqz v5, :cond_0

    const v2, 0x76886423

    invoke-static {v5, v8, v2, v1}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v8

    const v2, -0x5d1dd090

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const v5, -0x10903255

    invoke-interface {v8, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_0

    invoke-static {v6, v2}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v10

    const v5, 0x328cd8e

    invoke-static {v9, v5, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v19

    sget-object v5, LX/011z;->A08:LX/011z;

    const v1, -0x521efec9

    invoke-interface {v8, v5, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v18

    check-cast v18, LX/011z;

    const v1, -0x781fff6b

    invoke-static {v8, v1}, LX/0139;->A0A(LX/06cp;I)I

    move-result v26

    if-eqz v10, :cond_55

    invoke-virtual {v10}, LX/0Mrn;->Bno()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AHV()Z

    move-result v27

    :goto_d
    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v27}, LX/08nx;->A01(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/011z;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0FbA;LX/10Zy;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_55
    const/16 v27, 0x0

    goto :goto_d

    :goto_e
    :try_start_2
    const-string v13, "ReelFundraiserShareConstants.ARGUMENTS_KEY_FUNDRAISER_MODEL"

    iget-object v0, v2, LX/04ZZ;->A00:LX/1ahm;

    check-cast v0, LX/05F1;

    iget-object v1, v0, LX/05F1;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/05F1;->A04:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/05F1;->A01:LX/0ltc;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/05F1;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/05F1;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/05F1;->A07:Ljava/lang/String;

    iget v10, v0, LX/05F1;->A00:I

    iget-object v7, v0, LX/05F1;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/05F1;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/05F1;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/05F1;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/05F1;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/05F1;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/05F1;->A02:Lcom/instagram/user/model/User;

    new-instance v0, LX/05F1;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v29, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v17, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, LX/05F1;-><init>(LX/0ltc;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    invoke-static {v1, v0, v14}, LX/06FW;->A00(LX/06dr;LX/05F1;Z)V

    invoke-static {v1, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x10028
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0ChK;

    check-cast v30, Landroid/app/Activity;

    const-class v35, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v34, LX/075h;->A00:LX/075h;

    const/16 v0, 0x135

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v37

    const-string v36, "reel_share_fundraiser_sticker_fragment"

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    invoke-virtual/range {v29 .. v37}, LX/0ChK;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0Cf9;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_56
    instance-of v2, v0, LX/0K6V;

    if-eqz v2, :cond_57

    iget-object v2, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0K6V;

    iget-object v1, v0, LX/0K6V;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0K6V;->A00:LX/08Op;

    invoke-interface {v2, v0, v1}, LX/18zw;->Fgz(LX/08Op;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_57
    instance-of v2, v0, LX/0UtK;

    if-eqz v2, :cond_58

    iget-object v3, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0UtK;

    iget-object v2, v0, LX/0UtK;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v1, LX/03vi;->A4E:LX/03vi;

    iget-object v0, v0, LX/0UtK;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    invoke-interface {v3, v1, v0, v2}, LX/18zw;->FSb(LX/03vi;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto/16 :goto_0

    :cond_58
    instance-of v2, v0, LX/0uAl;

    if-eqz v2, :cond_59

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/18zw;->FZ6()V

    goto/16 :goto_0

    :cond_59
    instance-of v2, v0, LX/0Ur2;

    if-eqz v2, :cond_5a

    iget-object v9, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Ur2;

    iget-object v12, v0, LX/0Ur2;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/0Ur2;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0Ur2;->A00:Ljava/lang/Boolean;

    sget-object v10, LX/03vi;->A4F:LX/03vi;

    move-object v15, v14

    invoke-interface/range {v9 .. v15}, LX/18zw;->EjO(LX/03vi;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5a
    instance-of v2, v0, LX/0Urp;

    if-eqz v2, :cond_5b

    iget-object v13, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Urp;

    iget-object v3, v0, LX/0Urp;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Urp;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/0Urp;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Urp;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Urp;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-interface/range {v13 .. v19}, LX/18zw;->EjO(LX/03vi;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5b
    instance-of v2, v0, LX/0UtB;

    if-eqz v2, :cond_5c

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0UtB;

    iget-object v0, v0, LX/0UtB;->A00:LX/09gs;

    invoke-interface {v1, v0}, LX/18zw;->FZ7(LX/09gs;)V

    goto/16 :goto_0

    :cond_5c
    instance-of v2, v0, LX/0uAx;

    if-eqz v2, :cond_5d

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/18zw;->FZ8()V

    goto/16 :goto_0

    :cond_5d
    instance-of v2, v0, LX/0uBA;

    if-eqz v2, :cond_5e

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/18zw;->FIv()V

    goto/16 :goto_0

    :cond_5e
    instance-of v2, v0, LX/0UoC;

    if-eqz v2, :cond_5f

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0UoC;

    iget-object v0, v0, LX/0UoC;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/18zw;->Fgc(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5f
    instance-of v2, v0, LX/0uAy;

    if-eqz v2, :cond_60

    iget-object v2, v6, LX/0bne;->A03:LX/18zw;

    const/4 v1, 0x1

    new-instance v0, LX/0mnw;

    invoke-direct {v0, v1}, LX/0mnw;-><init>(I)V

    invoke-interface {v2, v0, v14}, LX/0ykm;->FHl(LX/07sg;LX/0SDI;)V

    goto/16 :goto_0

    :cond_60
    instance-of v2, v0, LX/0K5q;

    if-eqz v2, :cond_61

    iget-object v1, v6, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0K5q;

    iget-object v0, v0, LX/0K5q;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zw;->FSY(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_61
    instance-of v2, v0, LX/0UoT;

    if-eqz v2, :cond_62

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0UoT;

    iget-object v0, v0, LX/0UoT;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_f
    invoke-interface {v1, v0}, LX/18zw;->EiG(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_62
    instance-of v2, v0, LX/0JR4;

    if-eqz v2, :cond_66

    check-cast v0, LX/0JR4;

    iget-object v8, v0, LX/0JR4;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/0RPW;->A00:LX/0oAG;

    invoke-static {v2, v8}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_88

    iget-object v2, v6, LX/0bne;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NuT;

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v2, "story_viewer_attribution_tap"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v2, 0x462

    invoke-static {v3, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_88

    const-string v2, "story_friend_digest_attribution"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "attribution_type"

    invoke-virtual {v7, v2, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v6, LX/0bne;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v9, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x43e

    invoke-static {v9, v2}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, -0x1

    if-eqz v2, :cond_65

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_10
    invoke-static {v7, v2, v3}, LX/0879;->A19(LX/00FL;J)V

    sget-object v2, LX/0RP6;->A00:LX/0owy;

    invoke-static {v8, v2}, LX/0091;->A0F(LX/15zj;LX/0XAa;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v4

    :cond_63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "author_id"

    invoke-virtual {v7, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v2, -0x24685d52

    invoke-interface {v9, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_64

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_64
    const/4 v2, 0x0

    if-eqz v3, :cond_86

    const v3, -0x495c0de6

    invoke-interface {v4, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_86

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {v5, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0JX5;

    invoke-direct {v3, v14, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_65
    const-wide/16 v2, -0x1

    goto :goto_10

    :cond_66
    instance-of v2, v0, LX/0K62;

    if-eqz v2, :cond_67

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0K62;

    iget-object v0, v0, LX/0K62;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/18zw;->Fcj(Lcom/instagram/model/reels/ReelItem;LX/09gs;)V

    goto/16 :goto_0

    :cond_67
    instance-of v2, v0, LX/0Uqp;

    if-eqz v2, :cond_68

    check-cast v0, LX/0Uqp;

    iget-object v1, v0, LX/0Uqp;->A00:Ljava/lang/Long;

    iget-object v4, v6, LX/0bne;->A03:LX/18zw;

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v0, LX/0Uqp;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Uqp;->A02:Z

    invoke-interface {v4, v2, v3, v1, v0}, LX/18zw;->EmI(JLjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_68
    instance-of v2, v0, LX/0uAf;

    if-eqz v2, :cond_69

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/18zw;->EmJ()V

    goto/16 :goto_0

    :cond_69
    instance-of v2, v0, LX/0Uqy;

    if-eqz v2, :cond_6a

    iget-object v3, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Uqy;

    iget-object v2, v0, LX/0Uqy;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Uqy;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Uqy;->A02:Z

    invoke-interface {v3, v2, v1, v0}, LX/18zw;->Epe(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6a
    instance-of v2, v0, LX/0uAh;

    if-eqz v2, :cond_6b

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/10Zz;->FLg()V

    goto/16 :goto_0

    :cond_6b
    instance-of v2, v0, LX/0JQZ;

    if-eqz v2, :cond_6c

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v6, LX/0bne;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v0, LX/0JQZ;

    iget-object v2, v0, LX/0JQZ;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, LX/09gs;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0, v2, v4}, LX/18zw;->F4K(Lcom/instagram/model/reels/ReelItem;LX/09gs;)V

    goto/16 :goto_0

    :cond_6c
    instance-of v2, v0, LX/0dso;

    if-eqz v2, :cond_6d

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0, v1}, LX/18zw;->F4L(LX/09gs;)V

    goto/16 :goto_0

    :cond_6d
    instance-of v2, v0, LX/0JQh;

    if-eqz v2, :cond_6e

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0JQh;

    iget-object v0, v0, LX/0JQh;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/18zw;->FeX(Lcom/instagram/model/reels/ReelItem;LX/09gs;)V

    goto/16 :goto_0

    :cond_6e
    instance-of v2, v0, LX/0JQr;

    if-eqz v2, :cond_6f

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0JQr;

    iget-boolean v0, v0, LX/0JQr;->A00:Z

    invoke-interface {v1, v2, v0}, LX/18zw;->FeY(LX/09gs;Z)V

    goto/16 :goto_0

    :cond_6f
    instance-of v2, v0, LX/0Uo3;

    if-eqz v2, :cond_70

    check-cast v0, LX/0Uo3;

    iget-object v0, v0, LX/0Uo3;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0lqO;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v6, LX/0bne;->A03:LX/18zw;

    const v0, -0x57b7c132

    const-string v4, "itas-android"

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/020G;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, -0x2fbd9c4

    invoke-interface {v2, v0, v4}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/020E;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v5, v0, v3}, LX/0lmy;->FHX(LX/020E;LX/020G;)V

    goto/16 :goto_0

    :cond_70
    instance-of v2, v0, LX/0JQd;

    if-eqz v2, :cond_71

    check-cast v0, LX/0JQd;

    iget-object v0, v0, LX/0JQd;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0GaH;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0, v1}, LX/18zw;->FXu(LX/0GaH;)V

    goto/16 :goto_0

    :cond_71
    instance-of v2, v0, LX/0JQI;

    if-eqz v2, :cond_72

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0JQI;

    iget-object v0, v0, LX/0JQI;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zw;->Exb(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_72
    instance-of v2, v0, LX/0Uow;

    if-eqz v2, :cond_73

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Uow;

    iget-object v0, v0, LX/0Uow;->A00:LX/0A6z;

    invoke-interface {v1, v0}, LX/10az;->FtQ(LX/0A6z;)V

    goto/16 :goto_0

    :cond_73
    instance-of v2, v0, LX/0JRD;

    if-eqz v2, :cond_74

    iget-object v1, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v1, :cond_0

    check-cast v0, LX/0JRD;

    iget-object v5, v0, LX/0JRD;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v6, v0, LX/0JRD;->A04:LX/007E;

    iget-object v4, v0, LX/0JRD;->A02:Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0JRD;->A01:LX/0SC8;

    iget-object v2, v0, LX/0JRD;->A00:LX/03vi;

    invoke-virtual/range {v1 .. v6}, LX/0ogf;->FSg(LX/03vi;LX/0SC8;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;)V

    goto/16 :goto_0

    :cond_74
    instance-of v2, v0, LX/0JR9;

    if-eqz v2, :cond_75

    iget-object v4, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v4, :cond_0

    check-cast v0, LX/0JR9;

    iget-object v3, v0, LX/0JR9;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v0, LX/0JR9;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0JR9;->A03:LX/007E;

    iget-object v0, v0, LX/0JR9;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0ogf;->FSe(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;)V

    goto/16 :goto_0

    :cond_75
    instance-of v2, v0, LX/0JRC;

    if-eqz v2, :cond_76

    iget-object v4, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v4, :cond_0

    check-cast v0, LX/0JRC;

    iget-object v3, v0, LX/0JRC;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v0, LX/0JRC;->A02:LX/007E;

    iget-object v1, v0, LX/0JRC;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-boolean v0, v0, LX/0JRC;->A03:Z

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0ogf;->FgE(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;Z)V

    goto/16 :goto_0

    :cond_76
    instance-of v2, v0, LX/0Usy;

    if-eqz v2, :cond_77

    iget-object v1, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v1, :cond_0

    check-cast v0, LX/0Usy;

    iget-object v0, v0, LX/0Usy;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1, v0}, LX/0ogf;->FAj(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto/16 :goto_0

    :cond_77
    instance-of v2, v0, LX/0UsZ;

    if-eqz v2, :cond_78

    iget-object v1, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v1, :cond_0

    check-cast v0, LX/0UsZ;

    iget-object v0, v0, LX/0UsZ;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1, v0}, LX/0ogf;->FAk(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto/16 :goto_0

    :cond_78
    instance-of v2, v0, LX/0JR8;

    if-eqz v2, :cond_79

    iget-object v2, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v2, :cond_0

    check-cast v0, LX/0JR8;

    iget-object v1, v0, LX/0JR8;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, LX/0JR8;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ogf;->FAi(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_79
    instance-of v2, v0, LX/0Utp;

    if-eqz v2, :cond_7a

    iget-object v3, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v3, :cond_0

    check-cast v0, LX/0Utp;

    iget v2, v0, LX/0Utp;->A01:I

    iget v1, v0, LX/0Utp;->A00:I

    iget-object v0, v0, LX/0Utp;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0ogf;->GkL(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_7a
    instance-of v2, v0, LX/0UsA;

    if-eqz v2, :cond_7b

    iget-object v8, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v8, :cond_0

    check-cast v0, LX/0UsA;

    iget-object v9, v0, LX/0UsA;->A03:LX/0ysn;

    iget-object v6, v0, LX/0UsA;->A06:Ljava/lang/String;

    iget-boolean v12, v0, LX/0UsA;->A07:Z

    iget v7, v0, LX/0UsA;->A01:I

    iget-object v5, v0, LX/0UsA;->A02:LX/17zx;

    iget v4, v0, LX/0UsA;->A00:F

    invoke-static {v1, v9, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v11, v8, LX/0ogf;->A08:LX/0GaP;

    move-object v0, v11

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v0, :cond_8a

    iget-boolean v0, v0, LX/09gs;->A0P:Z

    if-ne v0, v3, :cond_8a

    goto/16 :goto_0

    :cond_7b
    instance-of v1, v0, LX/0qA2;

    if-eqz v1, :cond_7c

    iget-object v0, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ogf;->FPz()V

    goto/16 :goto_0

    :cond_7c
    instance-of v1, v0, LX/0Uri;

    if-eqz v1, :cond_7d

    iget-object v4, v6, LX/0bne;->A02:LX/0ogf;

    if-eqz v4, :cond_0

    check-cast v0, LX/0Uri;

    iget-object v3, v0, LX/0Uri;->A01:LX/0M51;

    iget-object v2, v0, LX/0Uri;->A02:LX/0Hck;

    iget-object v1, v0, LX/0Uri;->A00:LX/0FbA;

    iget-object v0, v0, LX/0Uri;->A03:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0ogf;->Er2(LX/0FbA;LX/0M51;LX/0Hck;Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_0

    :cond_7d
    instance-of v1, v0, LX/0UoG;

    if-eqz v1, :cond_7e

    iget-object v1, v6, LX/0bne;->A0A:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0UoG;

    iget-object v0, v0, LX/0UoG;->A00:LX/0Wgn;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7e
    instance-of v1, v0, LX/0Up4;

    if-eqz v1, :cond_7f

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Up4;

    iget-object v0, v0, LX/0Up4;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zw;->FtW(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_7f
    instance-of v1, v0, LX/0Ura;

    if-eqz v1, :cond_80

    iget-object v3, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Ura;

    iget-boolean v2, v0, LX/0Ura;->A02:Z

    iget-object v1, v0, LX/0Ura;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0Ura;->A01:LX/09eg;

    invoke-interface {v3, v1, v0, v2}, LX/18zw;->FtY(Lcom/instagram/model/reels/ReelItem;LX/09eg;Z)V

    goto/16 :goto_0

    :cond_80
    instance-of v1, v0, LX/0uAk;

    if-eqz v1, :cond_81

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/18zw;->FXp()V

    goto/16 :goto_0

    :cond_81
    instance-of v1, v0, LX/0qA0;

    if-eqz v1, :cond_82

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/18zw;->ExJ()V

    goto/16 :goto_0

    :cond_82
    instance-of v1, v0, LX/0qA1;

    if-eqz v1, :cond_83

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/18zw;->ExK()V

    goto/16 :goto_0

    :cond_83
    instance-of v1, v0, LX/0JQG;

    if-eqz v1, :cond_84

    iget-object v0, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v0}, LX/18zw;->Eo2()V

    goto/16 :goto_0

    :cond_84
    instance-of v1, v0, LX/0Uou;

    if-eqz v1, :cond_8c

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Uou;

    iget-object v0, v0, LX/0Uou;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_f

    :cond_85
    invoke-static {v10, v1}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_86

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x40a1a960

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    :cond_86
    const-string v1, "reel_id"

    invoke-virtual {v7, v1, v14}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x28400417

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-static {v1}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_87
    const-string v1, "app_attribution_id"

    invoke-virtual {v7, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_88
    iget-object v2, v6, LX/0bne;->A03:LX/18zw;

    iget-object v1, v0, LX/0JR4;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0JR4;->A00:Landroid/graphics/RectF;

    invoke-interface {v2, v0, v8, v1}, LX/18zx;->FgM(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_89
    iget-object v3, v0, LX/0Uqp;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1, v3, v2}, LX/18zw;->EmI(JLjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8a
    iget-object v10, v8, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v2

    if-eqz v12, :cond_8b

    const-string v0, "has_ever_voted_on_story_poll_v2"

    :goto_12
    invoke-interface {v2, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    invoke-static {v11}, LX/0GaP;->A02(LX/0GaP;)V

    iget-object v11, v8, LX/0ogf;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0ogf;->A03:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0ogf;->A0F:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/0Mec;->A0T:LX/0LKk;

    invoke-virtual {v0, v10}, LX/0LKk;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mec;

    move-result-object v2

    invoke-static {v11}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0XoB;

    invoke-direct {v0}, LX/0Mb4;-><init>()V

    iput-boolean v1, v0, LX/0XoB;->A00:Z

    invoke-virtual {v2, v0}, LX/0Mec;->A0E(LX/0Mb4;)Z

    new-instance v0, LX/0qll;

    invoke-direct {v0, v8}, LX/0qll;-><init>(LX/0ogf;)V

    invoke-interface {v9, v10, v0}, LX/0ysn;->Gnn(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/00WR;->EMC()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, v8, LX/0ogf;->A0A:LX/0pde;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0, v4}, LX/0pde;->A0U(LX/17zx;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_8b
    const-string v0, "has_ever_voted_on_story_poll"

    goto :goto_12

    :cond_8c
    instance-of v1, v0, LX/0K6S;

    if-eqz v1, :cond_8e

    iget-object v1, v6, LX/0bne;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v6, LX/0bne;->A03:LX/18zw;

    invoke-interface {v2}, LX/18zw;->B9B()Z

    move-result v1

    check-cast v0, LX/0K6S;

    if-eqz v1, :cond_8d

    iget-object v0, v0, LX/0K6S;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/18zw;->Gl8(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/18zw;->FvO(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_8e
    instance-of v1, v0, LX/0UpI;

    if-eqz v1, :cond_8f

    iget-object v2, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0UpI;

    iget-object v1, v0, LX/0UpI;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0UpI;->A00:Landroid/view/View;

    invoke-interface {v2, v0, v1}, LX/18zw;->G53(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :cond_8f
    instance-of v1, v0, LX/0UqK;

    if-eqz v1, :cond_90

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0UqK;

    iget-object v1, v0, LX/0UqK;->A01:LX/09eg;

    iget v0, v0, LX/0UqK;->A00:I

    invoke-interface {v2, v3, v1, v0}, LX/18zw;->EvA(LX/09gs;LX/09eg;I)V

    goto/16 :goto_0

    :cond_90
    instance-of v1, v0, LX/0Uor;

    if-eqz v1, :cond_91

    invoke-static {v6}, LX/0sbs;->A00(LX/0bne;)LX/09gs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0bne;->A03:LX/18zw;

    check-cast v0, LX/0Uor;

    iget-object v0, v0, LX/0Uor;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/18zw;->EjG(Lcom/instagram/model/reels/ReelItem;LX/09gs;)V

    goto/16 :goto_0

    :cond_91
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v8

    throw v8

    :pswitch_0
    iget-object v3, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iCx;

    iget-object v2, v3, LX/0iCx;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_3
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0iCx;->A00:LX/0cTP;

    iget v0, v0, LX/0cTP;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v0

    :try_start_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_f0

    invoke-static {v3}, LX/0iCx;->A00(LX/0iCx;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1
    check-cast v0, LX/0aG7;

    instance-of v1, v0, LX/0YDf;

    const-string v4, "adapter"

    if-eqz v1, :cond_98

    iget-object v5, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v1}, LX/00ll;->A03()LX/00lk;

    move-result-object v2

    sget-object v1, LX/00lk;->A05:LX/00lk;

    if-ne v2, v1, :cond_10a

    iget-object v1, v5, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0cdo;

    if-nez v1, :cond_92

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_92
    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0cdo;->A09:Z

    invoke-virtual {v1}, LX/0cdo;->A02()V

    iget-object v7, v5, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0cdo;

    if-nez v7, :cond_93

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_93
    check-cast v0, LX/0YDf;

    iget-object v2, v0, LX/0YDf;->A00:Ljava/util/List;

    iget-boolean v1, v0, LX/0YDf;->A01:Z

    iget-boolean v8, v0, LX/0YDf;->A02:Z

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_94

    iget-object v0, v7, LX/0cdo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_94
    iget-object v6, v7, LX/0cdo;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtd;

    iget-object v0, v0, LX/0mtd;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_95
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_96
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mtd;

    iget-object v0, v0, LX/0mtd;->A03:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_97
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, LX/0cdo;->A02()V

    if-nez v8, :cond_10a

    invoke-virtual {v5}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0qaT;

    invoke-direct {v0, v5}, LX/0qaT;-><init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4d

    :cond_98
    sget-object v1, LX/0YDi;->A00:LX/0YDi;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10a

    iget-object v0, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v1, v0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0cdo;

    if-nez v1, :cond_99

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_99
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cdo;->A09:Z

    invoke-virtual {v1}, LX/0cdo;->A02()V

    goto/16 :goto_4d

    :pswitch_2
    const/4 v4, 0x2

    instance-of v1, v7, LX/0seo;

    if-eqz v1, :cond_9a

    move-object v6, v7

    check-cast v6, LX/0seo;

    iget v1, v6, LX/0seo;->$t:I

    if-ne v1, v4, :cond_9a

    iget v3, v6, LX/0seo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9a

    sub-int/2addr v3, v2

    iput v3, v6, LX/0seo;->A00:I

    :goto_15
    iget-object v3, v6, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0seo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9b

    if-eq v1, v2, :cond_ea

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {v5, v7, v4}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v6

    goto :goto_15

    :cond_9b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    check-cast v0, LX/0Cv5;

    invoke-virtual {v0}, LX/0Cv5;->A02()LX/03GO;

    move-result-object v3

    goto/16 :goto_18

    :pswitch_3
    const/4 v4, 0x4

    instance-of v1, v7, LX/0seo;

    if-eqz v1, :cond_9c

    move-object v6, v7

    check-cast v6, LX/0seo;

    iget v1, v6, LX/0seo;->$t:I

    if-ne v1, v4, :cond_9c

    iget v3, v6, LX/0seo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9c

    sub-int/2addr v3, v2

    iput v3, v6, LX/0seo;->A00:I

    :goto_16
    iget-object v3, v6, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0seo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9d

    if-eq v1, v2, :cond_ea

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_9c
    invoke-static {v5, v7, v4}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v6

    goto :goto_16

    :cond_9d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    check-cast v0, LX/07pq;

    instance-of v1, v0, LX/08NU;

    const/4 v3, 0x0

    if-nez v1, :cond_a1

    instance-of v1, v0, LX/08NS;

    if-eqz v1, :cond_9e

    check-cast v0, LX/08NS;

    iget-object v0, v0, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, LX/005F;

    invoke-interface {v0}, LX/005F;->CDu()Ljava/util/List;

    move-result-object v3

    goto :goto_18

    :cond_9e
    instance-of v0, v0, LX/0MMm;

    if-nez v0, :cond_a1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v8

    throw v8

    :pswitch_4
    const/16 v4, 0x14

    instance-of v1, v7, LX/0seo;

    if-eqz v1, :cond_9f

    move-object v6, v7

    check-cast v6, LX/0seo;

    iget v1, v6, LX/0seo;->$t:I

    if-ne v1, v4, :cond_9f

    iget v3, v6, LX/0seo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9f

    sub-int/2addr v3, v2

    iput v3, v6, LX/0seo;->A00:I

    :goto_17
    iget-object v3, v6, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0seo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a0

    if-eq v1, v2, :cond_ea

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v5, v7, v4}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v6

    goto :goto_17

    :cond_a0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    check-cast v0, LX/03UX;

    iget-object v0, v0, LX/03UX;->A06:LX/03SV;

    iget-object v3, v0, LX/03SV;->A01:LX/02HV;

    :cond_a1
    :goto_18
    iput v2, v6, LX/0seo;->A00:I

    goto/16 :goto_3f

    :pswitch_5
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUz;

    iget-object v1, v0, LX/0SUz;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_19

    :pswitch_6
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUz;

    iget-object v1, v0, LX/0SUz;->A0G:Lkotlin/jvm/functions/Function1;

    :goto_19
    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4d

    :pswitch_7
    iget-object v1, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v1, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A08:LX/07ya;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :pswitch_8
    check-cast v0, LX/0aG8;

    instance-of v1, v0, LX/0YDu;

    if-nez v1, :cond_10a

    instance-of v1, v0, LX/0YDw;

    if-nez v1, :cond_10a

    instance-of v1, v0, LX/0YDt;

    if-eqz v1, :cond_a9

    check-cast v0, LX/0YDt;

    iget-object v1, v0, LX/0YDt;->A01:Ljava/util/List;

    iget-object v2, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8f;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v5, v2, LX/0C8f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v9}, LX/09gf;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0Fqm;

    move-result-object v3

    invoke-static {v5}, LX/09em;->A03(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v3, :cond_a4

    invoke-interface {v3}, LX/0Fqm;->getUserId()Ljava/lang/String;

    move-result-object v3

    :goto_1b
    invoke-static {v5, v3}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v9, v3}, LX/0A0W;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0A6z;

    move-result-object v8

    iget-object v7, v8, LX/0A6z;->A13:Ljava/lang/String;

    if-nez v7, :cond_a2

    const-string v7, ""

    :cond_a2
    invoke-interface {v9}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Bml()Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    move-result-object v3

    if-eqz v3, :cond_a3

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->CCy()Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    move-result-object v3

    if-eqz v3, :cond_a3

    const v1, -0x3051119d

    invoke-static {v3, v1}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v3

    const v1, 0x1c56f

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x6be2dc6

    invoke-interface {v3, v1}, LX/06cp;->DBS(I)I

    move-result v4

    const v1, -0x48c76ed9

    invoke-interface {v3, v1}, LX/06cp;->DBS(I)I

    move-result v3

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v5, v4, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_a3
    new-instance v3, LX/0mtd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0mtd;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0mtd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v3, LX/0mtd;->A01:LX/0A6z;

    iget-object v1, v8, LX/0A6z;->A22:Ljava/lang/String;

    iput-object v1, v3, LX/0mtd;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_a4
    move-object v3, v1

    goto :goto_1b

    :cond_a5
    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mtd;

    iget-object v1, v1, LX/0mtd;->A01:LX/0A6z;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_a6
    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v2, LX/0C8f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A6z;

    iget-object v1, v1, LX/0A6z;->A22:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a7

    :cond_a8
    const v1, 0x2c048

    invoke-static {v5, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aex;

    iget-object v1, v1, LX/0aex;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07lY;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0S;

    move-result-object v5

    iget-object v1, v2, LX/0C8f;->A00:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/06Qt;->A08:LX/06Qt;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v10, v7

    invoke-virtual/range {v5 .. v11}, LX/0A0S;->A08(LX/06Qt;LX/0FA6;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v3, v2, LX/0C8f;->A03:LX/07ya;

    iget-boolean v2, v0, LX/0YDt;->A02:Z

    iget-object v0, v0, LX/0YDt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0YDf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0YDf;->A01:Z

    iput-boolean v0, v1, LX/0YDf;->A02:Z

    iput-object v4, v1, LX/0YDf;->A00:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :cond_a9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v0, LX/0yBF;

    iget-object v10, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    move-object v2, v0

    iget-object v4, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0cKq;

    if-eqz v4, :cond_aa

    iget-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0V:Z

    if-nez v1, :cond_aa

    instance-of v1, v0, LX/0UMU;

    if-eqz v1, :cond_aa

    const/4 v1, 0x1

    iput-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0V:Z

    check-cast v2, LX/0UMU;

    iget-object v1, v2, LX/0UMU;->A00:LX/0T1Y;

    iget v3, v1, LX/0T1Y;->A00:I

    const/16 v1, 0x31

    new-instance v2, LX/0iby;

    invoke-direct {v2, v4, v3, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v4, LX/0cKq;->A01:Ljava/util/List;

    if-eqz v1, :cond_af

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_aa
    :goto_1d
    iget-object v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0Yb3;

    if-nez v1, :cond_b2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v1

    iget-object v1, v1, LX/0Vub;->A0Z:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0UMU;

    const/4 v2, 0x0

    if-eqz v1, :cond_ab

    check-cast v3, LX/0UMU;

    if-eqz v3, :cond_ab

    iget-object v1, v3, LX/0UMU;->A00:LX/0T1Y;

    if-eqz v1, :cond_ab

    iget-object v2, v1, LX/0T1Y;->A0B:Ljava/lang/String;

    :cond_ab
    sget-object v3, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/04hU;->A0e(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b2

    iget-object v13, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A06:LX/0XPp;

    if-nez v13, :cond_ac

    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0a:LX/0dbW;

    const/4 v12, 0x0

    new-instance v13, LX/0XPp;

    move-object v5, v13

    move-object v7, v10

    move-object v11, v1

    invoke-direct/range {v5 .. v12}, LX/0XPp;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Long;)V

    iput-object v13, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A06:LX/0XPp;

    :cond_ac
    const v3, 0x2c000

    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bzX;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v11

    iget-object v15, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Z:LX/17zg;

    iget-object v5, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0a:LX/0dbW;

    const v1, 0x2801c

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJW;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v18

    const/4 v12, 0x0

    const/4 v3, 0x1

    move-object v14, v10

    move-object/from16 v16, v12

    move-object/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v17, v5

    invoke-virtual/range {v8 .. v20}, LX/0bzX;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00go;LX/0dHy;LX/0XPp;LX/15zg;LX/17zg;LX/0WmR;LX/0zAK;LX/0bnY;Ljava/lang/String;Z)LX/0pdd;

    move-result-object v4

    iput-object v4, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0Yb3;

    invoke-virtual {v10, v4}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-virtual {v4}, LX/0pdd;->Evh()V

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_ad

    invoke-virtual {v4, v1}, LX/0pdd;->Ew3(Landroid/view/View;)V

    invoke-virtual {v4, v12, v1}, LX/0pdd;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    :cond_ad
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v1}, LX/00ll;->A03()LX/00lk;

    move-result-object v2

    sget-object v1, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    sget-object v1, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v2, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-virtual {v4}, LX/0pdd;->onResume()V

    :cond_ae
    new-instance v1, LX/0oaH;

    invoke-direct {v1}, LX/0oaH;-><init>()V

    iput-object v1, v4, LX/0pdd;->A0D:LX/17zw;

    new-instance v1, LX/0ofm;

    invoke-direct {v1, v10}, LX/0ofm;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    iput-object v1, v4, LX/0pdd;->A0H:LX/0yrm;

    goto :goto_1e

    :cond_af
    invoke-virtual {v2}, LX/0iby;->invoke()Ljava/lang/Object;

    goto/16 :goto_1d

    :goto_1e
    :try_start_5
    const-string v1, "com.instagram.profile.adapter.intf.ProfileCurrentTabProvider"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    goto :goto_1f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v9

    :goto_1f
    instance-of v1, v9, LX/0ZHl;

    const/4 v7, 0x0

    if-eqz v1, :cond_b0

    move-object v9, v7

    :cond_b0
    check-cast v9, Ljava/lang/Class;

    if-nez v9, :cond_b5

    const/4 v8, 0x0

    const-string v2, "Class.forName"

    const-string v9, "ProfileCurrentTabProvider class not found via reflection \u2014 producer peek\'s profile-grid actions (Reorder, Adjust Preview) will be disabled. Upstream contract: //fbandroid/java/com/instagram/profile/adapter/intf:intf must continue to publish ProfileCurrentTabProvider."

    :goto_20
    sget-object v7, LX/06dz;->A01:LX/06dz;

    const-string v1, "ShortDramaSeriesPageFragment.maybeSetProfileCurrentTabProviderReflectively."

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v2, 0x60

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v9, v2}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v5, v6, v8, v1}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_b1
    iput-boolean v3, v4, LX/0pdd;->A0i:Z

    const/4 v2, 0x5

    new-instance v1, LX/0kcv;

    invoke-direct {v1, v10, v2}, LX/0kcv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0pdd;->A0b:LX/07xo;

    const/4 v2, 0x6

    new-instance v1, LX/0kcv;

    invoke-direct {v1, v10, v2}, LX/0kcv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0pdd;->A0c:LX/07xo;

    :cond_b2
    iget-object v3, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0Yb3;

    if-eqz v3, :cond_b4

    instance-of v2, v0, LX/0UMU;

    const/4 v1, 0x0

    if-eqz v2, :cond_b3

    check-cast v0, LX/0UMU;

    if-eqz v0, :cond_b3

    iget-object v0, v0, LX/0UMU;->A00:LX/0T1Y;

    if-eqz v0, :cond_b3

    iget-object v1, v0, LX/0T1Y;->A0E:Ljava/lang/String;

    :cond_b3
    invoke-interface {v3, v1}, LX/0Yb3;->GcG(Ljava/lang/String;)V

    :cond_b4
    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto/16 :goto_4d

    :cond_b5
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v1, LX/0Ta1;

    invoke-direct {v1, v8}, LX/0Ta1;-><init>(LX/06lx;)V

    invoke-static {v5, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v8, LX/06lx;->A00:Ljava/lang/Object;

    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v2, "setProfileCurrentTabProvider"

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    goto :goto_21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_21
    instance-of v1, v2, LX/0ZHl;

    if-nez v1, :cond_b6

    move-object v7, v2

    :cond_b6
    check-cast v7, Ljava/lang/reflect/Method;

    if-nez v7, :cond_b7

    invoke-static {v4}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "setProfileCurrentTabProvider(ProfileCurrentTabProvider) not found on "

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " \u2014 producer peek\'s profile-grid actions (Reorder, Adjust Preview) will be disabled. Upstream contract: PeekMediaController must continue to expose this setter."

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const-string v2, "getMethod"

    goto/16 :goto_20

    :cond_b7
    :try_start_7
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_22
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_b1

    instance-of v1, v8, Ljava/lang/Exception;

    if-eqz v1, :cond_b9

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "setProfileCurrentTabProvider invocation threw: "

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ". Producer peek\'s profile-grid actions will be disabled for this session."

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "invoke"

    goto/16 :goto_20

    :cond_b8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_b9
    throw v8

    :pswitch_a
    check-cast v0, LX/0Rou;

    iget-object v6, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v6, LX/01pG;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v5, v0}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/0Rou;->A00:LX/0ZYO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_ba

    if-eq v1, v3, :cond_10a

    if-eq v1, v2, :cond_bb

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_ba
    const-string v2, "guardian_daily_limit"

    goto :goto_23

    :cond_bb
    const-string v2, "scheduled_break"

    :goto_23
    new-instance v4, LX/0ijP;

    invoke-direct {v4}, LX/0ijP;-><init>()V

    iget-object v1, v4, LX/0ijP;->A02:Ljava/util/Map;

    const-string v0, "reminder_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, LX/0oj1;->A0C:LX/0MsM;

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v5, v0}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v1

    new-instance v0, LX/0mpy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3, v1, v0}, LX/0ijP;->A00(Landroid/content/Context;LX/0fAZ;LX/0lkh;)V

    goto/16 :goto_4d

    :pswitch_b
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10a

    iget-object v1, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mxk;

    iget-object v3, v1, LX/0mxk;->A01:LX/0ihj;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_24
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static/range {v17 .. v17}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Zix;->A03:LX/0Zix;

    const v0, -0x6f50d286

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zix;

    const/4 v5, -0x1

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_be

    if-eqz v1, :cond_be

    const/4 v0, 0x1

    if-eq v1, v0, :cond_bd

    const/4 v0, 0x2

    if-eq v1, v0, :cond_bf

    const/4 v0, 0x3

    if-eq v1, v0, :cond_bc

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_bc
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_25

    :cond_bd
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_25

    :cond_be
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_25

    :cond_bf
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_25
    const v0, -0x6838ad4

    invoke-static {v4, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v7

    sget-object v1, LX/0R4d;->A09:LX/0R4d;

    const v0, -0x529b568c

    invoke-interface {v4, v1, v0}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    :pswitch_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v0, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    goto :goto_27

    :pswitch_e
    sget-object v0, Ljava/time/DayOfWeek;->SATURDAY:Ljava/time/DayOfWeek;

    goto :goto_27

    :pswitch_f
    sget-object v0, Ljava/time/DayOfWeek;->FRIDAY:Ljava/time/DayOfWeek;

    goto :goto_27

    :pswitch_10
    sget-object v0, Ljava/time/DayOfWeek;->THURSDAY:Ljava/time/DayOfWeek;

    goto :goto_27

    :pswitch_11
    sget-object v0, Ljava/time/DayOfWeek;->WEDNESDAY:Ljava/time/DayOfWeek;

    goto :goto_27

    :pswitch_12
    sget-object v0, Ljava/time/DayOfWeek;->TUESDAY:Ljava/time/DayOfWeek;

    goto :goto_27

    :pswitch_13
    sget-object v0, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    :goto_27
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_c0
    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    const v0, 0x163520c2

    invoke-interface {v4, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-static {v9}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/0HKD;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_c1
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x5dcbae95

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x66d27092

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0SF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0SF4;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0SF4;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0egA;->A00(Ljava/lang/String;)Ljava/time/MonthDay;

    move-result-object v0

    iput-object v0, v1, LX/0SF4;->A03:Ljava/time/MonthDay;

    invoke-static {v6}, LX/0egA;->A00(Ljava/lang/String;)Ljava/time/MonthDay;

    move-result-object v0

    iput-object v0, v1, LX/0SF4;->A02:Ljava/time/MonthDay;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_c2
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Sl3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0Sl3;->A01:Ljava/util/Set;

    iput-object v10, v6, LX/0Sl3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc223433

    invoke-interface {v4, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-static {v9}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0HN6;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_c3
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-static/range {v16 .. v16}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    sget-object v1, LX/0Zis;->A03:LX/0Zis;

    const v0, -0x519a696

    invoke-interface {v9, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zis;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_c5

    if-eqz v1, :cond_c5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c4
    sget-object v11, LX/0ZNJ;->A03:LX/0ZNJ;

    goto :goto_2c

    :cond_c5
    sget-object v11, LX/0ZNJ;->A04:LX/0ZNJ;

    goto :goto_2c

    :cond_c6
    sget-object v11, LX/0ZNJ;->A02:LX/0ZNJ;

    :goto_2c
    const v0, 0x5decce42

    invoke-interface {v9, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x6f1cafb

    invoke-interface {v9, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/0S5K;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0S5K;->A02:Ljava/lang/Integer;

    iput-object v0, v10, LX/0S5K;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-eqz v1, :cond_cb

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v12, 0x0

    const v1, 0x15180

    if-ltz v15, :cond_c7

    const/4 v0, 0x0

    if-le v15, v1, :cond_c8

    :cond_c7
    const/4 v0, 0x1

    :cond_c8
    if-ltz v13, :cond_c9

    if-le v13, v1, :cond_ca

    :cond_c9
    const/4 v12, 0x1

    :cond_ca
    if-nez v0, :cond_cb

    if-nez v12, :cond_cb

    if-eq v15, v13, :cond_cb

    if-ne v15, v1, :cond_cc

    if-nez v13, :cond_cc

    :cond_cb
    :goto_2d
    iput-object v14, v10, LX/0S5K;->A00:LX/0Rva;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Zit;->A03:LX/0Zit;

    const v0, -0x78c0ab74

    invoke-interface {v9, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zit;

    if-eqz v0, :cond_d0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_d0

    if-eqz v1, :cond_cf

    const/4 v0, 0x1

    if-eq v1, v0, :cond_ce

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_cd

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_cc
    new-instance v14, LX/0Rva;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/0Rva;->A01:I

    iput v13, v14, LX/0Rva;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2d

    :cond_cd
    sget-object v12, LX/0ZZM;->A05:LX/0ZZM;

    goto :goto_2e

    :cond_ce
    sget-object v12, LX/0ZZM;->A02:LX/0ZZM;

    goto :goto_2e

    :cond_cf
    sget-object v12, LX/0ZZM;->A06:LX/0ZZM;

    goto :goto_2e

    :cond_d0
    sget-object v12, LX/0ZZM;->A04:LX/0ZZM;

    goto :goto_2e

    :cond_d1
    sget-object v12, LX/0ZZM;->A03:LX/0ZZM;

    :goto_2e
    const v0, 0x50f15d1a

    invoke-interface {v9, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0SF3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0SF3;->A01:LX/0ZNJ;

    iput-object v10, v1, LX/0SF3;->A00:LX/0S5K;

    iput-object v12, v1, LX/0SF3;->A02:LX/0ZZM;

    iput-object v0, v1, LX/0SF3;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_d2
    new-instance v0, LX/0TKD;

    invoke-direct {v0, v6, v8, v4, v7}, LX/0TKD;-><init>(LX/0Sl3;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_d3
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TKD;

    iget-object v2, v8, LX/0TKD;->A00:LX/0Sl3;

    iget-object v0, v2, LX/0Sl3;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0Sl3;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/0Sl3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Sl3;->A01:Ljava/util/Set;

    iput-object v0, v6, LX/0Sl3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0TKD;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SF3;

    iget-object v0, v1, LX/0SF3;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v1, LX/0SF3;->A01:LX/0ZNJ;

    iget-object v2, v1, LX/0SF3;->A00:LX/0S5K;

    iget-object v0, v1, LX/0SF3;->A02:LX/0ZZM;

    invoke-static {v4, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SF3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SF3;->A01:LX/0ZNJ;

    iput-object v2, v1, LX/0SF3;->A00:LX/0S5K;

    iput-object v0, v1, LX/0SF3;->A02:LX/0ZZM;

    iput-object v5, v1, LX/0SF3;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_d4
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v8, LX/0TKD;->A01:Ljava/lang/Integer;

    iget-boolean v1, v8, LX/0TKD;->A04:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0TKD;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0TKD;-><init>(LX/0Sl3;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_d5
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0ihj;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10a

    iput-object v1, v3, LX/0ihj;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0ihj;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_31

    :pswitch_14
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1r;

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    iget v0, v2, LX/0C1r;->A05:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_10a

    iput v1, v2, LX/0C1r;->A05:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C1r;->A0K:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_4d

    :pswitch_15
    iget-object v2, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CR7;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v0, v1, :cond_d6

    sget-object v1, LX/02jL;->A0D:LX/02jL;

    :goto_32
    iget-boolean v0, v2, LX/0CR7;->A0K:Z

    if-eqz v0, :cond_10a

    iget-object v0, v2, LX/0CR7;->A0C:LX/02jL;

    if-eq v0, v1, :cond_10a

    iput-object v1, v2, LX/0CR7;->A0C:LX/02jL;

    goto/16 :goto_34

    :cond_d6
    sget-object v1, LX/02jL;->A0A:LX/02jL;

    goto :goto_32

    :pswitch_16
    check-cast v0, Ljava/util/Set;

    iget-object v3, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0icB;

    iget-boolean v1, v3, LX/0icB;->A0C:Z

    if-nez v1, :cond_10a

    iget-object v1, v3, LX/0icB;->A01:LX/0Tox;

    if-eqz v1, :cond_10a

    iget-object v2, v3, LX/0icB;->A07:Ljava/util/Set;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_d7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d7

    goto/16 :goto_4d

    :cond_d7
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d8

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0icB;->A00(LX/0icB;Z)V

    goto/16 :goto_4d

    :pswitch_17
    check-cast v0, LX/0TIt;

    if-eqz v0, :cond_10a

    iget-object v6, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jb0;

    iget-object v5, v6, LX/0jb0;->A00:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v5, :cond_d9

    iget-object v1, v6, LX/0jb0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsL;

    move-result-object v4

    iget v3, v0, LX/0TIt;->A01:F

    iget v2, v0, LX/0TIt;->A00:F

    iget v1, v0, LX/0TIt;->A02:F

    invoke-virtual {v4, v5, v3, v2, v1}, LX/0lsL;->A07(Lcom/google/android/material/tabs/TabLayout;FFF)V

    :cond_d9
    iget-object v1, v6, LX/0jb0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_10a

    iget-object v1, v6, LX/0jb0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v1, :cond_10a

    invoke-virtual {v1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v4

    if-eqz v4, :cond_10a

    iget-object v1, v6, LX/0jb0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsL;

    move-result-object v3

    iget v2, v0, LX/0TIt;->A01:F

    iget v1, v0, LX/0TIt;->A00:F

    iget v0, v0, LX/0TIt;->A02:F

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0lsL;->A07(Lcom/google/android/material/tabs/TabLayout;FFF)V

    goto/16 :goto_4d

    :pswitch_18
    iget-object v2, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CR7;

    goto :goto_34

    :pswitch_19
    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v0, :cond_10a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_dd

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_dc

    const/16 v0, 0x64

    if-ne v1, v0, :cond_10a

    sget-object v1, LX/02jL;->A0D:LX/02jL;

    :goto_33
    iget-object v2, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CR7;

    iget-object v0, v2, LX/0CR7;->A0B:LX/02jL;

    if-eq v0, v1, :cond_10a

    iput-object v1, v2, LX/0CR7;->A0B:LX/02jL;

    sget-object v0, LX/02jL;->A0D:LX/02jL;

    if-eq v1, v0, :cond_da

    sget-object v0, LX/02jL;->A0A:LX/02jL;

    if-ne v1, v0, :cond_db

    :cond_da
    iput-object v1, v2, LX/0CR7;->A0C:LX/02jL;

    :cond_db
    iget-boolean v0, v2, LX/0CR7;->A0K:Z

    if-eqz v0, :cond_10a

    :goto_34
    invoke-virtual {v2}, LX/0CR7;->A0j()V

    goto/16 :goto_4d

    :cond_dc
    sget-object v1, LX/02jL;->A0A:LX/02jL;

    goto :goto_33

    :cond_dd
    sget-object v1, LX/02jL;->A0B:LX/02jL;

    goto :goto_33

    :pswitch_1a
    check-cast v0, LX/049G;

    sget-object v1, LX/0CRD;->A0J:Ljava/util/Set;

    iget-object v0, v0, LX/049G;->A00:LX/08Pj;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10a

    iget-object v0, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRD;

    invoke-static {v0}, LX/0CRD;->A00(LX/0CRD;)V

    goto/16 :goto_4d

    :pswitch_1b
    iget-object v2, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CRD;

    sget-object v0, LX/0CRD;->A0K:LX/06ah;

    iget-object v1, v2, LX/0CRD;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10a

    iget-object v1, v2, LX/0CRD;->A0D:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_35

    :pswitch_1c
    iget-object v2, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CRI;

    iget-object v0, v2, LX/0CRI;->A0H:LX/07ya;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CRI;->A0G:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :pswitch_1d
    check-cast v0, LX/049G;

    iget-object v1, v0, LX/049G;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0AW8;

    if-eqz v0, :cond_10a

    check-cast v1, LX/0AW8;

    iget-object v0, v1, LX/0AW8;->A00:LX/0HjQ;

    if-nez v0, :cond_10a

    iget-object v2, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CRI;

    iget-object v1, v2, LX/0CRI;->A0J:LX/07ya;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CRI;->A0F:LX/07ya;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CRI;->A0K:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CRI;->A0I:LX/07ya;

    invoke-static {v2}, LX/0CRI;->A01(LX/0CRI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_35
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :pswitch_1e
    check-cast v0, LX/0COJ;

    iget-object v1, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/05QS;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_10a

    sget-object v16, LX/0luK;->A00:LX/0luK;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v11, LX/0I8m;->A05:LX/0I8m;

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v11, v3, v2}, LX/0luK;->A00(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v12

    const/4 v15, 0x0

    if-eqz v12, :cond_e5

    iget-object v6, v12, LX/0jbJ;->A01:LX/0jbI;

    :goto_36
    const-string v7, " "

    const/4 v4, 0x2

    if-eqz v0, :cond_e2

    iget-object v8, v0, LX/0COJ;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0COJ;->A03:Ljava/lang/String;

    invoke-static {v8, v3}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v7, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v3}, LX/0BRI;->A0d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/0COJ;->A01:Ljava/lang/String;

    if-nez v3, :cond_de

    :goto_37
    if-eqz v6, :cond_df

    iget-object v3, v6, LX/0jbI;->A04:Ljava/lang/String;

    :cond_de
    move-object v14, v3

    :cond_df
    if-eqz v0, :cond_e1

    iget-object v0, v0, LX/0COJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_e1

    move-object v15, v0

    :cond_e0
    :goto_38
    if-nez v14, :cond_e6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_10a

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v19

    new-instance v0, LX/0wAZ;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0wAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move/from16 v22, v2

    invoke-virtual/range {v16 .. v22}, LX/0luK;->A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_4d

    :cond_e1
    if-eqz v6, :cond_e0

    iget-object v15, v6, LX/0jbI;->A03:Ljava/lang/String;

    goto :goto_38

    :cond_e2
    if-eqz v6, :cond_e3

    iget-object v3, v6, LX/0jbI;->A01:LX/0cPK;

    if-eqz v3, :cond_e3

    iget-object v8, v3, LX/0cPK;->A00:Ljava/lang/String;

    :goto_39
    iget-object v3, v6, LX/0jbI;->A00:LX/0cPK;

    if-eqz v3, :cond_e4

    iget-object v3, v3, LX/0cPK;->A00:Ljava/lang/String;

    :goto_3a
    invoke-static {v8, v3}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v7, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v3}, LX/0BRI;->A0d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_37

    :cond_e3
    move-object v8, v9

    if-eqz v6, :cond_e4

    goto :goto_39

    :cond_e4
    move-object v3, v9

    goto :goto_3a

    :cond_e5
    move-object v6, v9

    goto :goto_36

    :cond_e6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v7, LX/0lpS;->A00:LX/0lpS;

    iget v4, v1, LX/05QS;->A00:I

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_e8

    const/16 v0, 0x17

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3b
    invoke-virtual {v7, v5, v4, v0}, LX/0lpS;->A02(Landroid/app/Activity;IZ)F

    move-result v17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    move-object v1, v9

    if-eqz v12, :cond_e7

    iget-object v0, v12, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_e7

    iget-object v1, v0, LX/0jbI;->A07:Ljava/lang/String;

    :cond_e7
    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v18}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_4d

    :cond_e8
    const/4 v0, 0x0

    goto :goto_3b

    :pswitch_1f
    const/4 v4, 0x2

    instance-of v1, v7, LX/0sdo;

    if-eqz v1, :cond_e9

    move-object v6, v7

    check-cast v6, LX/0sdo;

    iget v1, v6, LX/0sdo;->$t:I

    if-ne v1, v4, :cond_e9

    iget v3, v6, LX/0sdo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e9

    sub-int/2addr v3, v2

    iput v3, v6, LX/0sdo;->A00:I

    :goto_3c
    iget-object v3, v6, LX/0sdo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0sdo;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_eb

    if-eq v1, v7, :cond_ea

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e9
    new-instance v6, LX/0sdo;

    invoke-direct {v6, v5, v7, v4}, LX/0sdo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3c

    :cond_ea
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :cond_eb
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    check-cast v0, LX/0TSz;

    iget-object v0, v0, LX/0TSz;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ec
    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TmI;

    if-eqz v0, :cond_ec

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_ed
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ee
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TmI;

    iget-object v0, v0, LX/0TmI;->A00:LX/0JCg;

    iget-object v0, v0, LX/0JCg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_ee

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_ef
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iput v7, v6, LX/0sdo;->A00:I

    :goto_3f
    invoke-interface {v5, v3, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10a

    :cond_f0
    return-object v4

    :pswitch_20
    check-cast v0, LX/0SPp;

    iget-object v11, v5, LX/0sbs;->A00:Ljava/lang/Object;

    check-cast v11, LX/0bnv;

    iget-object v1, v11, LX/0bnv;->A02:LX/0bNw;

    move-object/from16 v20, v1

    iget-object v1, v1, LX/0bNw;->A02:LX/14ze;

    invoke-static {v1}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81070d002d2682L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10a

    iget-object v2, v11, LX/0bnv;->A01:LX/07B4;

    if-eqz v2, :cond_f6

    iget-object v1, v0, LX/0SPp;->A02:LX/07B4;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f6

    iget-object v1, v11, LX/0bnv;->A08:LX/06gi;

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const-string v14, "feed_timeline"

    if-nez v1, :cond_f1

    invoke-virtual/range {v19 .. v19}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SPp;

    iget-object v1, v3, LX/0SPp;->A02:LX/07B4;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f1

    iget-object v1, v3, LX/0SPp;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_f1

    iget-object v1, v3, LX/0SPp;->A07:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f1

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v17, v1, -0x1

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v15, v3, LX/0SPp;->A02:LX/07B4;

    iget-object v13, v3, LX/0SPp;->A08:Ljava/lang/String;

    iget-object v12, v3, LX/0SPp;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0SPp;->A04:Ljava/lang/Integer;

    iget v2, v3, LX/0SPp;->A00:I

    move/from16 v18, v2

    iget-wide v5, v3, LX/0SPp;->A01:J

    iget-object v10, v3, LX/0SPp;->A0A:Ljava/lang/String;

    iget-boolean v9, v3, LX/0SPp;->A0C:Z

    iget-boolean v8, v3, LX/0SPp;->A0B:Z

    iget-object v7, v3, LX/0SPp;->A03:Ljava/lang/Integer;

    iget-object v4, v3, LX/0SPp;->A09:Ljava/lang/String;

    iget-object v3, v3, LX/0SPp;->A06:Ljava/lang/Long;

    invoke-static {v15, v13, v12, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0SPp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0SPp;->A02:LX/07B4;

    iput-object v13, v2, LX/0SPp;->A08:Ljava/lang/String;

    iput-object v12, v2, LX/0SPp;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0SPp;->A04:Ljava/lang/Integer;

    move/from16 v1, v18

    iput v1, v2, LX/0SPp;->A00:I

    iput-wide v5, v2, LX/0SPp;->A01:J

    iput-object v10, v2, LX/0SPp;->A0A:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0SPp;->A05:Ljava/lang/Integer;

    iput-boolean v9, v2, LX/0SPp;->A0C:Z

    iput-boolean v8, v2, LX/0SPp;->A0B:Z

    iput-object v7, v2, LX/0SPp;->A03:Ljava/lang/Integer;

    iput-object v4, v2, LX/0SPp;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/0SPp;->A06:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v19

    move/from16 v1, v17

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f1
    iget-object v15, v0, LX/0SPp;->A07:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f6

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v14, v0, LX/0SPp;->A02:LX/07B4;

    iget-object v13, v0, LX/0SPp;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0SPp;->A04:Ljava/lang/Integer;

    iget v10, v0, LX/0SPp;->A00:I

    iget-wide v5, v0, LX/0SPp;->A01:J

    iget-object v1, v0, LX/0SPp;->A0A:Ljava/lang/String;

    iget-boolean v9, v0, LX/0SPp;->A0C:Z

    iget-boolean v8, v0, LX/0SPp;->A0B:Z

    iget-object v7, v0, LX/0SPp;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/0SPp;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0SPp;->A06:Ljava/lang/Long;

    invoke-static {v14, v13, v15, v12}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0SPp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0SPp;->A02:LX/07B4;

    iput-object v13, v2, LX/0SPp;->A08:Ljava/lang/String;

    iput-object v15, v2, LX/0SPp;->A07:Ljava/lang/String;

    iput-object v12, v2, LX/0SPp;->A04:Ljava/lang/Integer;

    iput v10, v2, LX/0SPp;->A00:I

    iput-wide v5, v2, LX/0SPp;->A01:J

    iput-object v1, v2, LX/0SPp;->A0A:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0SPp;->A05:Ljava/lang/Integer;

    iput-boolean v9, v2, LX/0SPp;->A0C:Z

    iput-boolean v8, v2, LX/0SPp;->A0B:Z

    iput-object v7, v2, LX/0SPp;->A03:Ljava/lang/Integer;

    iput-object v4, v2, LX/0SPp;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/0SPp;->A06:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_40
    iget-object v4, v11, LX/0bnv;->A04:Ljava/util/Map;

    iget-object v14, v0, LX/0SPp;->A02:LX/07B4;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f2

    iget-object v1, v0, LX/0SPp;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f2

    iget-object v1, v11, LX/0bnv;->A03:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0bnv;->A05:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f2
    iget-object v8, v0, LX/0SPp;->A0A:Ljava/lang/String;

    invoke-interface {v4, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0bnv;->A03:Ljava/util/Map;

    invoke-static {v14, v1}, LX/01E6;->A0X(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v5, v0, LX/0SPp;->A08:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f3

    invoke-static {v5, v6}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    :goto_41
    iget-object v12, v2, LX/0SPp;->A02:LX/07B4;

    iget-object v10, v2, LX/0SPp;->A08:Ljava/lang/String;

    iget-object v9, v2, LX/0SPp;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0SPp;->A04:Ljava/lang/Integer;

    iget v0, v2, LX/0SPp;->A00:I

    move/from16 v16, v0

    iget-wide v4, v2, LX/0SPp;->A01:J

    iget-object v7, v2, LX/0SPp;->A0A:Ljava/lang/String;

    iget-object v6, v2, LX/0SPp;->A05:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/0SPp;->A0B:Z

    iget-object v1, v2, LX/0SPp;->A09:Ljava/lang/String;

    iget-object v2, v2, LX/0SPp;->A06:Ljava/lang/Long;

    invoke-static {v12, v10, v9, v8}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0SPp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0SPp;->A02:LX/07B4;

    iput-object v10, v0, LX/0SPp;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/0SPp;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0SPp;->A04:Ljava/lang/Integer;

    move/from16 v8, v16

    iput v8, v0, LX/0SPp;->A00:I

    iput-wide v4, v0, LX/0SPp;->A01:J

    iput-object v7, v0, LX/0SPp;->A0A:Ljava/lang/String;

    iput-object v6, v0, LX/0SPp;->A05:Ljava/lang/Integer;

    iput-boolean v13, v0, LX/0SPp;->A0C:Z

    iput-boolean v3, v0, LX/0SPp;->A0B:Z

    iput-object v15, v0, LX/0SPp;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0SPp;->A09:Ljava/lang/String;

    iput-object v2, v0, LX/0SPp;->A06:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v11, LX/0bnv;->A08:LX/06gi;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_42
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v11, LX/0bnv;->A00:I

    if-le v1, v0, :cond_f7

    invoke-virtual {v3}, LX/06gi;->removeFirst()Ljava/lang/Object;

    goto :goto_42

    :cond_f3
    iget-object v1, v0, LX/0SPp;->A04:Ljava/lang/Integer;

    iget v7, v0, LX/0SPp;->A00:I

    invoke-static {v1}, LX/09aI;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_f4

    const/4 v15, 0x0

    :goto_43
    invoke-interface {v6, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_f4
    iget-object v4, v11, LX/0bnv;->A05:Ljava/util/Map;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S1Y;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0S1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0S1Y;->A01:Ljava/lang/String;

    iput v7, v1, LX/0S1Y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_f5

    iget-object v0, v3, LX/0S1Y;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f5

    iget v0, v3, LX/0S1Y;->A00:I

    sub-int/2addr v7, v0

    add-int/lit8 v0, v7, -0x1

    :goto_44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_43

    :cond_f5
    const/4 v0, -0x1

    goto :goto_44

    :cond_f6
    move-object v2, v0

    goto/16 :goto_40

    :cond_f7
    iput-object v14, v11, LX/0bnv;->A01:LX/07B4;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0bNw;->A02:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081070d002e2683L    # 4.063910751460402E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    :goto_45
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0bNw;->A02:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081070d002f2684L    # 4.063910751515972E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_108

    iget-object v0, v11, LX/0bnv;->A0B:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    iget-object v0, v0, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A01:Ljava/util/Map;

    move-object/from16 v22, v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v11, LX/0bnv;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06da;

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f8
    :goto_46
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fef;

    iget-object v0, v10, LX/0fef;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f9
    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AMo;

    if-eqz v0, :cond_f9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_fa
    invoke-static {v3}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AMo;

    if-eqz v9, :cond_f8

    iget-object v0, v10, LX/0fef;->A05:LX/0TNT;

    iget-object v0, v0, LX/0TNT;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v1, v22

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S1Q;

    if-eqz v2, :cond_101

    iget-object v1, v2, LX/0S1Q;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0fef;->A05:LX/0TNT;

    iget-object v0, v0, LX/0TNT;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    iget-object v7, v2, LX/0S1Q;->A01:Ljava/util/List;

    if-eqz v7, :cond_101

    iget-object v0, v11, LX/0bnv;->A02:LX/0bNw;

    iget-object v0, v0, LX/0bNw;->A02:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081070d00452690L    # 4.063910752738499E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_101

    :goto_48
    iget v13, v10, LX/0fef;->A01:I

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0AMo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    add-int/lit8 v1, v13, -0x1

    invoke-static {v7, v12}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v2, 0x0

    if-ltz v5, :cond_fb

    if-le v6, v5, :cond_fb

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLx;

    iget v0, v0, LX/0SLx;->A00:I

    if-ne v0, v5, :cond_fb

    iget-object v0, v9, LX/0AMo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_100

    iget-object v0, v9, LX/0AMo;->A00:LX/0GA8;

    invoke-interface {v0, v1}, LX/0GA8;->CT1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_49
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLx;

    iget-object v0, v0, LX/0SLx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fb

    iget-object v0, v9, LX/0AMo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_ff

    iget-object v0, v9, LX/0AMo;->A00:LX/0GA8;

    invoke-interface {v0, v1}, LX/0GA8;->CT1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4a
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLx;

    iget-object v0, v0, LX/0SLx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_fc

    :cond_fb
    const/4 v0, 0x0

    :cond_fc
    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v0, :cond_103

    if-ltz v5, :cond_102

    const/4 v3, 0x0

    :goto_4b
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SLx;

    const/4 v1, 0x0

    if-gt v3, v13, :cond_fd

    const/4 v1, 0x1

    :cond_fd
    iget-boolean v0, v2, LX/0SLx;->A05:Z

    if-eq v0, v1, :cond_fe

    iget-object v0, v2, LX/0SLx;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v2, LX/0SLx;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0SLx;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget v0, v2, LX/0SLx;->A00:I

    move/from16 v18, v0

    iget-boolean v14, v2, LX/0SLx;->A04:Z

    invoke-static {v15, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0SLx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0SLx;->A03:Ljava/lang/String;

    iput-object v15, v2, LX/0SLx;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0SLx;->A01:Ljava/lang/Integer;

    move/from16 v0, v18

    iput v0, v2, LX/0SLx;->A00:I

    iput-boolean v1, v2, LX/0SLx;->A05:Z

    iput-boolean v14, v2, LX/0SLx;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_fe
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v5, :cond_102

    add-int/lit8 v3, v3, 0x1

    goto :goto_4b

    :cond_ff
    const/4 v1, 0x0

    goto :goto_4a

    :cond_100
    const/4 v1, 0x0

    goto :goto_49

    :cond_101
    sget-object v7, LX/0284;->A00:LX/0284;

    goto/16 :goto_48

    :cond_102
    add-int/lit8 v7, v5, 0x1

    goto :goto_4c

    :cond_103
    const/4 v7, 0x0

    :goto_4c
    if-ge v7, v6, :cond_106

    iget-object v0, v9, LX/0AMo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_105

    iget-object v0, v9, LX/0AMo;->A00:LX/0GA8;

    invoke-interface {v0, v1}, LX/0GA8;->CT1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v9, LX/0AMo;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0GA8;->GCs(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    if-gt v7, v13, :cond_104

    const/4 v2, 0x1

    :cond_104
    invoke-interface {v0, v1}, LX/0GA8;->EFB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0SLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0SLx;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0SLx;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0SLx;->A01:Ljava/lang/Integer;

    iput v7, v1, LX/0SLx;->A00:I

    iput-boolean v2, v1, LX/0SLx;->A05:Z

    iput-boolean v0, v1, LX/0SLx;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_105
    add-int/lit8 v7, v7, 0x1

    goto :goto_4c

    :cond_106
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v10, LX/0fef;->A05:LX/0TNT;

    iget-object v0, v0, LX/0TNT;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0S1Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S1Q;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0S1Q;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_46

    :cond_107
    sget-object v16, LX/0284;->A00:LX/0284;

    goto/16 :goto_45

    :cond_108
    sget-object v8, LX/06cy;->A00:LX/06cy;

    :cond_109
    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A00:Ljava/util/List;

    iput-object v8, v1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0bnv;->A0B:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    :cond_10a
    :goto_4d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_f
        :pswitch_13
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
