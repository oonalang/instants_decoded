.class public final LX/0oyo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0oyo;->$t:I

    iput-object p2, p0, LX/0oyo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oyo;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0oyo;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0oyo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YbY;

    iget-object v0, v4, LX/0YbY;->A05:LX/036u;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/036u;->A0k(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6e;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Q6e;->A00:LX/0OLW;

    iget-object v0, v3, LX/0OLW;->A0l:LX/0K3i;

    iget-object v0, v0, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ikg;->A04(Ljava/util/List;Z)V

    new-instance v1, LX/0ONP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ONP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0YbY;->A05(LX/0OLW;LX/0YbY;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0YbY;->A0J()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0YbY;->A0C()LX/036u;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/036u;->A0k(Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OZL;

    iget-boolean v0, v1, LX/0OZL;->A07:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0OJA;->A00:LX/0OJA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OZL;->A08:Z

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0DKL;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OZL;->A06:Z

    iget-object v2, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UGM;

    iget-object v1, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OTM;

    invoke-static {v1, v2}, LX/0UGM;->A05(LX/0OTM;LX/0UGM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0UGM;->A01(LX/0OTM;LX/0UGM;)V

    invoke-static {v2}, LX/0UGM;->A04(LX/0UGM;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0OHz;->A00:LX/0OHz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0OIz;->A00:LX/0OIz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v3, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0npR;

    invoke-direct {v2, v1}, LX/0npR;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v3, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0nox;

    invoke-direct {v2, v1}, LX/0nox;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v3, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0not;

    invoke-direct {v2, v1}, LX/0not;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Goz;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_6

    const-wide/16 v0, 0xbb8

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_6
    const-wide/16 v0, 0x717

    goto :goto_2

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DEN;

    iget-object v2, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0LFv;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/0DEN;->A01:LX/0DDO;

    invoke-static {v2, v0, v3}, LX/06n7;->A00(Lcom/instagram/common/session/UserSession;LX/0DDO;Z)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0DEN;->A01:LX/0DDO;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06n7;->A00(Lcom/instagram/common/session/UserSession;LX/0DDO;Z)V

    :cond_7
    iget-object v3, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0LFv;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto/16 :goto_8

    :cond_8
    sget-object v0, LX/0DEN;->A07:LX/0DEN;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0DEN;->A08:LX/0DEN;

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/0D0M;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RJB;

    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0doN;

    invoke-direct {v4, v1, v0, v2, v3}, LX/0doN;-><init>(LX/0RJB;Lkotlin/jvm/functions/Function1;LX/05su;Z)V

    goto/16 :goto_a

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0NII;->A00:LX/0NII;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0NIG;->A00:LX/0NIG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0N2Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzT;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_e
    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IMO;

    iget-object v3, v0, LX/0IMO;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    iget-object v2, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    sget-object v0, LX/0LZX;->A04:LX/0LZX;

    goto :goto_5

    :cond_10
    sget-object v0, LX/0LZX;->A02:LX/0LZX;

    :goto_5
    invoke-interface {v2, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IMO;

    iput-object v4, v0, LX/0IMO;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0QZO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wgh;

    iget-object v1, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RC5;

    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    new-instance v2, LX/0fLl;

    invoke-direct {v2, v3, v0, p1, v1}, LX/0fLl;-><init>(LX/0Wgh;LX/0Xi0;LX/0QZO;LX/0RC5;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/0fLl;->run()V

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0Wgh;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mBx;

    invoke-interface {v6}, LX/0lkc;->ELu()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v5}, LX/06jd;->A07(Z)Z

    iget-object v1, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Oa5;

    iget-object v3, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KW2;

    iget-object v2, v3, LX/0KW2;->A05:LX/0P4g;

    sget-object v0, LX/0P4g;->A02:LX/0P4g;

    if-eq v2, v0, :cond_13

    const/4 v4, 0x0

    :cond_13
    invoke-virtual {v1, v4, v5, v5}, LX/0Oa5;->A02(ZZZ)V

    iget-object v1, v3, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v6, v2, v1, v0}, LX/0mBx;->Ejk(LX/0P4g;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0P4j;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    iget-object v3, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mBm;

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A02:LX/0G8i;

    if-eqz v0, :cond_15

    const v1, -0x4809023

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x58050e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    check-cast v3, LX/0agz;

    iget-object v1, v3, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v2}, LX/0mBx;->Fea(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const/4 v2, 0x0

    goto :goto_6

    :cond_16
    iget-object v2, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mBm;

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KW2;

    iget-object v3, v0, LX/0KW2;->A0N:Ljava/lang/String;

    iget-object v4, v0, LX/0TFO;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0KW2;->A0Q:Ljava/lang/String;

    iget-object v6, v0, LX/0KW2;->A0P:Ljava/lang/String;

    iget-object v1, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HUu;

    iget-boolean v0, v1, LX/0HUu;->A0a:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/0HUu;->A0d:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v7, 0x1

    :cond_18
    check-cast v2, LX/0agz;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0agz;->A03:LX/0mBx;

    invoke-interface/range {v2 .. v7}, LX/0mBx;->FNn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_19
    iget-object v4, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mBm;

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KW2;

    iget-object v3, v0, LX/0TFO;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0KW2;->A0R:Ljava/lang/String;

    check-cast v4, LX/0agz;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v3, v2}, LX/0mBx;->EwJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cer;

    iget-object v5, v2, LX/0cer;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TIE;

    new-instance v4, LX/0nzN;

    invoke-direct {v4, v2, v0, v1}, LX/0nzN;-><init>(LX/0cer;LX/0TIE;LX/17zb;)V

    goto/16 :goto_a

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P6m;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_1a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v1, 0x11

    goto :goto_7

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I1Z;

    iget-object v0, v0, LX/0I1Z;->A07:LX/0P4e;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_1a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v1, 0xe

    :goto_7
    new-instance v0, LX/0oxL;

    invoke-direct {v0, p1, v1}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0C8P;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    sget-object v3, LX/0C2e;->A01:LX/0BeX;

    iget-object v2, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f135dd9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    goto :goto_9

    :pswitch_10
    iget-object v3, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zil;

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/09J7;

    iget-object v2, v0, LX/09J7;->A03:Ljava/lang/String;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v2, v1}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0zil;->GQJ(LX/0C7Y;)V

    iget-object v2, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Copied"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_9
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/052x;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CjF;

    iget-object v0, p1, LX/052x;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0CjF;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dg1;

    iget-object v5, v0, LX/0Dg1;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0ntu;

    invoke-direct {v4, p1, v0}, LX/0ntu;-><init>(LX/052x;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :pswitch_12
    check-cast p1, LX/050q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CjF;

    iget-object v0, p1, LX/050q;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0CjF;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dg1;

    iget-object v5, v0, LX/0Dg1;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0nkZ;

    invoke-direct {v4, v0}, LX/0nkZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nNs;

    iget-object v4, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bpT;

    xor-int/lit8 v5, v0, 0x1

    const/4 v6, 0x0

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    goto :goto_b

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nNs;

    iget-object v0, v1, LX/0nNs;->A02:LX/0mQ0;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0mQ0;->A03()V

    :cond_1b
    const/4 v0, 0x0

    iput-object v0, v1, LX/0nNs;->A02:LX/0mQ0;

    iget-object v4, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bpT;

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    move v6, v5

    :goto_b
    invoke-static/range {v1 .. v6}, LX/0nNs;->A05(LX/0nNs;LX/0bpT;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0d6k;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YqK;

    instance-of v0, v3, LX/0XEq;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    :cond_1c
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    instance-of v0, v3, LX/0XEb;

    if-eqz v0, :cond_1e

    iget-object v2, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mVi;

    iget-object v1, v2, LX/0mVi;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/0d6k;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v3, LX/0XEb;

    iget-object v1, v3, LX/0XEb;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0XEb;->A00:LX/0ZPi;

    invoke-static {v0, v2, p1, v1}, LX/0mVi;->A07(LX/0ZPi;LX/0mVi;LX/0d6k;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    goto :goto_c

    :cond_1e
    instance-of v0, v3, LX/0XEh;

    if-nez v0, :cond_1c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_16
    iget-object v2, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B5Q;

    iget-object v0, v0, LX/0B5Q;->A03:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :catch_0
    :cond_1f
    const/16 v0, 0x45

    new-instance v1, LX/0lVN;

    invoke-direct {v1, v0}, LX/0lVN;-><init>(I)V

    return-object v1

    :pswitch_17
    iget-object v1, p0, LX/0oyo;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0CMo;

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UBn;

    invoke-virtual {v0}, LX/0UBn;->A07()V

    :goto_d
    const/16 v1, 0x43

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :cond_20
    instance-of v0, v1, LX/0CMh;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UBn;

    invoke-virtual {v0}, LX/0UBn;->A03()V

    invoke-virtual {v0}, LX/0UBn;->A05()V

    iget-object v1, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0psO;

    sget-object v0, LX/0DHR;->A0X:LX/0DHR;

    invoke-interface {v1, v0, v2}, LX/0psO;->FZe(LX/0DHR;Z)V

    goto :goto_d

    :cond_21
    instance-of v0, v1, LX/0CMs;

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UBn;

    invoke-virtual {v0}, LX/0UBn;->A06()V

    iget-object v2, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0psO;

    sget-object v1, LX/0DHR;->A0X:LX/0DHR;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0psO;->FZe(LX/0DHR;Z)V

    goto :goto_d

    :cond_22
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_18
    iget-object v3, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v3, LX/05GP;

    iget-object v2, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DC8;

    sget-object v0, LX/0FeF;->$redex_init_class:LX/0FeF;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    iget-object v0, v3, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v0, v0, LX/0BGE;->A05:LX/0BCq;

    iget-object v4, v0, LX/0BCq;->A03:LX/0Cx7;

    goto :goto_e

    :cond_24
    iget-object v0, v3, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v0, v0, LX/0BGE;->A07:LX/0BG7;

    iget-object v4, v0, LX/0BG7;->A03:LX/0Cx7;

    goto :goto_e

    :cond_25
    iget-object v0, v3, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v0, v0, LX/0BGE;->A06:LX/0BFI;

    iget-object v4, v0, LX/0BFI;->A03:LX/0Cx7;

    goto :goto_e

    :cond_26
    iget-object v0, v3, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v0, v0, LX/0BGE;->A03:LX/0BG0;

    iget-object v4, v0, LX/0BG0;->A02:LX/0Cx7;

    :goto_e
    sget-object v0, LX/0Cx7;->A04:LX/0Cx7;

    const/4 v1, 0x0

    if-ne v4, v0, :cond_27

    const/4 v1, 0x1

    :cond_27
    iget-object v0, v3, LX/05GP;->A0H:LX/17zb;

    if-nez v0, :cond_28

    invoke-static {v3}, LX/05GP;->A09(LX/05GP;)V

    :cond_28
    invoke-virtual {v3, v2}, LX/05GP;->A0k(LX/0DC8;)V

    if-eqz v1, :cond_29

    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->GZk()V

    :cond_29
    const/16 v1, 0x42

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jsO;

    check-cast v0, LX/0IFY;

    iget-object v0, v0, LX/0IFY;->A00:Ljava/util/UUID;

    invoke-interface {v1, v0}, LX/0mBx;->Ezc(Ljava/util/UUID;)V

    const/16 v1, 0x29

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ILL;

    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P5p;

    iget-object v1, v0, LX/0P5p;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ILL;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x20

    goto :goto_f

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cs4;

    sget-object v0, LX/0Cs4;->A04:LX/0Cs4;

    invoke-static {v1, v0}, LX/0Q62;->A0G(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ILL;

    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P5p;

    iget-object v1, v0, LX/0P5p;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ILL;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1f

    goto :goto_f

    :pswitch_1c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ILL;

    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P5p;

    iget-object v1, v0, LX/0P5p;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ILL;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1e

    goto :goto_f

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyo;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cs4;

    sget-object v0, LX/0Cs4;->A04:LX/0Cs4;

    invoke-static {v1, v0}, LX/0Q62;->A0G(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ILL;

    iget-object v0, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P5p;

    iget-object v1, v0, LX/0P5p;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ILL;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1d

    :goto_f
    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0cKY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0cKY;->A00:LX/0Tuy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2b

    if-eqz v1, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    iget-object v0, p1, LX/0cKY;->A01:Ljava/lang/Exception;

    instance-of v0, v0, Ljava/io/IOException;

    if-nez v0, :cond_2c

    :cond_2b
    iget-object v4, p0, LX/0oyo;->A00:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, p0, LX/0oyo;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0oyo;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/0cKY;->A01:Ljava/lang/Exception;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_2c

    iput-boolean v5, v4, LX/05su;->A00:Z

    :try_start_1
    invoke-interface {v3, v2, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    :cond_2c
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2d
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_19
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_18
        :pswitch_17
        :pswitch_5
        :pswitch_4
        :pswitch_16
        :pswitch_15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
