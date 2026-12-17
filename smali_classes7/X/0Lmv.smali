.class public final LX/0Lmv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lmv;->$t:I

    iput-object p1, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/0Lmv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWV;

    const/16 v0, 0x266

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0JWV;->A3u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYZ;

    iget-object v0, v0, LX/0HYZ;->A06:LX/0KN6;

    if-nez v0, :cond_e

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_b

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fj9;

    iget-object v0, v0, LX/0Fj9;->A00:LX/0Fqy;

    if-nez v0, :cond_f

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_b

    :pswitch_3
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0g:LX/0pmg;

    if-nez v0, :cond_10

    const-string v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_4
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0g:LX/0pmg;

    if-nez v0, :cond_10

    const-string v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYv;

    iget-object v0, v0, LX/0HYv;->A00:LX/0IIW;

    if-nez v0, :cond_11

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_b

    :pswitch_6
    iget-object v5, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fax;

    const/16 v0, 0x77

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fax;

    const/16 v0, 0x76

    :goto_1
    new-instance v3, LX/0ldg;

    invoke-direct {v3, v0, v5, p1}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Fax;->A0U:LX/0Jlu;

    invoke-static {v0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->B3y()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Lpa;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Lpa;

    check-cast v0, LX/01W8;

    iget-object v1, v0, LX/01W8;->A01:LX/076a;

    iget-object v0, v1, LX/076a;->A0U:LX/08pQ;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/076a;->A0V:LX/0IqO;

    iget-object v0, v0, LX/0IqO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/076a;->A00(LX/076a;)LX/03S9;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5}, LX/0Fax;->A0N()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpa;

    const/4 v1, 0x1

    check-cast v0, LX/01W8;

    iget-object v0, v0, LX/01W8;->A01:LX/076a;

    iput-boolean v1, v0, LX/076a;->A07:Z

    goto :goto_4

    :cond_8
    :try_start_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpa;

    const/4 v1, 0x0

    check-cast v0, LX/01W8;

    iget-object v0, v0, LX/01W8;->A01:LX/076a;

    iput-boolean v1, v0, LX/076a;->A07:Z

    goto :goto_5

    :catchall_0
    move-exception v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpa;

    const/4 v1, 0x0

    check-cast v0, LX/01W8;

    iget-object v0, v0, LX/01W8;->A01:LX/076a;

    iput-boolean v1, v0, LX/076a;->A07:Z

    goto :goto_6

    :pswitch_8
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A1b:LX/0nit;

    iput-object v6, v0, LX/0nit;->A0D:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A1b:LX/0nit;

    iput-boolean v1, v0, LX/0nit;->A18:Z

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A1b:LX/0nit;

    iput-boolean v1, v0, LX/0nit;->A17:Z

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wp2;

    iput-object v6, v0, LX/0Wp2;->A08:Landroid/widget/ImageView;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_e
    iget-object v3, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWV;

    iget-object v2, v3, LX/0JWV;->A0x:LX/17zb;

    if-eqz v2, :cond_0

    const/16 v1, 0x2c

    new-instance v0, LX/0Lmv;

    invoke-direct {v0, v3, v1}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    iget-object v0, v0, LX/0Xjx;->A03:LX/0OUH;

    if-eqz v0, :cond_0

    :goto_7
    invoke-static {v1}, LX/0JWV;->A0B(LX/0JWV;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iput-object v6, v0, LX/0SpH;->A04:Landroid/widget/FrameLayout;

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYk;

    iget-object v1, v0, LX/0RYk;->A07:LX/0Vkk;

    new-instance v0, LX/0HkM;

    invoke-direct {v0, v6}, LX/0HkM;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, LX/0Vkk;->EYM(LX/10yW;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Rh;

    const/16 v0, 0x26

    goto :goto_8

    :pswitch_13
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Rh;

    iput-object v6, v0, LX/09Rh;->A03:Ljava/util/List;

    :cond_9
    iget-object v4, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Rh;

    const/16 v0, 0x24

    goto :goto_8

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Rh;

    const/16 v0, 0x22

    goto :goto_8

    :pswitch_15
    check-cast v6, LX/08v7;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/08v7;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :pswitch_16
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Rh;

    iput-object v6, v0, LX/09Rh;->A03:Ljava/util/List;

    :cond_a
    iget-object v4, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Rh;

    const/16 v0, 0x20

    :goto_8
    new-instance v3, LX/0Lmv;

    invoke-direct {v3, v6, v0}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/09Rh;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v4, LX/09Rh;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/09Rh;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_17
    check-cast v6, LX/08v7;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/08v7;->A01:Lkotlin/jvm/functions/Function1;

    :goto_a
    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A25:LX/0GsL;

    invoke-virtual {v0}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Mjb;->Ggl(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1n:LX/0BjT;

    invoke-virtual {v0, v6}, LX/0BjT;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v6, LX/04US;

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Mjb;->AM2(LX/04US;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v6, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A1E:LX/0Fas;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Fas;->A0C(Z)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v6, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v3, v0, LX/0DrO;->A1E:LX/0Fas;

    iget-object v0, v3, LX/0Fas;->A0a:LX/0Hav;

    invoke-virtual {v0, v6}, LX/0Hav;->A01(Ljava/util/List;)V

    iget-object v2, v3, LX/0Fas;->A0e:LX/0Has;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/0Has;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v3, v6}, LX/0Fas;->A08(LX/0Fas;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v6, LX/0DpO;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FtL;

    iget-object v2, v0, LX/0FtL;->A02:LX/0Ffv;

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0DpM;->A01(LX/0DpO;)LX/0DpM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ffv;->A08(LX/0DpM;Z)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v6, LX/005t;

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A26:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fas;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Fas;->A0N:LX/0Ggx;

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/0Ggx;->A05()LX/04G8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04G8;->A01:LX/0ChX;

    iget-object v0, v0, LX/0ChX;->A02:LX/0BIm;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/02LA;->A04(LX/0BIm;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v6, v1, v0, v2}, LX/0Ggx;->A0D(LX/005t;LX/09Lm;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->F0R()V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mjb;->ENX(Z)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v6, LX/0DpO;

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A22:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ffv;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0DpM;->A02(LX/0DpO;)LX/0DpM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ffv;->A0B(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GjO;

    invoke-static {v2}, LX/0GjO;->A09(LX/0GjO;)LX/09Gb;

    move-result-object v0

    iget-object v1, v0, LX/09Gb;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->ENC()V

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->ENV()V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1G:LX/0Mhy;

    invoke-interface {v0, v1}, LX/0Mhy;->F9g(Z)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1G:LX/0Mhy;

    invoke-interface {v0, v1}, LX/0Mhy;->F9h(Z)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v6, Landroid/graphics/Canvas;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GjO;

    const/4 v7, 0x0

    move v9, v8

    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0GjO;->Fuj(Landroid/graphics/Canvas;LX/0Lub;IZZ)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v6, LX/0DBi;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v1

    invoke-static {v6}, LX/0l4m;->A03(LX/0DBi;)LX/0R12;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0mxG;->A0T(Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0mxG;->A0T(Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qHe;

    iget-object v0, v0, LX/0qHe;->A0A:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12zM;->GSj(F)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v6, Ljava/io/OutputStream;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_2a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Jes;

    invoke-direct {v0, v3, v6}, LX/0Jes;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0, v1}, LX/0AL5;->A00(Landroidx/fragment/app/Fragment;LX/0Lxi;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v6, LX/0ay8;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRg;

    iget-object v0, v0, LX/0oRg;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zg;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v0, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_d

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    :cond_c
    throw v3

    :cond_d
    invoke-static {v0, v6}, LX/0esL;->A00(Landroid/view/View;LX/0ay8;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v0, LX/0KND;->A00:LX/0jEL;

    invoke-virtual {v0, p1}, LX/0jEL;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0jEL;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    const/4 v1, 0x0

    goto :goto_d

    :cond_f
    iget-object v0, v0, LX/0Fqy;->A05:LX/0JSt;

    goto :goto_c

    :cond_10
    invoke-interface {v0, v6}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v3

    return-object v3

    :cond_11
    iget-object v0, v0, LX/0IIW;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEL;

    :goto_c
    invoke-virtual {v0, p1}, LX/0jEL;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0jEL;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :pswitch_2d
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mjb;->AvZ(F)Z

    move-result v1

    goto :goto_d

    :pswitch_2e
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mjb;->Anc(F)Z

    move-result v1

    goto :goto_d

    :pswitch_2f
    iget-object v1, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0EgZ;

    invoke-direct {v3, v1, v0}, LX/0EgZ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_30
    check-cast v6, Ljava/io/OutputStream;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Lmv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    :cond_12
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_13
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_5
        :pswitch_30
        :pswitch_2b
        :pswitch_2a
        :pswitch_2f
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_4
        :pswitch_26
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_2e
        :pswitch_2d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_17
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_10
        :pswitch_1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
