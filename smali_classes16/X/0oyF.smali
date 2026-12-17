.class public final LX/0oyF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0oyF;->$t:I

    iput-object p3, p0, LX/0oyF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oyF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0oyF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RmY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RmY;->A01()V

    :cond_0
    iget-object v0, p0, LX/0oyF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast p1, LX/0O2M;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v5

    invoke-virtual {p1}, LX/0O2M;->A00()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, p0, LX/0oyF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0O2M;->A0D:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H0V;

    iget-object v0, v0, LX/0H0V;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0O2M;->A0F:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H0f;

    iget-object v0, v0, LX/0H0f;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v4, v3, v2}, LX/0ALL;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, p0, LX/0oyF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9j;

    iget-object v0, v0, LX/0H9j;->A02:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H0V;

    iget-object v0, v0, LX/0H0V;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v4, v3, v2}, LX/0ALL;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    const/16 v1, 0x8e3

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, p0, LX/0oyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    :cond_7
    const/4 v0, 0x2

    new-instance v1, LX/0lWM;

    invoke-direct {v1, v0}, LX/0lWM;-><init>(I)V

    return-object v1

    :pswitch_4
    iget-object v1, p0, LX/0oyF;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oyF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, p0, LX/0oyF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IgT;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0oyF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IgT;->A00(Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x3e

    goto :goto_6

    :pswitch_6
    iget-object v2, p0, LX/0oyF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IgT;

    iget-object v1, p0, LX/0oyF;->A01:Ljava/lang/Object;

    check-cast v1, LX/06S7;

    iget-object v0, v1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IgT;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/06S7;->A0O:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IgT;->A00(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/16 v0, 0x38

    goto :goto_6

    :pswitch_7
    iget-object v1, p0, LX/0oyF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BF3;

    iget-boolean v0, v1, LX/0BF3;->A08:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0BF3;->A07:LX/06af;

    iget-object v3, p0, LX/0oyF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IgT;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaD;

    instance-of v0, v1, LX/0Bw6;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Bw6;

    iget-object v1, v1, LX/0Bw6;->A00:LX/06S7;

    iget-object v0, v1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0IgT;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/06S7;->A0O:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0IgT;->A00(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IgT;->A00:Z

    :cond_e
    const/16 v0, 0x37

    :goto_6
    new-instance v1, LX/0lVN;

    invoke-direct {v1, v0}, LX/0lVN;-><init>(I)V

    return-object v1

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKE;

    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A02()V

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RmY;

    if-eqz v3, :cond_10

    iget-object v0, p0, LX/0oyF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLB;

    iget-object v2, v0, LX/0GLB;->A02:LX/0RQY;

    instance-of v1, v2, LX/0KS5;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    check-cast v2, LX/0KS5;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0KS5;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-virtual {v3, v0}, LX/0RmY;->A05(Ljava/lang/String;)V

    :cond_10
    const/16 v1, 0xae

    goto :goto_9

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oyF;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKE;

    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RmY;

    if-eqz v4, :cond_12

    iget-object v1, p0, LX/0oyF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLB;

    iget-object v0, v0, LX/0GLB;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLB;

    iget-object v1, v0, LX/0GLB;->A08:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    :goto_7
    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    :goto_8
    invoke-virtual {v4, v3, v2, v0}, LX/0RmY;->A04(IZLjava/lang/String;)V

    :cond_12
    const/16 v1, 0xad

    :goto_9
    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    new-instance v1, LX/0hgx;

    invoke-direct {v1, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KIW;

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    goto :goto_7

    :pswitch_a
    check-cast p1, LX/0ZFm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oyF;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    iget-object v0, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SxO;

    const/4 v2, 0x0

    if-eqz v7, :cond_17

    iget-object v4, p0, LX/0oyF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    move-object v3, v7

    const/high16 v9, 0x41000000    # 8.0f

    sget-object v0, LX/0TB3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCK;

    iget v1, v0, LX/0UCK;->A02:F

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCK;

    iget v0, v0, LX/0UCK;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_a

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_17
    move-object v6, v2

    goto :goto_c

    :cond_18
    mul-float/2addr v9, v1

    invoke-virtual {p1}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float/2addr v9, v0

    invoke-interface {v7}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v1

    sget-object v0, LX/0DEA;->A06:LX/0DEA;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1c

    const v0, 0x7f0801d3

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, LX/0R63;->A01(F)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_19

    const/4 v1, 0x1

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v1, v1}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v6, LX/0986;

    invoke-direct {v6, v0}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    :cond_1a
    :goto_c
    instance-of v0, v7, LX/0BP4;

    if-eqz v0, :cond_1b

    check-cast v7, LX/0BP4;

    if-eqz v7, :cond_1b

    iget-object v1, v7, LX/0BP4;->A00:LX/0DEA;

    sget-object v0, LX/0DEA;->A06:LX/0DEA;

    if-eq v1, v0, :cond_1b

    sget-wide v3, LX/0TB3;->A01:J

    const/4 v0, 0x5

    new-instance v2, LX/0BVD;

    invoke-direct {v2, v3, v4, v0}, LX/0BVD;-><init>(JI)V

    :cond_1b
    const/4 v1, 0x0

    new-instance v0, LX/0iAR;

    invoke-direct {v0, v1, v5, v6, v2}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v1

    return-object v1

    :cond_1c
    instance-of v0, v7, LX/0BP4;

    if-eqz v0, :cond_1d

    const v0, 0x7f0818b4

    goto :goto_b

    :cond_1d
    const/4 v4, 0x1

    check-cast v3, LX/0BP3;

    iget-object v8, v3, LX/0BP3;->A01:Ljava/lang/String;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v9

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    if-ge v3, v4, :cond_1e

    const/4 v3, 0x1

    :cond_1e
    iget v1, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    if-lt v0, v4, :cond_1f

    move v4, v0

    :cond_1f
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v0, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v8, v0, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v6, LX/0986;

    invoke-direct {v6, v4}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
