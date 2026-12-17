.class public final LX/0oJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oJm;->$t:I

    iput-object p1, p0, LX/0oJm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/0oJm;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    check-cast v3, LX/0pcd;

    :try_start_0
    iget-object v4, v5, LX/0oJm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ckf;

    iget-object v5, v4, LX/0ckf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v3, LX/0bau;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0ckf;->A01:LX/0cHt;

    iget-object v0, v0, LX/0cHt;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx9()V

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v2, v3, LX/0HEH;

    if-eqz v2, :cond_2

    iget-object v2, v4, LX/0ckf;->A01:LX/0cHt;

    check-cast v3, LX/0HEH;

    iget-object v1, v3, LX/0HEH;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0cHt;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx5(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v2, v3, LX/0RU4;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kmA;

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/0ckf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0RU4;

    iget-object v5, v3, LX/0RU4;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v5}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    iget-object v1, v3, LX/0RU4;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0RU4;->A00:Landroid/graphics/RectF;

    invoke-interface {v2, v0, v5, v6, v1}, LX/0qge;->FFX(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    instance-of v6, v3, LX/0RRq;

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    iget-object v1, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kmA;

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/0ckf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0RRq;

    iget-object v5, v3, LX/0RRq;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v5}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v4, v4, LX/0ckf;->A03:LX/0qge;

    iget-object v1, v3, LX/0RRq;->A01:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0blF;->A00(Lcom/instagram/user/model/User;)LX/0JGC;

    move-result-object v2

    :cond_4
    invoke-interface {v4, v5, v6, v2, v1}, LX/0qge;->Faz(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0JGC;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    instance-of v6, v3, LX/0GX4;

    if-eqz v6, :cond_6

    iget-object v5, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GX4;

    iget-object v2, v3, LX/0GX4;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0GX4;->A01:LX/0Y0T;

    :goto_2
    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    invoke-interface {v5, v2, v1, v0}, LX/0qge;->FI6(Lcom/instagram/model/reels/ReelItem;LX/0Y0T;LX/0kmA;)V

    goto/16 :goto_0

    :cond_6
    instance-of v6, v3, LX/0GVb;

    if-eqz v6, :cond_7

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GVb;

    iget-object v0, v3, LX/0GVb;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0qge;->F2u(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_7
    instance-of v6, v3, LX/0GW4;

    if-eqz v6, :cond_8

    check-cast v3, LX/0GW4;

    iget-object v0, v3, LX/0GW4;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    iget-object v3, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/model/effect/AttributedAREffect;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/model/effect/AttributedAREffect;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0A:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LX/0qge;->FNe(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v6, v3, LX/0nfO;

    if-eqz v6, :cond_9

    iget-object v5, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0nfO;

    iget-object v2, v3, LX/0nfO;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0nfO;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v1, v2}, LX/0qge;->FI7(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_9
    instance-of v6, v3, LX/0nfP;

    if-eqz v6, :cond_a

    iget-object v7, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0nfP;

    iget-object v6, v3, LX/0nfP;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v3, LX/0nfP;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0nfP;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0nfP;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v7, v1, v6, v5, v2}, LX/0pgc;->EzH(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v6, v3, LX/0GV9;

    if-eqz v6, :cond_b

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kmA;

    if-eqz v6, :cond_0

    iget-object v4, v4, LX/0ckf;->A03:LX/0qge;

    sget-object v7, LX/07Vm;->A04:LX/07Vm;

    check-cast v3, LX/0GV9;

    iget-object v5, v3, LX/0GV9;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v9, 0x1

    move-object v8, v1

    invoke-interface/range {v4 .. v9}, LX/0qge;->EU2(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07Vm;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_b
    instance-of v6, v3, LX/0RK0;

    if-eqz v6, :cond_c

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kmA;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RK0;

    iget-object v0, v3, LX/0RK0;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/0qge;->Eqc(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    goto/16 :goto_0

    :cond_c
    instance-of v6, v3, LX/0GWD;

    if-eqz v6, :cond_d

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kmA;

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GWD;

    iget-object v0, v3, LX/0GWD;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_3
    invoke-interface {v2, v1, v0, v5}, LX/0qge;->F34(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    goto/16 :goto_0

    :cond_d
    instance-of v6, v3, LX/0GW7;

    if-eqz v6, :cond_e

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kmA;

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GW7;

    iget-object v0, v3, LX/0GW7;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_3

    :cond_e
    instance-of v6, v3, LX/0GVG;

    if-eqz v6, :cond_f

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GVG;

    iget-object v0, v3, LX/0GVG;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0qge;->Eoo(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_f
    instance-of v6, v3, LX/0GVI;

    if-eqz v6, :cond_10

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GVI;

    iget-object v0, v3, LX/0GVI;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0qge;->FRc(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_10
    instance-of v6, v3, LX/0GWH;

    if-eqz v6, :cond_11

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kmA;

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GWH;

    iget-object v0, v3, LX/0GWH;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_3

    :cond_11
    instance-of v6, v3, LX/0GW9;

    if-eqz v6, :cond_12

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kmA;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GW9;

    iget-object v0, v3, LX/0GW9;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/0qge;->Euo(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    goto/16 :goto_0

    :cond_12
    instance-of v6, v3, LX/0GVW;

    if-eqz v6, :cond_13

    iget-object v0, v4, LX/0ckf;->A00:LX/03vK;

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_13
    instance-of v6, v3, LX/04YI;

    if-eqz v6, :cond_14

    check-cast v3, LX/04YI;

    iget-object v0, v3, LX/04YI;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Jah;->Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V

    goto/16 :goto_0

    :cond_14
    instance-of v6, v3, LX/04YH;

    if-eqz v6, :cond_15

    iget-object v1, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kmA;

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/04YH;

    iget-object v1, v3, LX/04YH;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1, v5, v0}, LX/0qge;->EpX(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)V

    goto/16 :goto_0

    :cond_15
    instance-of v6, v3, LX/0HEF;

    if-eqz v6, :cond_16

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0HEF;

    iget-object v1, v3, LX/0HEF;->A00:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x5a9

    :goto_4
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qge;->EVy(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    instance-of v6, v3, LX/0GVA;

    if-eqz v6, :cond_17

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GVA;

    iget-object v0, v3, LX/0GVA;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0qge;->EVt(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_17
    instance-of v6, v3, LX/0GWh;

    if-eqz v6, :cond_18

    iget-object v5, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GWh;

    iget-object v2, v3, LX/0GWh;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0GWh;->A01:LX/0Y0T;

    goto/16 :goto_2

    :cond_18
    instance-of v6, v3, LX/0R9u;

    if-eqz v6, :cond_19

    check-cast v3, LX/0R9u;

    iget-object v1, v3, LX/0R9u;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_52

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0, v1}, LX/0qge;->F31(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :cond_19
    instance-of v6, v3, LX/0RRX;

    if-eqz v6, :cond_1a

    iget-object v1, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kmA;

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RRX;

    iget-object v1, v3, LX/0RRX;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1, v5, v0}, LX/0qge;->Ffo(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)V

    goto/16 :goto_0

    :cond_1a
    instance-of v6, v3, LX/0Ebo;

    if-eqz v6, :cond_1b

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->Ga9()V

    goto/16 :goto_0

    :cond_1b
    instance-of v6, v3, LX/0HEX;

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    move-object v0, v3

    check-cast v0, LX/0HEX;

    iget-object v4, v0, LX/0HEX;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0HEX;->A00:Lcom/instagram/model/mediatype/ProductType;

    const/16 v1, 0xb

    new-instance v0, LX/0UhE;

    invoke-direct {v0, v3, v1}, LX/0UhE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v4}, LX/09wM;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v6, v3, LX/0HEW;

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0ckf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0HEW;

    iget-object v4, v3, LX/0HEW;->A00:LX/06ey;

    iget-object v3, v3, LX/0HEW;->A01:Lcom/instagram/user/model/User;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x384b0025

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v0, v3, v6, v5, v4}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    const-string v1, ""

    :cond_1d
    new-instance v0, LX/02Sf;

    invoke-direct {v0, v2, v1}, LX/02Sf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, v5, v0, v3}, LX/03zL;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02Sf;Z)V

    goto/16 :goto_0

    :cond_1e
    instance-of v6, v3, LX/0nfQ;

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v1, v4, LX/0ckf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0Gxb;->A0T:LX/0Gxb;

    sget-object v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v1, 0x64

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v1, LX/0Nb6;

    move-object v5, v1

    move v11, v0

    move v12, v0

    invoke-direct/range {v5 .. v12}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/0ckf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    goto/16 :goto_0

    :cond_1f
    instance-of v6, v3, LX/0RU5;

    if-eqz v6, :cond_20

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kmA;

    if-eqz v7, :cond_0

    iget-object v0, v4, LX/0ckf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RU5;

    iget-object v6, v3, LX/0RU5;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v8, v3, LX/0RU5;->A01:Z

    iget-boolean v9, v3, LX/0RU5;->A02:Z

    invoke-interface/range {v4 .. v9}, LX/0qge;->FNm(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;ZZ)V

    goto/16 :goto_0

    :cond_20
    instance-of v6, v3, LX/06lG;

    if-eqz v6, :cond_21

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->Fen()V

    goto/16 :goto_0

    :cond_21
    instance-of v6, v3, LX/0GWe;

    if-eqz v6, :cond_22

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GWe;

    iget-object v0, v3, LX/0GWe;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0qge;->FRl(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_22
    instance-of v6, v3, LX/0H92;

    if-eqz v6, :cond_24

    check-cast v3, LX/0H92;

    iget-object v5, v3, LX/0H92;->A00:LX/0qeo;

    sget-object v2, LX/02DB;->A00:LX/05uB;

    invoke-interface {v5, v2}, LX/0qeo;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    sget-object v2, LX/02Cw;->A00:LX/06hS;

    invoke-static {v5, v2}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    iget-object v5, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v5, :cond_0

    iget-object v2, v3, LX/0H92;->A01:LX/0IoN;

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v2, v0}, LX/07ps;->Fwu(Z)V

    iget-object v6, v5, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v6}, LX/07ps;->BXA()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_53

    invoke-interface {v6}, LX/07ps;->BXp()LX/07px;

    move-result-object v5

    invoke-interface {v6}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v5, :cond_23

    if-nez v4, :cond_0

    :cond_23
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1c

    new-instance v1, LX/0pBL;

    invoke-direct {v1, v0, v4, v5}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5ac

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_24
    instance-of v6, v3, LX/0RTv;

    if-eqz v6, :cond_25

    iget-object v4, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RTv;

    iget-object v2, v3, LX/0RTv;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0RTv;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0RTv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v2, v1, v0}, LX/0qge;->Egq(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_25
    instance-of v6, v3, LX/0cki;

    if-eqz v6, :cond_26

    iget-object v0, v4, LX/0ckf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/03vh;->A0P:LX/03vh;

    invoke-static {v1, v0, v2}, LX/09xW;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_26
    instance-of v6, v3, LX/0GX3;

    if-eqz v6, :cond_27

    iget-object v2, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v2, :cond_0

    check-cast v3, LX/0GX3;

    iget-object v1, v3, LX/0GX3;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, LX/0GX3;->A01:LX/04UV;

    invoke-virtual {v2, v1, v0}, LX/0n8a;->EgT(Lcom/instagram/model/reels/ReelItem;LX/04UV;)V

    goto/16 :goto_0

    :cond_27
    instance-of v6, v3, LX/0GXb;

    if-eqz v6, :cond_28

    iget-object v4, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v4, :cond_0

    check-cast v3, LX/0GXb;

    iget-object v2, v3, LX/0GXb;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0GXb;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0GXb;->A02:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v4, v1, v2, v0}, LX/0n8a;->FQz(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_0

    :cond_28
    instance-of v6, v3, LX/0GXB;

    if-eqz v6, :cond_29

    iget-object v2, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v2, :cond_0

    check-cast v3, LX/0GXB;

    iget-object v1, v3, LX/0GXB;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, LX/0GXB;->A00:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0n8a;->EgU(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_29
    instance-of v6, v3, LX/0RVD;

    if-eqz v6, :cond_2d

    iget-object v2, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v2, :cond_0

    check-cast v3, LX/0RVD;

    iget-object v6, v3, LX/0RVD;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v5, v3, LX/0RVD;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0RVD;->A01:LX/0ce9;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0nNJ;

    invoke-direct {v11, v3}, LX/0nNJ;-><init>(LX/0ce9;)V

    iget-object v4, v2, LX/0n8a;->A08:LX/07ps;

    const-string/jumbo v3, "tapped"

    invoke-interface {v4, v3}, LX/07ps;->Fx5(Ljava/lang/String;)V

    invoke-interface {v4}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v9, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_5
    if-eqz v5, :cond_2b

    if-eqz v9, :cond_2b

    invoke-static {v9}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v3

    invoke-static {v3}, LX/0MnR;->A02(LX/0040;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v8, v2, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81110600006147L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_2b

    new-instance v3, LX/0F34;

    invoke-direct {v3, v9}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v3}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2a

    const-string v16, ""

    :cond_2a
    invoke-static {v8}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v3

    sget-object v4, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v4}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v31

    sget-object v27, LX/0bIb;->A0O:LX/0bIb;

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v28, LX/0bBt;->A0G:LX/0bBt;

    sget-object v13, LX/0b6O;->A05:LX/0b6O;

    new-instance v25, LX/0XOs;

    invoke-direct/range {v25 .. v25}, LX/0XOs;-><init>()V

    new-instance v24, LX/0XOR;

    move-object/from16 v26, v13

    move-object/from16 v30, v29

    move-object/from16 v32, v1

    move/from16 v33, v0

    invoke-direct/range {v24 .. v33}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v2, LX/0n8a;->A05:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-string v15, ""

    new-instance v12, LX/0a7R;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v23}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v4, LX/0XZt;

    move-object v13, v4

    move-object v14, v12

    move-object/from16 v15, v24

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/0XZt;-><init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v3, v4}, LX/13zm;->F6c(LX/0XZt;)V

    :cond_2b
    const v1, 0x200b3

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v2, LX/0n8a;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0n8a;->A05:LX/0Uiu;

    iget-object v1, v2, LX/0n8a;->A03:LX/06lg;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x2

    new-instance v10, LX/0nMH;

    invoke-direct {v10, v2, v1}, LX/0nMH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b7

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x1

    invoke-static {v0, v1, v7, v8, v9}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v13, v5

    move/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-static/range {v7 .. v18}, LX/0MuB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Jbp;LX/0Ujg;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_2d
    instance-of v6, v3, LX/03HE;

    if-eqz v6, :cond_2e

    iget-object v1, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v1, :cond_0

    check-cast v3, LX/03HE;

    iget-object v0, v3, LX/03HE;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v5

    iget-object v4, v3, LX/03HE;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/03HE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0n8a;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NBY;

    const/16 v0, 0x295

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_story_sticker"

    invoke-virtual {v2, v5, v4, v1, v0}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    instance-of v6, v3, LX/0baw;

    if-eqz v6, :cond_2f

    iget-object v2, v4, LX/0ckf;->A01:LX/0cHt;

    const-string/jumbo v1, "slider_vote"

    goto/16 :goto_1

    :cond_2f
    instance-of v6, v3, LX/0RTV;

    if-eqz v6, :cond_33

    iget-object v9, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v9, :cond_0

    check-cast v3, LX/0RTV;

    iget-object v12, v3, LX/0RTV;->A01:LX/0qeo;

    iget-wide v2, v3, LX/0RTV;->A00:D

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00hL;->A1I:LX/00hL;

    invoke-interface {v12, v0}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A08()LX/0n2y;

    move-result-object v13

    if-eqz v13, :cond_32

    new-instance v0, LX/00EX;

    invoke-direct {v0, v1, v1, v1}, LX/00EX;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Integer;)V

    iget-object v5, v0, LX/00EX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v10, v9, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v8, LX/00EX;

    invoke-direct {v8, v4, v0, v5}, LX/00EX;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Integer;)V

    sget-object v7, LX/0ijq;->A00:LX/0ijq;

    iget-object v6, v9, LX/0n8a;->A03:LX/06lg;

    invoke-interface {v12}, LX/0qeo;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v11

    :cond_30
    iget-object v0, v13, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->D8h()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_31

    const-string v5, ""

    :cond_31
    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/0n8a;->A0F:Ljava/lang/String;

    const/4 v2, -0x1

    new-instance v0, LX/0ciS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0ciS;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0ciS;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/0ciS;->A01:LX/03pG;

    iput-object v4, v0, LX/0ciS;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0ciS;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0ciS;->A06:Ljava/lang/String;

    iput v2, v0, LX/0ciS;->A00:I

    invoke-virtual {v7, v10, v6, v0}, LX/0ijq;->A00(Lcom/instagram/common/session/UserSession;LX/06es;LX/0ciS;)V

    :cond_32
    :goto_6
    iget-object v0, v9, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    goto/16 :goto_0

    :cond_33
    instance-of v6, v3, LX/0bav;

    if-eqz v6, :cond_34

    iget-object v2, v4, LX/0ckf;->A01:LX/0cHt;

    const-string/jumbo v1, "slider_tap"

    goto/16 :goto_1

    :cond_34
    instance-of v6, v3, LX/0HEI;

    if-eqz v6, :cond_35

    iget-object v9, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v9, :cond_0

    check-cast v3, LX/0HEI;

    iget-boolean v0, v3, LX/0HEI;->A00:Z

    if-nez v0, :cond_0

    goto :goto_6

    :cond_35
    instance-of v6, v3, LX/0RGn;

    if-eqz v6, :cond_36

    iget-object v7, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v7, :cond_0

    check-cast v3, LX/0RGn;

    iget-object v4, v3, LX/0RGn;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/04Cj;

    if-eqz v6, :cond_f1

    iget-object v1, v7, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_a5

    iget-object v8, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_a6

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_a6

    iget-object v2, v7, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a6

    goto/16 :goto_0

    :cond_36
    instance-of v6, v3, LX/0RVB;

    if-eqz v6, :cond_42

    iget-object v4, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v4, :cond_0

    check-cast v3, LX/0RVB;

    iget-object v5, v3, LX/0RVB;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v3, LX/0RVB;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v9, v3, LX/0RVB;->A01:LX/0Izl;

    invoke-static {v0, v5, v12, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    const v3, -0x4547cb8e

    const-string v11, "ig4a-instagram-schema"

    invoke-virtual {v5, v11, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v5}, LX/07ps;->BXp()LX/07px;

    move-result-object v7

    const-string/jumbo v3, "tapped"

    invoke-interface {v5, v3}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v3, v12, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    const/16 v16, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0n2m;->A00:LX/0q0A;

    if-eqz v3, :cond_0

    const v3, -0x4a887bce

    invoke-interface {v6, v3}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0n8a;->A03:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v15

    iget-object v5, v4, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v4, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    const v3, -0x451f57e0

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v4, LX/0n8a;->A05:LX/0Uiu;

    if-eqz v7, :cond_37

    invoke-interface {v7}, LX/07px;->CLb()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v16

    :cond_37
    new-instance v7, LX/0nf0;

    invoke-direct {v7, v4}, LX/0nf0;-><init>(LX/0n8a;)V

    const-string v6, "ReelViewerInteractiveController"

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v3, v12, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0n2m;->A03()Z

    move-result v14

    if-eqz v14, :cond_aa

    const v7, 0x4c04a

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v13, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v13, v8}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v7, LX/06hd;

    invoke-direct {v7, v6}, LX/06hd;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v9, 0x3

    iget-object v3, v3, LX/0n2m;->A00:LX/0q0A;

    const/4 v6, 0x0

    if-eqz v3, :cond_41

    const v1, 0x1162cf20

    invoke-interface {v3, v1, v11}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const v3, -0x790e8304

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_38

    sget-object v3, LX/010z;->A01:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_38

    sget-object v6, LX/010z;->A09:LX/010z;

    :cond_38
    :goto_7
    sget-object v3, LX/010z;->A04:LX/010z;

    const/4 v12, 0x0

    if-ne v6, v3, :cond_39

    const/4 v12, 0x1

    :cond_39
    if-eqz v11, :cond_0

    const v3, -0x676c73e0

    invoke-interface {v1, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v6, LX/0L2k;->A07:LX/0L2k;

    const v3, -0x7e1b3f55

    invoke-interface {v8, v6, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0L2k;

    if-nez v1, :cond_40

    const/4 v1, -0x1

    :goto_8
    const-string v11, "ai_agent_story"

    const-string v18, "ai_snippet_story"

    if-eq v1, v10, :cond_3e

    if-eq v1, v9, :cond_3c

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3c

    :cond_3a
    move v9, v12

    :goto_9
    iget-object v0, v13, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RPd;

    const v0, 0x6f07dffb

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v6, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0L2k;

    if-eqz v9, :cond_3b

    const-string v0, "agent_share"

    :goto_a
    invoke-virtual {v5, v1, v2, v0, v4}, LX/0RPd;->A03(LX/0L2k;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3b
    const/16 v0, 0x22a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_3c
    const v1, 0x6f07dffb

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_3a

    const/4 v9, 0x0

    if-eqz v12, :cond_3d

    const/4 v9, 0x1

    move-object/from16 v18, v11

    :cond_3d
    move-object v14, v5

    move-object v15, v7

    move-object/from16 v17, v18

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A08(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_3e
    const v0, 0x3586f69c

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_3a

    const-string v1, ""

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    if-eqz v12, :cond_3f

    move-object/from16 v18, v11

    :cond_3f
    move v9, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v21}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_8

    :cond_41
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_42
    instance-of v6, v3, LX/0RV4;

    if-eqz v6, :cond_43

    iget-object v5, v4, LX/0ckf;->A04:LX/0piX;

    if-eqz v5, :cond_0

    check-cast v3, LX/0RV4;

    iget-object v4, v3, LX/0RV4;->A00:LX/0ZIw;

    iget-object v2, v3, LX/0RV4;->A02:Ljava/util/List;

    iget-object v1, v3, LX/0RV4;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0RV4;->A03:Z

    invoke-interface {v5, v4, v1, v2, v0}, LX/0piX;->EwZ(LX/0ZIw;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_43
    instance-of v6, v3, LX/0HEG;

    if-eqz v6, :cond_46

    iget-object v9, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v9, :cond_0

    check-cast v3, LX/0HEG;

    iget-object v4, v3, LX/0HEG;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v2}, LX/07ps;->BXp()LX/07px;

    move-result-object v3

    instance-of v2, v3, LX/0Wp2;

    if-eqz v2, :cond_0

    check-cast v3, LX/0Wp2;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Wp2;->A0O:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, v3, LX/0Wp2;->A1S:LX/0ZIg;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v3, v0}, LX/07ps;->Fwu(Z)V

    invoke-interface {v3}, LX/07ps;->Dmj()V

    const-string/jumbo v2, "tapped"

    invoke-interface {v3, v2}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/16 v39, 0x0

    if-eqz v4, :cond_45

    const v3, -0x4eab81b

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v2, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v3, LX/03YI;

    invoke-direct {v3, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b
    iget-object v5, v9, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v9, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0ZIg;->A00:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v3, :cond_44

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v2, -0x3f12eb1c

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v39

    :cond_44
    const/16 v2, 0x3d

    new-instance v6, LX/0ooO;

    invoke-direct {v6, v9, v2}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0790;

    invoke-direct {v2, v5, v8, v1, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v9, 0x7f130f8f

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v9, 0x7f080fbe

    invoke-virtual {v5, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v15, LX/0Puy;

    move/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/0Puy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0ROC;

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v27

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v4

    move/from16 v38, v0

    move-object v12, v1

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v9, 0x7f130f90

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    const v9, 0x7f080dee

    invoke-virtual {v5, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    new-instance v33, LX/0Hiu;

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v8

    move/from16 v40, v4

    move-object/from16 v35, v33

    invoke-direct/range {v35 .. v40}, LX/0Hiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LX/0ROC;

    move-object/from16 v28, v5

    move-object/from16 v30, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v22

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v27

    move-object/from16 v46, v1

    move-object/from16 v47, v27

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v4

    move/from16 v56, v0

    invoke-direct/range {v28 .. v56}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v10, v5}, [LX/0ROC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0790;->A08(Ljava/util/List;)V

    new-instance v0, LX/0Uyp;

    invoke-direct {v0, v3, v6, v2}, LX/0Uyp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v2, v7, v1}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_45
    move-object v3, v1

    goto/16 :goto_b

    :cond_46
    instance-of v6, v3, LX/0GX5;

    if-eqz v6, :cond_47

    iget-object v2, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v2, :cond_0

    check-cast v3, LX/0GX5;

    iget-object v1, v3, LX/0GX5;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, LX/0GX5;->A01:LX/0dFL;

    invoke-virtual {v2, v1, v0}, LX/0n8a;->FPE(Lcom/instagram/model/reels/ReelItem;LX/0dFL;)V

    goto/16 :goto_0

    :cond_47
    instance-of v6, v3, LX/0GXD;

    if-eqz v6, :cond_48

    iget-object v2, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v2, :cond_0

    check-cast v3, LX/0GXD;

    iget-object v1, v3, LX/0GXD;->A02:LX/0R13;

    iget-object v0, v3, LX/0GXD;->A00:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0n8a;->Et4(Landroid/view/View;LX/0R13;)V

    goto/16 :goto_0

    :cond_48
    instance-of v6, v3, LX/0GXE;

    if-eqz v6, :cond_49

    iget-object v2, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v2, :cond_0

    check-cast v3, LX/0GXE;

    iget-object v1, v3, LX/0GXE;->A02:LX/0R13;

    iget-object v0, v3, LX/0GXE;->A00:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0n8a;->Et5(Landroid/view/View;LX/0R13;)V

    goto/16 :goto_0

    :cond_49
    instance-of v6, v3, LX/0RT9;

    if-eqz v6, :cond_4a

    iget-object v2, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v2, :cond_0

    check-cast v3, LX/0RT9;

    iget-boolean v1, v3, LX/0RT9;->A00:Z

    iget-boolean v0, v3, LX/0RT9;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0n8a;->FJF(ZZ)V

    goto/16 :goto_0

    :cond_4a
    instance-of v6, v3, LX/0RTG;

    if-eqz v6, :cond_4b

    iget-object v2, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v2, :cond_0

    check-cast v3, LX/0RTG;

    iget-object v1, v3, LX/0RTG;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0RTG;->A00:LX/0jEO;

    invoke-virtual {v2, v0, v1}, LX/0n8a;->FJG(LX/0jEO;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4b
    instance-of v6, v3, LX/0ck0;

    if-eqz v6, :cond_4c

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->EZW()V

    goto/16 :goto_0

    :cond_4c
    instance-of v6, v3, LX/0GVe;

    if-eqz v6, :cond_4d

    iget-object v4, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GVe;

    iget-boolean v2, v3, LX/0GVe;->A00:Z

    const/4 v1, 0x1

    new-instance v0, LX/0TI9;

    invoke-direct {v0, v1}, LX/0TI9;-><init>(I)V

    invoke-interface {v4, v0, v2}, LX/0qge;->Emb(LX/06ml;Z)V

    goto/16 :goto_0

    :cond_4d
    instance-of v6, v3, LX/0GVU;

    if-eqz v6, :cond_4e

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GVU;

    iget-object v1, v3, LX/0GVU;->A00:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x5aa

    goto/16 :goto_4

    :cond_4e
    instance-of v6, v3, LX/0GVF;

    if-eqz v6, :cond_4f

    check-cast v3, LX/0GVF;

    iget-object v0, v3, LX/0GVF;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0BsM;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/0R13;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, v4, LX/0ckf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ckf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    const-string v0, "DONOR_DUPLICATE_PROMPT"

    invoke-static {v1, v3, v0}, LX/0AKS;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x3c00d

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bz;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZIP;

    sget-object v10, LX/03vh;->A32:LX/03vh;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/content/Context;

    invoke-static/range {v30 .. v30}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZIP;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    const/4 v14, 0x1

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ReelFundraiserShareConstants.ARGUMENTS_KEY_CAMERA_ENTRY_POINT"

    invoke-virtual {v9, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ReelFundraiserShareConstants.ARGUMENTS_KEY_IS_DUPLICATE_STICKER"

    invoke-virtual {v9, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_19

    :cond_4f
    instance-of v5, v3, LX/0ckt;

    if-eqz v5, :cond_50

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->FLr()V

    goto/16 :goto_0

    :cond_50
    instance-of v5, v3, LX/0HEE;

    if-eqz v5, :cond_51

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0HEE;

    iget-object v0, v3, LX/0HEE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qge;->ESi(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_51
    instance-of v5, v3, LX/0HED;

    if-eqz v5, :cond_ac

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kmA;

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0HED;

    iget-object v0, v3, LX/0HED;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_3

    :goto_c
    :try_start_1
    iget-object v0, v0, LX/03vK;->A04:LX/00m0;

    invoke-virtual {v0}, LX/00m0;->A0j()V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_52
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f135f52

    const-string/jumbo v1, "story_mentions_not_available_error_message"

    invoke-static {v3, v1, v2, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_53
    invoke-virtual/range {v18 .. v18}, LX/0IoN;->A02()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const-string v2, "Required value was null."

    if-eqz v3, :cond_a4

    if-eqz v7, :cond_ec

    if-eqz v8, :cond_eb

    iget-object v3, v5, LX/0n8a;->A0D:LX/0Kvn;

    if-eqz v3, :cond_ea

    invoke-virtual {v3}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WKD;

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const v3, -0x6441b540

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v10, "ig4a-instagram-schema"

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LX/07ps;->BXA()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_e9

    const v2, 0x120a9527

    invoke-static {v8, v2}, LX/0337;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, LX/0n8a;->A08:LX/07ps;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v2, :cond_a2

    iget-object v2, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-wide v5, v2, LX/0mnS;->A05:J

    long-to-int v8, v5

    :goto_d
    iput-object v11, v4, LX/0WKD;->A0U:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v4, LX/0WKD;->A0L:LX/0IoN;

    iput-object v12, v4, LX/0WKD;->A0T:Ljava/lang/String;

    iput v8, v4, LX/0WKD;->A01:I

    iget-object v6, v4, LX/0WKD;->A0P:LX/0Fky;

    const v2, 0x274f1d

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, LX/0IoN;->A03()Z

    move-result v2

    invoke-static {v5, v6, v2}, LX/0Fky;->A00(LX/06cn;LX/0Fky;Z)V

    iput-object v7, v4, LX/0WKD;->A08:Landroid/view/View;

    iget-object v2, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v2, :cond_6e

    const v2, -0x520b2f62

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x39c3dcb1

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v9, v5, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0J9Q;

    invoke-direct {v6, v2, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v4, LX/0WKD;->A09:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v8, v4, LX/0WKD;->A05:Landroid/view/View;

    const-string/jumbo v17, "rootView"

    const/16 v5, 0x18

    new-instance v2, LX/0lEp;

    invoke-direct {v2, v4, v5}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_54

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_e
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    const v2, 0x7f0b24c5

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v2, v4, LX/0WKD;->A0N:LX/0mYz;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v8, v2, LX/0mYz;->A01:Landroid/view/View;

    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_55

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_55
    const v2, 0x7f0b24c8

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v2, v4, LX/0WKD;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_56

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_56
    const v2, 0x7f0b24c9

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0WKD;->A07:Landroid/view/View;

    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_57

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_57
    const v2, 0x7f0b24cc

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v4, LX/0WKD;->A0F:Landroid/widget/TextView;

    const-string/jumbo v11, "stickerQuestionView"

    if-nez v2, :cond_58

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_58
    invoke-static {v2}, LX/0f2M;->A01(Landroid/widget/TextView;)V

    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_59

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_59
    const v2, 0x7f0b24c7

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0WKD;->A06:Landroid/view/View;

    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_5a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_5a
    const v2, 0x7f0b24c6

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v4, LX/0WKD;->A0A:Landroid/widget/EditText;

    const-string/jumbo v16, "stickerAnswerView"

    if-nez v2, :cond_5b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_5b
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v4, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v2, :cond_5c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_5c
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_5d

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_5d
    const v2, 0x7f0b06ba

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v4, LX/0WKD;->A0D:Landroid/widget/TextView;

    const-string v9, "cancelButton"

    if-nez v2, :cond_5e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_5e
    new-instance v5, LX/0jCz;

    invoke-direct {v5, v2}, LX/0jCz;-><init>(Landroid/view/View;)V

    iget-object v2, v4, LX/0WKD;->A0D:Landroid/widget/TextView;

    if-nez v2, :cond_5f

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_5f
    invoke-virtual {v5, v2}, LX/0jCz;->A02(Landroid/view/View;)V

    iput-object v4, v5, LX/0jCz;->A04:LX/0pjG;

    const/4 v10, 0x1

    iput-boolean v10, v5, LX/0jCz;->A0D:Z

    invoke-virtual {v5}, LX/0jCz;->A00()LX/0lJo;

    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_60

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_60
    const v2, 0x7f0b24d0

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v4, LX/0WKD;->A0E:Landroid/widget/TextView;

    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_61

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_61
    const v2, 0x7f0b24be

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-static {v2, v0, v0}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v4, LX/0WKD;->A0J:LX/0oaZ;

    :cond_62
    iget-object v5, v4, LX/0WKD;->A0E:Landroid/widget/TextView;

    const-string/jumbo v9, "sendButton"

    if-nez v5, :cond_63

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_63
    new-instance v2, LX/0jCz;

    invoke-direct {v2, v5}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v8}, LX/0jCz;->A02(Landroid/view/View;)V

    iput-object v4, v2, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v10, v2, LX/0jCz;->A07:Z

    iput-boolean v10, v2, LX/0jCz;->A0D:Z

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_64

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_64
    const v2, 0x7f0b24ce

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_65

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f13021b

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v8}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v8}, LX/0jCz;->A02(Landroid/view/View;)V

    iput-object v4, v2, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v10, v2, LX/0jCz;->A07:Z

    iput-boolean v10, v2, LX/0jCz;->A0D:Z

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    :goto_f
    iput-object v8, v4, LX/0WKD;->A0C:Landroid/widget/ImageView;

    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_66

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_65
    move-object v8, v1

    goto :goto_f

    :cond_66
    const v2, 0x7f0b10c3

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0WKD;->A03:Landroid/view/View;

    iget-object v15, v4, LX/0WKD;->A02:Landroid/content/Context;

    iget-object v14, v4, LX/0WKD;->A07:Landroid/view/View;

    if-nez v14, :cond_67

    const-string/jumbo v0, "stickerCardView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_67
    iget-object v13, v4, LX/0WKD;->A0F:Landroid/widget/TextView;

    if-nez v13, :cond_68

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_68
    iget-object v12, v4, LX/0WKD;->A06:Landroid/view/View;

    if-nez v12, :cond_69

    const-string/jumbo v0, "stickerAnswerCardView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_69
    iget-object v11, v4, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v11, :cond_6a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6a
    iget-object v10, v4, LX/0WKD;->A0E:Landroid/widget/TextView;

    if-nez v10, :cond_6b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6b
    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_6c

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6c
    const v2, 0x7f0b24cd

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iget-object v8, v4, LX/0WKD;->A0C:Landroid/widget/ImageView;

    iget-object v2, v4, LX/0WKD;->A03:Landroid/view/View;

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0khZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0khZ;->A00:Landroid/content/Context;

    iput-object v14, v5, LX/0khZ;->A02:Landroid/view/View;

    iput-object v13, v5, LX/0khZ;->A08:Landroid/widget/TextView;

    iput-object v12, v5, LX/0khZ;->A01:Landroid/view/View;

    iput-object v11, v5, LX/0khZ;->A07:Landroid/widget/TextView;

    iput-object v10, v5, LX/0khZ;->A03:Landroid/view/View;

    iput-object v9, v5, LX/0khZ;->A05:Landroid/widget/ImageView;

    iput-object v8, v5, LX/0khZ;->A06:Landroid/widget/ImageView;

    iput-object v2, v5, LX/0khZ;->A04:Landroid/view/View;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0WKD;->A0O:LX/0khZ;

    invoke-virtual/range {v18 .. v18}, LX/0IoN;->A02()Ljava/util/List;

    move-result-object v5

    sget-object v2, LX/08Nw;->A04:LX/08Nw;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    iget-object v5, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v5, :cond_6d

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6d
    const v2, 0x7f0b10c2

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v2, -0x42bd933e    # -0.047467f

    invoke-static {v5, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/0WKD;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    new-instance v8, LX/0lIp;

    move-object v10, v5

    move-object/from16 v11, v18

    move-object v12, v6

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0lIp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6e
    iget-object v2, v4, LX/0WKD;->A05:Landroid/view/View;

    if-eqz v2, :cond_92

    iget-object v2, v4, LX/0WKD;->A0L:LX/0IoN;

    const-string/jumbo v16, "stickerCardView"

    const-string/jumbo v15, "stickerAvatarView"

    const-string/jumbo v11, "stickerAnswerView"

    const-string/jumbo v14, "stickerQuestionView"

    if-nez v2, :cond_74

    iget-object v3, v4, LX/0WKD;->A0F:Landroid/widget/TextView;

    if-nez v3, :cond_6f

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6f
    const-string v2, ""

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0WKD;->A0F:Landroid/widget/TextView;

    if-nez v2, :cond_70

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_70
    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v2, :cond_71

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_71
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v4, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v5, :cond_72

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_72
    const v3, 0x3f333333    # 0.7f

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    shl-int/lit8 v2, v2, 0x18

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v2, v4, LX/0WKD;->A07:Landroid/view/View;

    if-nez v2, :cond_73

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_73
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v3, -0x1

    invoke-static {v3}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v2, v4, LX/0WKD;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v2, :cond_91

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_74
    const-string/jumbo v13, "stickerModel"

    iget-object v6, v2, LX/0IoN;->A01:LX/0Y0J;

    iget-object v2, v4, LX/0WKD;->A0O:LX/0khZ;

    if-eqz v2, :cond_75

    invoke-virtual {v2, v6}, LX/0khZ;->A05(LX/0Y0J;)V

    :cond_75
    iget-object v5, v4, LX/0WKD;->A0F:Landroid/widget/TextView;

    if-nez v5, :cond_76

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_76
    iget-object v2, v4, LX/0WKD;->A0L:LX/0IoN;

    if-nez v2, :cond_77

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_77
    invoke-virtual {v2}, LX/0IoN;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_7b

    iput-boolean v0, v4, LX/0WKD;->A0Y:Z

    iget-object v5, v4, LX/0WKD;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v5, :cond_78

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_78
    const v2, 0x48492ded

    const/16 v3, 0x8

    invoke-static {v5, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/0WKD;->A0J:LX/0oaZ;

    if-eqz v2, :cond_79

    invoke-interface {v2, v3}, LX/0oaZ;->setVisibility(I)V

    :cond_79
    iget-object v2, v4, LX/0WKD;->A0O:LX/0khZ;

    if-eqz v2, :cond_92

    iget-object v3, v2, LX/0khZ;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0bCX;->A00(LX/0Y0J;)LX/0Zyb;

    move-result-object v2

    iget v2, v2, LX/0Zyb;->A00:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v4, LX/0WKD;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_7a
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, Landroid/view/View;

    instance-of v2, v5, Landroid/widget/ImageView;

    if-eqz v2, :cond_7a

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_7a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v3, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_10

    :cond_7b
    iget-object v2, v4, LX/0WKD;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_7c
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, Landroid/view/View;

    instance-of v2, v5, Landroid/widget/ImageView;

    if-eqz v2, :cond_7c

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_7c

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_11

    :cond_7d
    iget-object v2, v4, LX/0WKD;->A0L:LX/0IoN;

    if-nez v2, :cond_7e

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_7e
    iget-object v8, v4, LX/0WKD;->A02:Landroid/content/Context;

    iget-object v5, v2, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x42a3f053

    const-string v9, "itas-android"

    invoke-interface {v5, v2, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x7e157e2f

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const/high16 v2, -0x1000000

    invoke-static {v5, v2}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v10

    iget-object v2, v4, LX/0WKD;->A0L:LX/0IoN;

    if-nez v2, :cond_7f

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_7f
    iget-object v5, v2, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x6b7b477e

    invoke-interface {v5, v2, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7966cd12

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, -0x1

    invoke-static {v5, v2}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v12

    iget-object v2, v4, LX/0WKD;->A0F:Landroid/widget/TextView;

    if-nez v2, :cond_80

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_80
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v4, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v5, :cond_81

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_81
    const v6, 0x3f19999a    # 0.6f

    invoke-static {v10, v6}, LX/0DzM;->A07(IF)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v2, v4, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v2, :cond_82

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_82
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, LX/0WKD;->A07:Landroid/view/View;

    if-nez v2, :cond_83

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_83
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v12}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v2, v4, LX/0WKD;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v2, :cond_84

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_84
    invoke-virtual {v2, v12}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    iget-object v2, v4, LX/0WKD;->A06:Landroid/view/View;

    if-nez v2, :cond_85

    const-string/jumbo v0, "stickerAnswerCardView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_85
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v2, LX/0kNo;->A00:LX/0kNo;

    invoke-virtual {v2, v8, v12}, LX/0kNo;->A01(Landroid/content/Context;I)I

    move-result v8

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v8, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v11, v2

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v11, v10

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v8, v2

    div-float/2addr v8, v10

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v5, v2

    div-float/2addr v5, v10

    cmpg-float v2, v11, v8

    if-nez v2, :cond_86

    cmpg-float v5, v8, v5

    const/4 v2, 0x1

    if-eqz v5, :cond_87

    :cond_86
    const/4 v2, 0x0

    :cond_87
    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v4, LX/0WKD;->A0Y:Z

    invoke-static {v4}, LX/0WKD;->A00(LX/0WKD;)V

    iget-object v2, v4, LX/0WKD;->A0L:LX/0IoN;

    if-nez v2, :cond_88

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_88
    invoke-virtual {v2}, LX/0IoN;->A03()Z

    move-result v2

    iget-object v5, v4, LX/0WKD;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    const/16 v8, 0x8

    if-eqz v2, :cond_8e

    if-nez v5, :cond_89

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_89
    const v2, -0x6cfdd7ef

    invoke-static {v5, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v4, LX/0WKD;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v10

    iget-object v2, v4, LX/0WKD;->A0F:Landroid/widget/TextView;

    if-nez v2, :cond_8a

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_8a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v5, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, v4, LX/0WKD;->A0L:LX/0IoN;

    if-eqz v2, :cond_8b

    invoke-virtual {v2}, LX/0IoN;->A00()I

    move-result v2

    if-lez v2, :cond_8b

    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v5, v10, v0, v10, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, v4, LX/0WKD;->A0J:LX/0oaZ;

    if-eqz v2, :cond_92

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v11, v4, LX/0WKD;->A0L:LX/0IoN;

    if-nez v11, :cond_8c

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_8b
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07002f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_12

    :cond_8c
    invoke-virtual {v11}, LX/0IoN;->A00()I

    move-result v2

    if-lez v2, :cond_8d

    iget-object v2, v4, LX/0WKD;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f110050

    invoke-virtual {v11}, LX/0IoN;->A00()I

    move-result v3

    invoke-virtual {v11}, LX/0IoN;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v8, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x2d160628

    invoke-static {v5, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v11, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x42a3f053

    invoke-interface {v3, v2, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x7e157e2f

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v2, -0x1000000

    invoke-static {v3, v2}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v6}, LX/0DzM;->A07(IF)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_13

    :cond_8d
    const v2, 0x5d712527

    invoke-static {v5, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_13

    :cond_8e
    if-nez v5, :cond_8f

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_8f
    const v2, 0x4d970fa8    # 3.167982E8f

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, Lcom/instagram/reels/interactive/view/AvatarView;->A00:LX/0C6E;

    const v2, 0x33fd02a6

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0K5D;

    invoke-direct {v2, v3}, LX/0K5D;-><init>(LX/06cn;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0C6E;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v3, v4, LX/0WKD;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v3, :cond_90

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_90
    const v2, -0x47921c7

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/0WKD;->A0J:LX/0oaZ;

    if-eqz v2, :cond_92

    invoke-interface {v2, v8}, LX/0oaZ;->setVisibility(I)V

    goto :goto_13

    :cond_91
    invoke-virtual {v2, v3}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    invoke-static {v4}, LX/0WKD;->A00(LX/0WKD;)V

    :cond_92
    :goto_13
    invoke-static {v4}, LX/0WKD;->A02(LX/0WKD;)V

    invoke-static {v4}, LX/0WKD;->A03(LX/0WKD;)V

    invoke-static {v4}, LX/0WKD;->A01(LX/0WKD;)V

    iput-boolean v0, v4, LX/0WKD;->A0Z:Z

    iget-object v2, v4, LX/0WKD;->A0Q:LX/0m3O;

    if-eqz v2, :cond_93

    invoke-virtual {v2}, LX/0m3O;->A01()V

    :cond_93
    iget-object v6, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v6, :cond_94

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_94
    instance-of v2, v6, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_98

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_98

    iget-object v2, v4, LX/0WKD;->A0L:LX/0IoN;

    if-nez v2, :cond_95

    const-string/jumbo v0, "stickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_95
    invoke-virtual {v2}, LX/0IoN;->A03()Z

    move-result v2

    if-nez v2, :cond_9a

    move-object v5, v7

    :goto_14
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v3

    const v2, 0x7f0b26bf

    if-ne v3, v2, :cond_99

    iget-object v2, v4, LX/0WKD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0kD0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_9a

    iget-object v3, v4, LX/0WKD;->A0B:Landroid/widget/FrameLayout;

    if-nez v3, :cond_96

    invoke-static {v6}, LX/0fCj;->A00(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    move-result-object v3

    iput-object v3, v4, LX/0WKD;->A0B:Landroid/widget/FrameLayout;

    :cond_96
    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0WKD;->A0Z:Z

    iget-object v2, v4, LX/0WKD;->A0Q:LX/0m3O;

    if-nez v2, :cond_97

    new-instance v2, LX/0m3O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0WKD;->A0Q:LX/0m3O;

    :cond_97
    invoke-virtual {v2, v5, v6, v3}, LX/0m3O;->A02(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_98
    :goto_15
    iget-object v6, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v6, :cond_9c

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_99
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v2, v5, Landroid/view/View;

    if-eqz v2, :cond_9a

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_9a

    goto :goto_14

    :cond_9a
    iget-object v2, v4, LX/0WKD;->A0B:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_9b

    invoke-static {v6, v2}, LX/0fCj;->A01(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_9b
    iput-object v1, v4, LX/0WKD;->A0B:Landroid/widget/FrameLayout;

    goto :goto_15

    :cond_9c
    iget-boolean v2, v4, LX/0WKD;->A0Z:Z

    if-eqz v2, :cond_9d

    const v2, -0x65f2af5a

    invoke-static {v1, v6, v2}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v3, v4, LX/0WKD;->A0B:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_9d

    const v2, -0x7846cf6c

    invoke-static {v1, v3, v2}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object v6, v3

    :cond_9d
    iput-object v1, v4, LX/0WKD;->A04:Landroid/view/View;

    iget-object v3, v4, LX/0WKD;->A02:Landroid/content/Context;

    iget-object v1, v4, LX/0WKD;->A0L:LX/0IoN;

    if-nez v1, :cond_9e

    const-string/jumbo v0, "stickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_9e
    invoke-virtual {v1}, LX/0IoN;->A03()Z

    move-result v2

    const v1, 0x7f060043

    if-eqz v2, :cond_9f

    const v1, 0x7f060045

    :cond_9f
    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v8

    instance-of v1, v7, Landroid/view/SurfaceView;

    if-eqz v1, :cond_a0

    const v1, 0x7f060048

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, 0x55f8d970

    invoke-static {v6, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iput-object v7, v4, LX/0WKD;->A04:Landroid/view/View;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x26

    new-instance v3, LX/0oyv;

    invoke-direct {v3, v1, v4, v6, v7}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x54

    new-instance v1, LX/0QjP;

    invoke-direct {v1, v5, v8, v2}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7, v3, v1}, LX/0KNx;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    :goto_16
    iget-object v2, v4, LX/0WKD;->A05:Landroid/view/View;

    if-nez v2, :cond_a1

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_a0
    const-string v2, "QuestionStickerMultimediaResponseController"

    filled-new-array {v7}, [Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0il2;

    invoke-direct {v3, v6, v2, v1}, LX/0il2;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/16 v1, 0xc

    iput v1, v3, LX/0il2;->A00:I

    const/16 v1, 0xf

    iput v1, v3, LX/0il2;->A01:I

    iput v8, v3, LX/0il2;->A02:I

    new-instance v2, LX/0S5w;

    invoke-direct {v2, v3}, LX/0S5w;-><init>(LX/0il2;)V

    const v1, -0x4e9e5331

    invoke-static {v2, v6, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_16

    :cond_a1
    const v1, 0x1cb2ec31

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_a3

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_a2
    const/4 v8, -0x1

    goto/16 :goto_d

    :cond_a3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v4, LX/0WKD;->A0M:LX/0pjj;

    invoke-interface {v0}, LX/0pjj;->FEH()V

    goto/16 :goto_0

    :cond_a4
    if-eqz v7, :cond_f0

    if-eqz v8, :cond_ef

    iget-object v0, v5, LX/0n8a;->A0E:LX/0Kvn;

    if-eqz v0, :cond_ee

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WKC;

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    const v5, -0x7a77af4a

    invoke-interface {v0, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v5, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0B4T;

    invoke-direct {v3, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, LX/07ps;->BXA()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_ed

    const v0, 0x120a9527

    invoke-static {v1, v0}, LX/0337;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v11, v18

    move-object v12, v3

    invoke-virtual/range {v9 .. v14}, LX/0WKC;->A03(Landroid/view/View;LX/0IoN;LX/0B4T;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a5
    const/4 v8, 0x0

    :cond_a6
    iget-object v5, v7, LX/0n8a;->A09:LX/0UKf;

    if-eqz v5, :cond_a7

    iget-object v2, v7, LX/0n8a;->A08:LX/07ps;

    const-string v1, "animation"

    invoke-interface {v2, v1}, LX/07ps;->Fx5(Ljava/lang/String;)V

    invoke-interface {v6}, LX/04Cj;->Bhx()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/06ag;

    invoke-direct {v1, v7, v2}, LX/06ag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, LX/0UKf;->A01(LX/0lDm;Ljava/lang/String;)V

    :cond_a7
    invoke-interface {v6}, LX/04Cj;->Dbm()Z

    move-result v1

    if-nez v1, :cond_a8

    invoke-static {v7}, LX/0n8a;->A00(LX/0n8a;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a8

    if-eqz v8, :cond_a8

    iget-object v5, v7, LX/0n8a;->A03:LX/06lg;

    iget-object v11, v7, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, LX/0n8a;->A08:LX/07ps;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_a9

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-wide v1, v1, LX/0mnS;->A05:J

    long-to-int v3, v1

    :goto_17
    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v1, "story_interactions/reaction_sticker/react/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "media_id"

    invoke-virtual {v2, v1, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    invoke-virtual {v2, v1, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_class"

    invoke-virtual {v2, v1, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tray_position"

    invoke-virtual {v2, v1, v3}, LX/06mc;->A09(Ljava/lang/String;I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0TJH;

    invoke-direct {v1, v2, v6, v4, v7}, LX/0TJH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v3}, LX/06lg;->G0Y(LX/06et;)V

    :cond_a8
    invoke-interface {v6}, LX/04Cj;->Bhx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v0, LX/00X8;

    invoke-direct {v0, v1, v2}, LX/00X8;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/00X8;->A00:Ljava/lang/String;

    new-instance v0, LX/00X8;

    invoke-direct {v0, v1, v2}, LX/00X8;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/04Cj;

    goto/16 :goto_0

    :cond_a9
    const/4 v3, -0x1

    goto :goto_17

    :cond_aa
    iget-object v1, v12, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0n2m;->A00:LX/0q0A;

    if-eqz v2, :cond_0

    const v1, 0x76886423

    invoke-interface {v2, v1, v11}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5d1dd090

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, -0x10903255

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_0

    invoke-static {v8}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v6

    const v2, 0x328cd8e

    invoke-interface {v10, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/010A;->A08:LX/010A;

    const v0, -0x521efec9

    invoke-interface {v3, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v18

    check-cast v18, LX/010A;

    const v0, -0x781fff6b

    invoke-static {v3, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v26

    if-eqz v6, :cond_ab

    invoke-virtual {v6}, LX/0Wjn;->BUl()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v27

    :goto_18
    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v20, v8

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v27}, LX/08yE;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/010A;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Izl;LX/0ncg;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_ab
    const/16 v27, 0x0

    goto :goto_18

    :goto_19
    :try_start_2
    const-string v13, "ReelFundraiserShareConstants.ARGUMENTS_KEY_FUNDRAISER_MODEL"

    iget-object v0, v2, LX/0R13;->A00:LX/0pvN;

    check-cast v0, LX/0S3Q;

    iget-object v1, v0, LX/0S3Q;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0S3Q;->A04:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0S3Q;->A01:LX/0qbB;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0S3Q;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0S3Q;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0S3Q;->A07:Ljava/lang/String;

    iget v8, v0, LX/0S3Q;->A00:I

    iget-object v7, v0, LX/0S3Q;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0S3Q;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0S3Q;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0S3Q;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0S3Q;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0S3Q;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0S3Q;->A02:Lcom/instagram/user/model/User;

    new-instance v0, LX/0S3Q;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v29, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v17, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, LX/0S3Q;-><init>(LX/0qbB;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v1, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, v0, v14}, LX/0VoI;->A00(LX/06dn;LX/0pvN;Z)V

    invoke-virtual {v1}, LX/06dn;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1403a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0AB5;

    check-cast v30, Landroid/app/Activity;

    const-class v35, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v34, LX/06RU;->A00:LX/06RU;

    const/16 v1, 0xd5

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    const-string/jumbo v36, "reel_share_fundraiser_sticker_fragment"

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v37, v0

    invoke-virtual/range {v29 .. v37}, LX/0AB5;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_ac
    instance-of v5, v3, LX/02Yi;

    if-eqz v5, :cond_ad

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/02Yi;

    iget-object v1, v3, LX/02Yi;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/02Yi;->A00:LX/0YOY;

    invoke-interface {v2, v0, v1}, LX/0qge;->FSG(LX/0YOY;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_ad
    instance-of v5, v3, LX/0GXC;

    if-eqz v5, :cond_ae

    iget-object v4, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GXC;

    iget-object v2, v3, LX/0GXC;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v1, LX/03vh;->A4I:LX/03vh;

    iget-object v0, v3, LX/0GXC;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    invoke-interface {v4, v1, v0, v2}, LX/0qge;->FDo(LX/03vh;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto/16 :goto_0

    :cond_ae
    instance-of v5, v3, LX/0cks;

    if-eqz v5, :cond_af

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->FKN()V

    goto/16 :goto_0

    :cond_af
    instance-of v5, v3, LX/04YJ;

    if-eqz v5, :cond_b0

    iget-object v5, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/04YJ;

    iget-object v4, v3, LX/04YJ;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/04YJ;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/04YJ;->A00:Ljava/lang/Boolean;

    sget-object v6, LX/03vh;->A4J:LX/03vh;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v2

    move-object v10, v1

    move-object v11, v1

    :goto_1a
    invoke-interface/range {v5 .. v11}, LX/0qge;->EU9(LX/03vh;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b0
    instance-of v5, v3, LX/0GX9;

    if-eqz v5, :cond_b1

    iget-object v7, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GX9;

    iget-object v6, v3, LX/0GX9;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0GX9;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0GX9;->A00:Ljava/lang/Boolean;

    iget-object v2, v3, LX/0GX9;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0GX9;->A03:Ljava/lang/String;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v2

    move-object v11, v0

    move-object v5, v7

    move-object v6, v1

    move-object v7, v4

    goto :goto_1a

    :cond_b1
    instance-of v5, v3, LX/0RV9;

    if-eqz v5, :cond_b2

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RV9;

    iget-object v0, v3, LX/0RV9;->A00:LX/0kmA;

    invoke-interface {v1, v0}, LX/0qge;->FKO(LX/0kmA;)V

    goto/16 :goto_0

    :cond_b2
    instance-of v5, v3, LX/0nfS;

    if-eqz v5, :cond_b3

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->FKP()V

    goto/16 :goto_0

    :cond_b3
    instance-of v5, v3, LX/0cky;

    if-eqz v5, :cond_b4

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->F3y()V

    goto/16 :goto_0

    :cond_b4
    instance-of v5, v3, LX/0RS8;

    if-eqz v5, :cond_b5

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RS8;

    iget-object v1, v3, LX/0RS8;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0RS8;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0qge;->FRt(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b5
    instance-of v5, v3, LX/0nfT;

    if-eqz v5, :cond_b6

    iget-object v3, v4, LX/0ckf;->A03:LX/0qge;

    const/4 v2, 0x1

    new-instance v0, LX/0OnA;

    invoke-direct {v0, v2}, LX/0OnA;-><init>(I)V

    invoke-interface {v3, v0, v1}, LX/0Tqc;->F2n(LX/0TqA;LX/0CJm;)V

    goto/16 :goto_0

    :cond_b6
    instance-of v5, v3, LX/0GVa;

    if-eqz v5, :cond_b7

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GVa;

    iget-object v0, v3, LX/0GVa;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0qge;->FDl(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_b7
    instance-of v5, v3, LX/0RH2;

    if-eqz v5, :cond_b8

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RH2;

    iget-object v0, v3, LX/0RH2;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_1b
    invoke-interface {v1, v0}, LX/0qge;->ESz(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_b8
    instance-of v5, v3, LX/0GX8;

    if-eqz v5, :cond_bc

    check-cast v3, LX/0GX8;

    iget-object v7, v3, LX/0GX8;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/02Ct;->A00:LX/05tv;

    invoke-virtual {v7, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_df

    iget-object v2, v4, LX/0ckf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    const/16 v2, 0x5c0

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v6, v2, v5}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v2, 0x474

    new-instance v6, LX/00FJ;

    invoke-direct {v6, v5, v2}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v2, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_df

    const/16 v2, 0x5b5

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v2, "attribution_type"

    invoke-virtual {v6, v2, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v4, LX/0ckf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x39f

    invoke-static {v9, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v12, -0x1

    if-eqz v2, :cond_bb

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_bb

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1c
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    sget-object v2, LX/02Cs;->A00:LX/06hR;

    invoke-static {v7, v2}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_b9

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b9

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_b9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_b9
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "author_id"

    invoke-virtual {v6, v2, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v2, -0x24685d52

    invoke-interface {v9, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v5, 0x1

    if-nez v8, :cond_ba

    const/4 v8, 0x0

    const/4 v5, 0x0

    :cond_ba
    const/4 v2, 0x0

    if-eqz v5, :cond_dd

    const v5, -0x495c0de6

    invoke-interface {v8, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_dd

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_dc

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06cn;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0J8w;

    invoke-direct {v5, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_bb
    const-wide/16 v10, -0x1

    goto :goto_1c

    :cond_bc
    instance-of v1, v3, LX/0GW5;

    if-eqz v1, :cond_bd

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kmA;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GW5;

    iget-object v0, v3, LX/0GW5;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/0qge;->FO0(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    goto/16 :goto_0

    :cond_bd
    instance-of v1, v3, LX/0GX7;

    if-eqz v1, :cond_be

    check-cast v3, LX/0GX7;

    iget-object v0, v3, LX/0GX7;->A00:Ljava/lang/Long;

    iget-object v6, v4, LX/0ckf;->A03:LX/0qge;

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v3, LX/0GX7;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0GX7;->A02:Z

    invoke-interface {v6, v4, v5, v1, v0}, LX/0qge;->EX3(JLjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_be
    instance-of v1, v3, LX/0cjj;

    if-eqz v1, :cond_bf

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->EX4()V

    goto/16 :goto_0

    :cond_bf
    instance-of v1, v3, LX/0RTX;

    if-eqz v1, :cond_c0

    iget-object v4, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RTX;

    iget-object v2, v3, LX/0RTX;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0RTX;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0RTX;->A02:Z

    invoke-interface {v4, v2, v1, v0}, LX/0qge;->EaP(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c0
    instance-of v1, v3, LX/09vp;

    if-eqz v1, :cond_c1

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0piO;->F6l()V

    goto/16 :goto_0

    :cond_c1
    instance-of v1, v3, LX/0GVK;

    if-eqz v1, :cond_c2

    iget-object v1, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kmA;

    if-eqz v5, :cond_0

    iget-object v1, v4, LX/0ckf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0GVK;

    iget-object v1, v3, LX/0GVK;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v1}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0, v1, v5}, LX/0qge;->EpD(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    goto/16 :goto_0

    :cond_c2
    instance-of v1, v3, LX/0ckZ;

    if-eqz v1, :cond_c3

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kmA;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0, v1}, LX/0qge;->EpE(LX/0kmA;)V

    goto/16 :goto_0

    :cond_c3
    instance-of v1, v3, LX/0HEK;

    if-eqz v1, :cond_c4

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kmA;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0HEK;

    iget-object v0, v3, LX/0HEK;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/0qge;->FPp(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    goto/16 :goto_0

    :cond_c4
    instance-of v1, v3, LX/0HEU;

    if-eqz v1, :cond_c5

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kmA;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0HEU;

    iget-boolean v0, v3, LX/0HEU;->A00:Z

    invoke-interface {v1, v2, v0}, LX/0qge;->FPq(LX/0kmA;Z)V

    goto/16 :goto_0

    :cond_c5
    instance-of v1, v3, LX/0GVR;

    if-eqz v1, :cond_c6

    check-cast v3, LX/0GVR;

    iget-object v0, v3, LX/0GVR;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rli;->A02(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v4, LX/0ckf;->A03:LX/0qge;

    const v0, -0x57b7c132

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0K3V;

    invoke-direct {v2, v0}, LX/0K3V;-><init>(LX/06cn;)V

    const v0, -0x2fbd9c4

    invoke-interface {v5, v0, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0K3T;

    invoke-direct {v0, v1}, LX/0K3T;-><init>(LX/06cn;)V

    invoke-interface {v3, v0, v2}, LX/0JaN;->F2Z(LX/0K3T;LX/0K3V;)V

    goto/16 :goto_0

    :cond_c6
    instance-of v1, v3, LX/0GVd;

    if-eqz v1, :cond_c7

    check-cast v3, LX/0GVd;

    iget-object v0, v3, LX/0GVd;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0, v1}, LX/0qge;->FJ9(LX/0qcS;)V

    goto/16 :goto_0

    :cond_c7
    instance-of v1, v3, LX/0GVD;

    if-eqz v1, :cond_c8

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GVD;

    iget-object v0, v3, LX/0GVD;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0qge;->EiR(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_c8
    instance-of v1, v3, LX/0RO6;

    if-eqz v1, :cond_c9

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RO6;

    iget-object v0, v3, LX/0RO6;->A00:LX/0mnS;

    invoke-interface {v1, v0}, LX/0piV;->Fej(LX/0mnS;)V

    goto/16 :goto_0

    :cond_c9
    instance-of v1, v3, LX/0HF5;

    if-eqz v1, :cond_cb

    iget-object v5, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v5, :cond_0

    check-cast v3, LX/0HF5;

    iget-object v4, v3, LX/0HF5;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v3, LX/0HF5;->A04:LX/007G;

    iget-object v0, v3, LX/0HF5;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_ca

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_ca
    iget-object v7, v3, LX/0HF5;->A01:LX/0Yn7;

    iget-object v6, v3, LX/0HF5;->A00:LX/03vh;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0n8a;->A04(LX/03vh;LX/0Yn7;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_cb
    instance-of v1, v3, LX/0H9J;

    if-eqz v1, :cond_cc

    iget-object v5, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v5, :cond_0

    check-cast v3, LX/0H9J;

    iget-object v4, v3, LX/0H9J;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v3, LX/0H9J;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v3, LX/0H9J;->A03:LX/007G;

    iget-object v0, v3, LX/0H9J;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-virtual {v5, v0, v2, v4, v1}, LX/0n8a;->FDr(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;)V

    goto/16 :goto_0

    :cond_cc
    instance-of v1, v3, LX/0H9P;

    if-eqz v1, :cond_cd

    iget-object v5, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v5, :cond_0

    check-cast v3, LX/0H9P;

    iget-object v4, v3, LX/0H9P;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v3, LX/0H9P;->A02:LX/007G;

    iget-object v1, v3, LX/0H9P;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-boolean v0, v3, LX/0H9P;->A03:Z

    invoke-virtual {v5, v1, v4, v2, v0}, LX/0n8a;->FRV(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Z)V

    goto/16 :goto_0

    :cond_cd
    instance-of v1, v3, LX/0HF3;

    if-eqz v1, :cond_ce

    iget-object v1, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v1, :cond_0

    check-cast v3, LX/0HF3;

    iget-object v0, v3, LX/0HF3;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1, v0}, LX/0n8a;->Evj(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto/16 :goto_0

    :cond_ce
    instance-of v1, v3, LX/0HEf;

    if-eqz v1, :cond_cf

    iget-object v1, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v1, :cond_0

    check-cast v3, LX/0HEf;

    iget-object v0, v3, LX/0HEf;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1, v0}, LX/0n8a;->Evk(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto/16 :goto_0

    :cond_cf
    instance-of v1, v3, LX/0HF4;

    if-eqz v1, :cond_d0

    iget-object v2, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v2, :cond_0

    check-cast v3, LX/0HF4;

    iget-object v1, v3, LX/0HF4;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v3, LX/0HF4;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0n8a;->Evi(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d0
    instance-of v1, v3, LX/0GXX;

    if-eqz v1, :cond_d1

    iget-object v4, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v4, :cond_0

    check-cast v3, LX/0GXX;

    iget v2, v3, LX/0GXX;->A01:I

    iget v1, v3, LX/0GXX;->A00:I

    iget-object v0, v3, LX/0GXX;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/0n8a;->GWb(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_d1
    instance-of v1, v3, LX/0RV7;

    if-eqz v1, :cond_d2

    iget-object v8, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v8, :cond_0

    check-cast v3, LX/0RV7;

    iget-object v9, v3, LX/0RV7;->A03:LX/0pgR;

    iget-object v6, v3, LX/0RV7;->A06:Ljava/lang/String;

    iget-boolean v12, v3, LX/0RV7;->A07:Z

    iget v7, v3, LX/0RV7;->A01:I

    iget-object v5, v3, LX/0RV7;->A02:LX/0qeo;

    iget v4, v3, LX/0RV7;->A00:F

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/0n8a;->A08:LX/07ps;

    move-object v1, v11

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_e1

    iget-boolean v1, v1, LX/0kmA;->A0P:Z

    if-ne v1, v3, :cond_e1

    goto/16 :goto_0

    :cond_d2
    instance-of v0, v3, LX/0bat;

    if-eqz v0, :cond_d3

    iget-object v0, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0n8a;->FB5()V

    goto/16 :goto_0

    :cond_d3
    instance-of v0, v3, LX/0RV3;

    if-eqz v0, :cond_d4

    iget-object v5, v4, LX/0ckf;->A02:LX/0n8a;

    if-eqz v5, :cond_0

    check-cast v3, LX/0RV3;

    iget-object v4, v3, LX/0RV3;->A01:LX/0B4O;

    iget-object v2, v3, LX/0RV3;->A02:LX/0n1h;

    iget-object v1, v3, LX/0RV3;->A00:LX/0Izl;

    iget-object v0, v3, LX/0RV3;->A03:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v5, v1, v4, v2, v0}, LX/0n8a;->Ebn(LX/0Izl;LX/0B4O;LX/0n1h;Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_0

    :cond_d4
    instance-of v0, v3, LX/0RG7;

    if-eqz v0, :cond_d5

    iget-object v1, v4, LX/0ckf;->A0A:Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/0RG7;

    iget-object v0, v3, LX/0RG7;->A00:LX/0kPl;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d5
    instance-of v0, v3, LX/0RP7;

    if-eqz v0, :cond_d6

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RP7;

    iget-object v0, v3, LX/0RP7;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0qge;->Fep(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_d6
    instance-of v0, v3, LX/0RUH;

    if-eqz v0, :cond_d7

    iget-object v4, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RUH;

    iget-boolean v2, v3, LX/0RUH;->A02:Z

    iget-object v1, v3, LX/0RUH;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, LX/0RUH;->A01:LX/04jV;

    invoke-interface {v4, v1, v0, v2}, LX/0qge;->Fer(Lcom/instagram/model/reels/ReelItem;LX/04jV;Z)V

    goto/16 :goto_0

    :cond_d7
    instance-of v0, v3, LX/0nfR;

    if-eqz v0, :cond_d8

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->FJ4()V

    goto/16 :goto_0

    :cond_d8
    instance-of v0, v3, LX/0ck2;

    if-eqz v0, :cond_d9

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->Ei9()V

    goto/16 :goto_0

    :cond_d9
    instance-of v0, v3, LX/0ckQ;

    if-eqz v0, :cond_da

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->EiA()V

    goto/16 :goto_0

    :cond_da
    instance-of v0, v3, LX/0GVC;

    if-eqz v0, :cond_db

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->EYn()V

    goto/16 :goto_0

    :cond_db
    instance-of v0, v3, LX/0RO2;

    if-eqz v0, :cond_e3

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RO2;

    iget-object v0, v3, LX/0RO2;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_1b

    :cond_dc
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_dd

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_dd
    const-string/jumbo v0, "reel_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x28400417

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_de

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_de
    const-string v0, "app_attribution_id"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_df
    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    iget-object v1, v3, LX/0GX8;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0GX8;->A00:Landroid/graphics/RectF;

    invoke-interface {v2, v0, v7, v1}, LX/0Jlo;->FRd(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e0
    iget-object v3, v3, LX/0GX7;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-interface {v6, v0, v1, v3, v2}, LX/0qge;->EX3(JLjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e1
    iget-object v10, v8, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v2

    if-eqz v12, :cond_e2

    const-string v1, "has_ever_voted_on_story_poll_v2"

    :goto_1e
    invoke-interface {v2, v1, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    const-string/jumbo v1, "tapped"

    invoke-interface {v11, v1}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v11, v8, LX/0n8a;->A00:Landroid/content/Context;

    iget-object v1, v8, LX/0n8a;->A03:LX/06lg;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0n8a;->A0F:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v1, v10}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v2

    invoke-static {v11}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0WTP;

    invoke-direct {v1}, LX/0GhX;-><init>()V

    iput-boolean v0, v1, LX/0WTP;->A00:Z

    invoke-virtual {v2, v1}, LX/0GjX;->A0E(LX/0GhX;)Z

    new-instance v0, LX/0nsE;

    invoke-direct {v0, v8}, LX/0nsE;-><init>(LX/0n8a;)V

    invoke-interface {v9, v10, v0}, LX/0pgR;->Ga7(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/00WX;->E6w()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, v8, LX/0n8a;->A0A:LX/0nSl;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0, v4}, LX/0nSl;->A0R(LX/0qeo;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_e2
    const-string v1, "has_ever_voted_on_story_poll"

    goto :goto_1e

    :cond_e3
    instance-of v0, v3, LX/0RT8;

    if-eqz v0, :cond_e5

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v1}, LX/0qge;->Apc()Z

    move-result v0

    check-cast v3, LX/0RT8;

    if-eqz v0, :cond_e4

    iget-object v0, v3, LX/0RT8;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qge;->GXO(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qge;->Fgh(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_e5
    instance-of v0, v3, LX/0RSb;

    if-eqz v0, :cond_e6

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RSb;

    iget-object v0, v3, LX/0RSb;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0RSb;->A00:Landroid/view/View;

    invoke-interface {v2, v0, v1}, LX/0qge;->FqP(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :cond_e6
    instance-of v0, v3, LX/0GX6;

    if-eqz v0, :cond_e7

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kmA;

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0GX6;

    iget-object v1, v3, LX/0GX6;->A01:LX/04jV;

    iget v0, v3, LX/0GX6;->A00:I

    invoke-interface {v2, v5, v1, v0}, LX/0qge;->Eg0(LX/0kmA;LX/04jV;I)V

    goto/16 :goto_0

    :cond_e7
    instance-of v0, v3, LX/0clK;

    if-eqz v0, :cond_e8

    iget-object v0, v4, LX/0ckf;->A03:LX/0qge;

    invoke-interface {v0}, LX/0qge;->Eqd()V

    goto/16 :goto_0

    :cond_e8
    instance-of v0, v3, LX/0RMX;

    if-eqz v0, :cond_f2

    iget-object v0, v4, LX/0ckf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kmA;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0ckf;->A03:LX/0qge;

    check-cast v3, LX/0RMX;

    iget-object v0, v3, LX/0RMX;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/0qge;->EU1(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    goto/16 :goto_0

    :cond_e9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ea
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_eb
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ec
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ed
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ee
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ef
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const/16 v4, 0xa

    instance-of v0, v7, LX/0oLh;

    if-eqz v0, :cond_f3

    move-object v6, v7

    check-cast v6, LX/0oLh;

    iget v0, v6, LX/0oLh;->$t:I

    if-ne v0, v4, :cond_f3

    iget v2, v6, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oLh;->A00:I

    :goto_1f
    iget-object v7, v6, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0oLh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f4

    if-eq v1, v2, :cond_107

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f3
    new-instance v6, LX/0oLh;

    invoke-direct {v6, v5, v7, v4}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1f

    :cond_f4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0oJm;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast v3, Ljava/lang/Iterable;

    const/16 v1, 0x11

    new-instance v0, LX/0Ktm;

    invoke-direct {v0, v1}, LX/0Ktm;-><init>(I)V

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_25

    :pswitch_1
    const/16 v4, 0xe

    instance-of v0, v7, LX/0oLh;

    if-eqz v0, :cond_f5

    move-object v6, v7

    check-cast v6, LX/0oLh;

    iget v0, v6, LX/0oLh;->$t:I

    if-ne v0, v4, :cond_f5

    iget v2, v6, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oLh;->A00:I

    :goto_20
    iget-object v7, v6, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0oLh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f6

    if-eq v1, v2, :cond_107

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f5
    new-instance v6, LX/0oLh;

    invoke-direct {v6, v5, v7, v4}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_20

    :cond_f6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0oJm;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast v3, LX/0Q7v;

    iget-boolean v0, v3, LX/0Q7v;->A03:Z

    if-eqz v0, :cond_f7

    iget-boolean v0, v3, LX/0Q7v;->A00:Z

    if-nez v0, :cond_f7

    iget-boolean v0, v3, LX/0Q7v;->A01:Z

    if-nez v0, :cond_f7

    iget-boolean v1, v3, LX/0Q7v;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_f8

    :cond_f7
    const/4 v0, 0x0

    :cond_f8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_25

    :pswitch_2
    const/16 v4, 0x12

    instance-of v0, v7, LX/0oLh;

    if-eqz v0, :cond_f9

    move-object v6, v7

    check-cast v6, LX/0oLh;

    iget v0, v6, LX/0oLh;->$t:I

    if-ne v0, v4, :cond_f9

    iget v2, v6, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f9

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oLh;->A00:I

    :goto_21
    iget-object v7, v6, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0oLh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_fa

    if-eq v1, v2, :cond_107

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f9
    new-instance v6, LX/0oLh;

    invoke-direct {v6, v5, v7, v4}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_21

    :cond_fa
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0oJm;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast v3, LX/0pyb;

    const/4 v7, 0x0

    if-eqz v3, :cond_fb

    invoke-interface {v3}, LX/0pyb;->E5w()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-interface {v3}, LX/0pyb;->DyH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fb

    goto/16 :goto_25

    :cond_fb
    move-object v3, v7

    goto/16 :goto_25

    :pswitch_3
    const/16 v4, 0x14

    instance-of v0, v7, LX/0oLh;

    if-eqz v0, :cond_fc

    move-object v6, v7

    check-cast v6, LX/0oLh;

    iget v0, v6, LX/0oLh;->$t:I

    if-ne v0, v4, :cond_fc

    iget v2, v6, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_fc

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oLh;->A00:I

    :goto_22
    iget-object v7, v6, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0oLh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_fd

    if-eq v1, v2, :cond_107

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_fc
    new-instance v6, LX/0oLh;

    invoke-direct {v6, v5, v7, v4}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_22

    :cond_fd
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0oJm;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_fe

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf3;

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_25

    :cond_fe
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_25

    :pswitch_4
    iget-object v0, v5, LX/0oJm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A03:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v3, LX/02w8;

    iget-object v0, v3, LX/02w8;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eq v2, v4, :cond_109

    if-eq v2, v1, :cond_109

    const/4 v0, 0x2

    if-eq v2, v0, :cond_109

    const/4 v0, 0x3

    if-eq v2, v0, :cond_ff

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ff
    iget-boolean v0, v3, LX/02w8;->A06:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_103

    iget-object v2, v3, LX/02w8;->A00:LX/0Xp8;

    sget-object v0, LX/0Xp8;->A03:LX/0Xp8;

    if-ne v2, v0, :cond_100

    const/4 v6, 0x1

    :cond_100
    iget-object v5, v5, LX/0oJm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Zqq;

    iget-object v0, v5, LX/0Zqq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v2, v0, LX/0RxL;->A03:LX/0Il8;

    iget-boolean v0, v3, LX/02w8;->A09:Z

    invoke-virtual {v2, v6, v0, v1}, LX/0Il8;->A0K(ZZZ)V

    iget-object v7, v5, LX/0Zqq;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v6, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v3, LX/02w8;->A02:Ljava/lang/String;

    if-eqz v13, :cond_109

    iget-boolean v0, v3, LX/02w8;->A07:Z

    if-eqz v0, :cond_109

    iget-object v8, v5, LX/0Zqq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81067f000721baL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_109

    sget-object v0, LX/0RBl;->A01:LX/0RBl;

    invoke-virtual {v0, v8}, LX/0RBl;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_102

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/0TPM;

    invoke-direct {v0, v2, v8}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v0, LX/0TPM;->A0t:Ljava/lang/String;

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v6

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8105ff002b1d8fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-static {v8}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    new-instance v10, LX/0IHj;

    invoke-direct {v10, v8, v0, v4}, LX/0IHj;-><init>(Lcom/instagram/common/session/UserSession;LX/03Zy;Z)V

    :goto_23
    new-instance v9, LX/08CZ;

    invoke-direct {v9, v8}, LX/08CZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v5, LX/0Zqq;->A01:Ljava/lang/String;

    new-instance v5, LX/0om2;

    invoke-direct {v5}, LX/0om2;-><init>()V

    const/4 v4, 0x0

    move-object v7, v4

    move-object v12, v4

    invoke-static/range {v4 .. v12}, LX/0br2;->A00(Landroid/content/Context;LX/0qfi;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/08CZ;LX/0IHj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pnB;

    move-result-object v2

    instance-of v0, v2, LX/0qcM;

    if-eqz v0, :cond_109

    check-cast v2, LX/0qcM;

    invoke-interface {v2, v4, v8, v4, v1}, LX/0qcM;->AnE(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_28

    :cond_101
    const/4 v10, 0x0

    goto :goto_23

    :cond_102
    iget-object v15, v5, LX/0Zqq;->A01:Ljava/lang/String;

    new-instance v10, LX/0om2;

    invoke-direct {v10}, LX/0om2;-><init>()V

    const/4 v11, 0x0

    new-instance v9, LX/0mKY;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0mKY;-><init>(LX/0qfi;LX/08CZ;LX/0IHj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v11, v8, v11, v1}, LX/0mKY;->AnE(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_28

    :cond_103
    iget-object v2, v5, LX/0oJm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zqq;

    iget-object v0, v2, LX/0Zqq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A03:LX/0Il8;

    invoke-virtual {v0, v1, v4, v4}, LX/0Il8;->A0K(ZZZ)V

    iget-object v2, v2, LX/0Zqq;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :pswitch_6
    const/16 v3, 0x1b

    instance-of v0, v7, LX/0oLh;

    if-eqz v0, :cond_104

    move-object v6, v7

    check-cast v6, LX/0oLh;

    iget v0, v6, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_104

    iget v2, v6, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_104

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oLh;->A00:I

    :goto_24
    iget-object v7, v6, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0oLh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_105

    if-eq v1, v2, :cond_107

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_104
    new-instance v6, LX/0oLh;

    invoke-direct {v6, v5, v7, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_24

    :cond_105
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0oJm;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v3, LX/0nd1;->A00:LX/0nd1;

    :goto_25
    iput v2, v6, LX/0oLh;->A00:I

    invoke-interface {v5, v3, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_27

    :pswitch_7
    const/16 v4, 0x22

    instance-of v0, v7, LX/0oLh;

    if-eqz v0, :cond_106

    move-object v6, v7

    check-cast v6, LX/0oLh;

    iget v0, v6, LX/0oLh;->$t:I

    if-ne v0, v4, :cond_106

    iget v2, v6, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_106

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oLh;->A00:I

    :goto_26
    iget-object v7, v6, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0oLh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_108

    if-eq v1, v2, :cond_107

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_106
    new-instance v6, LX/0oLh;

    invoke-direct {v6, v5, v7, v4}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_26

    :cond_107
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_28

    :cond_108
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oJm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    instance-of v0, v3, LX/0HEB;

    if-eqz v0, :cond_109

    iput v2, v6, LX/0oLh;->A00:I

    invoke-interface {v1, v3, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    if-ne v0, v4, :cond_109

    return-object v4

    :pswitch_8
    check-cast v3, LX/0SeL;

    instance-of v0, v3, LX/0IN3;

    if-eqz v0, :cond_109

    check-cast v3, LX/0IN3;

    if-eqz v3, :cond_109

    iget-object v2, v3, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O69;

    if-eqz v2, :cond_109

    iget-object v1, v5, LX/0oJm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WT0;

    iget-object v0, v2, LX/0O69;->A04:LX/06af;

    iput-object v0, v1, LX/0WT0;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0O69;->A01:LX/0O31;

    iput-object v0, v1, LX/0WT0;->A00:LX/0O31;

    invoke-static {v1}, LX/0WT0;->A08(LX/0WT0;)V

    :cond_109
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, v5, LX/0oJm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XNE;

    iget-object v2, v3, LX/0XNE;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v3, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_10a

    iget-object v1, v3, LX/0XNE;->A08:LX/07qf;

    invoke-virtual {v3}, LX/0XNE;->A0J()LX/0Q8Z;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10a
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
