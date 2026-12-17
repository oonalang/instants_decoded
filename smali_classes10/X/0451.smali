.class public final LX/0451;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0451;->$t:I

    iput-object p1, p0, LX/0451;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;
    .locals 2

    new-instance v1, LX/0451;

    invoke-direct {v1, p1, p2}, LX/0451;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p0, v0, v1, p3, p4}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pMY;

    iget-object v0, v0, LX/0pMY;->A03:LX/0jgR;

    iget-object v1, v0, LX/0jgR;->A0K:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tvw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tvw;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_2
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhR;

    iget-object v0, v0, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/04jQ;->A01(D)V

    goto/16 :goto_5

    :pswitch_3
    check-cast p1, LX/0451;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZ2;

    iget-object v0, v0, LX/0HZ2;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1
    const-string v0, "logUserProfileClickFromBottomSheet"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, LX/0451;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEJ;

    iget-object v0, v0, LX/0IEJ;->A06:LX/07qf;

    goto/16 :goto_4

    :pswitch_5
    check-cast p1, LX/0451;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->A0B()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0H:LX/07qf;

    invoke-interface {v0, p2}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_6
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/030R;

    iget-object v0, v0, LX/030R;->A0A:LX/0DxU;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0DxU;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, LX/0451;

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFE;

    iget-object v0, v0, LX/0HFE;->A00:LX/0WKx;

    iget-object v0, v0, LX/0WKx;->A00:LX/0RfS;

    iget-object v2, v0, LX/0RfS;->A06:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :pswitch_8
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gca;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0Gca;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a2s;

    iget-object v0, v2, LX/0a2s;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v2, v2, LX/0a2s;->A06:LX/0Rn9;

    if-eqz v2, :cond_12

    check-cast v2, LX/0L4L;

    iget-boolean v0, v2, LX/0L4L;->A1L:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_12

    float-to-double v0, v3

    neg-double v4, v0

    iget-object v6, v2, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/0Uso;->A0H:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    double-to-float v0, v1

    float-to-double v2, v0

    invoke-static {v6}, LX/0Uso;->A00(LX/0Uso;)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    iget-object v0, v6, LX/0Uso;->A0H:LX/0DeZ;

    invoke-virtual {v0, v2, v3, v7}, LX/0DeZ;->A0C(DZ)V

    iget-object v0, v6, LX/0Uso;->A0H:LX/0DeZ;

    invoke-virtual {v0, v2, v3}, LX/0DeZ;->A0A(D)V

    goto/16 :goto_5

    :pswitch_9
    check-cast p1, LX/0451;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/026B;

    iget-object v0, v0, LX/026B;->A1N:LX/02F8;

    iget-object v0, v0, LX/02F8;->A02:LX/07qf;

    goto/16 :goto_4

    :pswitch_a
    check-cast p1, LX/0451;

    check-cast p2, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, LX/026B;

    iget-object v0, v1, LX/026B;->A0O:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-nez v0, :cond_12

    invoke-virtual {v1, p2, v2}, LX/026B;->F2e(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    goto/16 :goto_5

    :pswitch_b
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v2, v0, LX/0GjO;->A08:LX/0LvA;

    const/16 v0, 0x122

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-boolean v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A11:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    iput-boolean v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A14:Z

    :cond_4
    :goto_0
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Lq;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iput-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:LX/08Lq;

    iput-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0DoO;->A0F:LX/0EbN;

    invoke-virtual {v0, v3}, LX/0EbN;->A02(F)V

    goto/16 :goto_5

    :cond_5
    const/high16 v0, -0x40400000    # -1.5f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A14:Z

    iput-boolean v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A11:Z

    goto :goto_0

    :pswitch_c
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A02(LX/0GjO;)LX/0Bjx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Bjx;->A03(I)V

    goto/16 :goto_5

    :pswitch_d
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iput-boolean v1, v0, LX/0GjO;->A0d:Z

    goto/16 :goto_5

    :pswitch_e
    check-cast p1, LX/0451;

    iget-object v2, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v2, LX/02M4;

    iget-object v0, v2, LX/02M4;->A08:LX/08sZ;

    iget-object v0, v0, LX/08sZ;->A00:LX/09Jl;

    iget-object v0, v0, LX/09Jl;->A00:LX/0Bjx;

    iget-object v0, v0, LX/0Bjx;->A03:LX/0Bce;

    iget-object v0, v0, LX/0Bce;->A00:LX/0DdU;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DdU;->A02:Lcom/instagram/ui/text/TextColorScheme;

    :goto_1
    iput-object v0, v2, LX/02M4;->A02:Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v2}, LX/02M4;->A01(LX/02M4;)V

    iget-object v0, v2, LX/02M4;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04F9;

    iget-object v0, v0, LX/04F9;->A00:LX/0Tb2;

    iput-object v0, v2, LX/02M4;->A07:LX/0Tb2;

    const/4 v1, 0x4

    new-instance v0, LX/0EgZ;

    invoke-direct {v0, v2, v1}, LX/0EgZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_f
    check-cast p1, LX/0451;

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dcj;

    iget-object v3, v0, LX/0Dcj;->A0D:LX/07qf;

    goto :goto_2

    :pswitch_10
    check-cast p1, LX/0451;

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Qb;

    iget-object v3, v0, LX/09Qb;->A08:LX/07qf;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_11
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_13
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYm;

    iget-object v2, v0, LX/0bYm;->A07:LX/0Q5L;

    iget-object v1, v2, LX/0Q5L;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0Q5L;->A03:LX/07qf;

    :cond_7
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0B6a;

    iget-boolean v2, v0, LX/0B6a;->A02:Z

    iget v1, v0, LX/0B6a;->A01:I

    new-instance v0, LX/0B6a;

    invoke-direct {v0, v5, v2, v1}, LX/0B6a;-><init>(IZI)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :pswitch_14
    check-cast p1, LX/0451;

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QG0;

    iget-object v0, v0, LX/0QG0;->A02:LX/0C80;

    iget-object v0, v0, LX/0C80;->A0G:LX/07qf;

    goto/16 :goto_4

    :pswitch_15
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcx;

    iget-object v0, v0, LX/0bcx;->A02:LX/0C5t;

    iget-object v3, v0, LX/0C5t;->A01:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FwG;

    iget-object v5, v0, LX/0FwG;->A02:LX/05jv;

    iget-object v6, v0, LX/0FwG;->A01:LX/05jv;

    iget-object v4, v0, LX/0FwG;->A00:LX/0N10;

    iget-object v7, v0, LX/0FwG;->A03:Ljava/lang/Integer;

    iget-object v8, v0, LX/0FwG;->A04:LX/0ThL;

    invoke-static/range {v4 .. v9}, LX/0FwG;->A00(LX/0N10;LX/05jv;LX/05jv;Ljava/lang/Integer;LX/0ThL;Z)LX/0FwG;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_16
    check-cast p1, LX/0451;

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/029C;

    invoke-static {v0}, LX/0AD7;->A00(LX/0MA8;)V

    const/16 v1, 0x19

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_17
    check-cast p1, LX/0451;

    iget-object v3, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v3, LX/029C;

    iget-object v2, v3, LX/029C;->A0E:LX/07qf;

    :cond_8
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/048k;

    iget-object v6, v0, LX/048k;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/048k;->A01:LX/0BgO;

    iget-object p0, v0, LX/048k;->A05:Ljava/util/List;

    iget-object v7, v0, LX/048k;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/048k;->A00:LX/0BgO;

    iget-object v8, v0, LX/048k;->A02:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-static/range {v4 .. v10}, LX/048k;->A00(LX/0BgO;LX/0BgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/048k;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/029C;->A03:LX/0CgU;

    const-string v0, "AI_EXPANDER_SEE_ORIGINAL"

    invoke-static {v1, v0}, LX/0CgU;->A01(LX/0CgU;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_18
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Tc;

    iget-object v0, v0, LX/03Tc;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016P;

    if-nez v1, :cond_a

    iget-object v3, v3, LX/016P;->A08:LX/07qf;

    :cond_9
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/03Gw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :cond_a
    iget-object v2, v3, LX/016P;->A03:LX/0QxB;

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/016P;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Mk;->A04:LX/05Mk;

    invoke-static {v0, v2, v1}, LX/0QxB;->A00(LX/05Mk;LX/0QxB;Ljava/lang/String;)V

    iget-object v2, v3, LX/016P;->A08:LX/07qf;

    :cond_b
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09vj;->A00:LX/09vj;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :cond_c
    const-string v0, "memuLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Tc;

    iget-object v0, v5, LX/03Tc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QxB;

    iget-object v1, v5, LX/03Tc;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Mk;->A08:LX/05Mk;

    invoke-static {v0, v2, v1}, LX/0QxB;->A00(LX/05Mk;LX/0QxB;Ljava/lang/String;)V

    iget-object v0, v5, LX/03Tc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_d

    const v4, 0x7f1340f8

    const v3, 0x7f1340f7

    const v2, 0x7f131ae8

    const/4 v1, 0x4

    new-instance v0, LX/0lCr;

    invoke-direct {v0, v5, v1}, LX/0lCr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v4, v3, v2}, LX/03Tc;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/03Tc;III)V

    goto/16 :goto_5

    :cond_d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/03Tc;->A0L(LX/03Tc;Ljava/lang/Integer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GU;

    iget-object v0, v0, LX/05GU;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01G4;

    iget-object v3, v0, LX/01G4;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ou;

    iget-object v0, v0, LX/04Ou;->A01:Ljava/lang/String;

    new-instance v1, LX/04Ou;

    invoke-direct {v1, p2, v0}, LX/04Ou;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1b
    check-cast p1, LX/0451;

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/06p8;

    iget-object v3, v0, LX/06p8;->A06:LX/07qf;

    sget-object v1, LX/07Sg;->A02:LX/07Sg;

    goto/16 :goto_3

    :pswitch_1c
    check-cast p1, LX/0451;

    iget-object v2, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJ2;

    iget-object v0, v2, LX/0GJ2;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01E5;

    iget-object v6, v2, LX/0GJ2;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0GJ2;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/01E5;->A01:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01E5;->A01:Z

    iget-object v4, v1, LX/01E5;->A04:LX/07qf;

    :cond_e
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04PH;

    move-object v2, v6

    if-eqz v5, :cond_f

    const/4 v2, 0x0

    :cond_f
    iget-boolean v1, v0, LX/04PH;->A02:Z

    new-instance v0, LX/04PH;

    invoke-direct {v0, v2, v5, v1}, LX/04PH;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    const/16 v1, 0x24

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0451;

    check-cast p2, LX/0D8l;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0560;

    iget-object v4, v0, LX/0560;->A01:LX/07qf;

    :cond_11
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0B7H;

    iget-boolean v2, v0, LX/0B7H;->A02:Z

    iget-object v1, v0, LX/0B7H;->A01:LX/06af;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0B7H;

    invoke-direct {v0, p2, v1, v2}, LX/0B7H;-><init>(LX/0D8l;LX/06af;Z)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_5

    :pswitch_1e
    check-cast p1, LX/0451;

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C91;

    iget-object v3, v0, LX/0C91;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9U;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v0, LX/0P9U;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    new-instance v1, LX/0P9U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P9U;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    iput-object v2, v1, LX/0P9U;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1f
    check-cast p1, LX/0451;

    check-cast p2, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    sget v0, LX/0MFE;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p2, v0}, LX/0I4e;->FzU(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p2, v1, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_5

    :pswitch_20
    check-cast p1, LX/0451;

    check-cast p2, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    sget v0, LX/0MFE;->A00:F

    const/high16 v1, 0x41400000    # 12.0f

    sget v0, LX/0LJE;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {p2, v1}, LX/0I4e;->FzU(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p2, v2, v3, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_5

    :pswitch_21
    check-cast p1, LX/0451;

    check-cast p2, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, v1, LX/0F5R;->A00:I

    neg-int v0, v0

    invoke-virtual {p2, v1, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_5

    :pswitch_22
    check-cast p1, LX/0451;

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxX;

    iget-object v0, v0, LX/0HxX;->A0K:LX/07qf;

    goto/16 :goto_4

    :pswitch_23
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxX;

    iput-boolean v1, v0, LX/0HxX;->A03:Z

    goto/16 :goto_5

    :pswitch_24
    check-cast p1, LX/0451;

    check-cast p2, LX/0G3G;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_12

    invoke-interface {p2}, LX/0G3G;->D8Q()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-interface {p2, v1, v2}, LX/0G3G;->ECK(J)J

    move-result-wide v1

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_25
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0Tpq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_26
    check-cast p1, LX/0451;

    check-cast p2, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, v1, LX/0F5R;->A00:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2, v1, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_5

    :pswitch_27
    check-cast p1, LX/0451;

    iget-object v0, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/03OY;

    iget-object v0, v0, LX/03OY;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058V;

    iget-object v0, v0, LX/058V;->A00:LX/07qf;

    :goto_4
    invoke-interface {v0, p2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_28
    check-cast p1, LX/0451;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    iget-object v3, p1, LX/0451;->A00:Ljava/lang/Object;

    check-cast v3, LX/0El6;

    iget-object v0, v3, LX/0El6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nAD;

    iget-object v1, v3, LX/0El6;->A01:LX/0XcT;

    iget-object v0, v3, LX/0El6;->A02:LX/0Xnn;

    invoke-interface {v2, v1, v0}, LX/0nAD;->EHl(LX/0XcT;LX/0Xnn;)V

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0451;

    iget-object v1, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A07:Z

    iget-object p0, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A05:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0451;

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object p0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07eV;

    instance-of v0, v1, LX/04i8;

    if-eqz v0, :cond_0

    check-cast v1, LX/04i8;

    iget-object v8, v1, LX/04i8;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/04i8;->A04:Ljava/lang/String;

    iget v6, v1, LX/04i8;->A00:I

    iget-object v5, v1, LX/04i8;->A01:LX/0G09;

    iget-object v4, v1, LX/04i8;->A02:LX/02VK;

    iget-boolean v3, v1, LX/04i8;->A07:Z

    iget-boolean v2, v1, LX/04i8;->A06:Z

    :goto_0
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/04i8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07eV;->A00:LX/0G09;

    iput-object v4, v1, LX/07eV;->A01:LX/02VK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/04i8;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/04i8;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/04i8;->A04:Ljava/lang/String;

    iput v6, v1, LX/04i8;->A00:I

    iput-object v5, v1, LX/04i8;->A01:LX/0G09;

    iput-object v4, v1, LX/04i8;->A02:LX/02VK;

    iput-boolean v3, v1, LX/04i8;->A07:Z

    iput-boolean v2, v1, LX/04i8;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/07eV;->A05()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/07eV;->A06()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/07eV;->A01()I

    move-result v6

    invoke-virtual {v1}, LX/07eV;->A02()LX/0G09;

    move-result-object v5

    invoke-virtual {v1}, LX/07eV;->A03()LX/02VK;

    move-result-object v4

    invoke-virtual {v1}, LX/07eV;->A09()Z

    move-result v3

    invoke-virtual {v1}, LX/07eV;->A08()Z

    move-result v2

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0451;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast p0, LX/0pMY;

    iget-object p0, p0, LX/0pMY;->A03:LX/0jgR;

    iget-object p0, p0, LX/0jgR;->A0K:Ljava/util/Map;

    invoke-static {p0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Tvw;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Tvw;->A00:Ljava/lang/Double;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0451;

    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DwW;

    iget-object p0, v0, LX/0DwW;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {p0, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0451;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1, p0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0451;

    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    invoke-static {p0, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0451;

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object p0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez p0, :cond_0

    const-string p0, "adapter"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0, p1}, LX/0IIf;->A0G(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0451;

    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0I4e;->A03()LX/0G3G;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v3

    :goto_0
    iget-object v2, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v1, v0

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v2, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v0, LX/0451;

    check-cast v8, LX/0N0n;

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/04MR;

    const/16 v16, 0x5fff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v5 .. v21}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0DwO;

    invoke-virtual {v3}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A05(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v3, LX/0DwO;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mcx;

    invoke-virtual {v1, v0, v2}, LX/0Jba;->GG5(LX/0Mcx;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0451;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ud;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02Ud;->A01:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    :goto_0
    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v3, v1, LX/02Ud;->A03:Z

    iget-object v2, v1, LX/02Ud;->A00:Ljava/lang/Boolean;

    iget-object v1, v1, LX/02Ud;->A02:Ljava/lang/Boolean;

    new-instance v0, LX/02Ud;

    invoke-direct {v0, v4, v2, v1, v3}, LX/02Ud;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/02Ud;

    invoke-direct {v1, v0, v0, v0, v2}, LX/02Ud;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0451;

    check-cast p1, LX/0GM7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/06le;

    check-cast v0, LX/06ld;

    iget-object v1, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OMs;

    iget-object v7, v1, LX/0OMs;->A00:LX/06af;

    iget-boolean v0, v1, LX/0OMs;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0OMs;->A03:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-boolean v11, v1, LX/0OMs;->A02:Z

    iget-boolean p0, v1, LX/0OMs;->A03:Z

    iget-object v3, p1, LX/0GM7;->A04:Ljava/lang/String;

    iget-wide v8, p1, LX/0GM7;->A00:J

    iget-object v4, p1, LX/0GM7;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/0GM7;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/0GM7;->A03:Ljava/lang/String;

    invoke-static/range {v2 .. v12}, LX/0GM7;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)LX/0GM7;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0451;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ud;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iget-boolean v3, v0, LX/02Ud;->A03:Z

    iget-object v2, v0, LX/02Ud;->A00:Ljava/lang/Boolean;

    iget-object v0, v0, LX/02Ud;->A02:Ljava/lang/Boolean;

    new-instance v1, LX/02Ud;

    invoke-direct {v1, v4, v2, v0, v3}, LX/02Ud;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    :goto_0
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/02Ud;

    invoke-direct {v1, v0, v0, v0, v2}, LX/02Ud;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0451;

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/01T8;

    const p0, 0xdfff

    const/4 v4, 0x0

    const/4 p1, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v9}, LX/01T8;->A03(LX/01T8;Ljava/lang/Integer;Ljava/lang/String;LX/06af;FIZ)LX/01T8;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0451;

    invoke-static {p1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v4

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MZO;

    iget-object v3, v0, LX/0MZO;->A04:LX/07qf;

    const-wide v1, 0x3feb333333333333L    # 0.85

    cmpl-double v0, v4, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(LX/14az;Ljava/lang/Object;I)LX/0451;
    .locals 1

    new-instance v0, LX/0451;

    invoke-direct {v0, p1, p2}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0H(LX/14az;Ljava/lang/Object;I)LX/0451;
    .locals 1

    new-instance v0, LX/0451;

    invoke-direct {v0, p1, p2}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0451;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0451;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0Q:LX/07qf;

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v2, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eV;

    invoke-virtual {v0, v1}, LX/07eV;->A04(Z)LX/04j0;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IbT;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0IbT;->A00:Z

    iget-boolean v0, v2, LX/0IbT;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0IbT;->A02:LX/07qf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, LX/12yO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v0, v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7S;

    iget-boolean v1, v0, LX/0Q7S;->A01:Z

    const/16 v0, 0x7d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    return-object p1

    :pswitch_5
    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0581;

    iget-object v0, v0, LX/0581;->A00:LX/07qf;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/054h;

    iget-object v0, v0, LX/054h;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0581;

    iget-object v0, v0, LX/0581;->A00:LX/07qf;

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v1, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07qf;

    sget-object v0, LX/0Xoc;->A03:LX/0Xoc;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/04p0;

    iget-object v0, v0, LX/04p0;->A00:LX/07Fe;

    if-nez v0, :cond_1

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iget-object v2, v0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A07:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_a
    check-cast p1, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p1, v0}, LX/0I4e;->FzU(F)I

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_2

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IMO;

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0IMO;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5R;

    iget-object v0, v0, LX/0C5R;->A04:LX/07qf;

    goto :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5R;

    iget-object v0, v0, LX/0C5R;->A03:LX/07qf;

    goto :goto_1

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J78;

    iget-object v0, v0, LX/0J78;->A04:LX/07qf;

    goto :goto_1

    :pswitch_f
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A09:LX/0MjA;

    invoke-interface {v0, p1}, LX/0MjA;->FQg(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_10
    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0, p1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0r(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0o(I)V

    goto/16 :goto_2

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IcE;

    iget-object v0, v0, LX/0IcE;->A02:LX/07qf;

    :goto_1
    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_15
    check-cast p1, LX/0MWe;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0MWe;->A0B:LX/0Cvf;

    iget-object v1, v0, LX/0Cvf;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Byc;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Byc;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_16
    check-cast p1, LX/0I4e;

    iget-object v1, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_2

    :pswitch_17
    check-cast p1, LX/0I4e;

    iget-object v7, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F5R;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/16 v12, 0x20

    shl-long/2addr v4, v12

    const-wide v10, 0xffffffffL

    instance-of v0, v7, LX/0F3S;

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, LX/0F3S;

    iget-boolean v0, p1, LX/0I4e;->A00:Z

    invoke-interface {v1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_0
    iget-wide v2, v7, LX/0F5R;->A02:J

    shr-long v0, v4, v12

    long-to-int v9, v0

    shr-long v0, v2, v12

    long-to-int v8, v0

    add-int/2addr v9, v8

    and-long/2addr v4, v10

    long-to-int v1, v4

    and-long/2addr v2, v10

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v3, v9

    shl-long/2addr v3, v12

    int-to-long v1, v1

    and-long/2addr v1, v10

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6, v1, v2}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_2

    :pswitch_18
    check-cast p1, LX/0I4e;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    invoke-virtual {p1, v0, v1, v1}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0451;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1}, LX/0451;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1}, LX/0451;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1}, LX/0451;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/0451;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0451;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1}, LX/0451;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p1}, LX/0451;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1}, LX/0451;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0, p1}, LX/0451;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0, p1}, LX/0451;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0, p1}, LX/0451;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0, p1}, LX/0451;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0, p1}, LX/0451;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NFc;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NFc;->Awt(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0451;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ud;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02Ud;->A01:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_18
        :pswitch_18
        :pswitch_15
        :pswitch_18
        :pswitch_18
        :pswitch_14
        :pswitch_13
        :pswitch_19
        :pswitch_1b
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_12
        :pswitch_14
        :pswitch_24
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_20
        :pswitch_1c
        :pswitch_18
        :pswitch_18
        :pswitch_28
        :pswitch_21
        :pswitch_23
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_13
        :pswitch_13
        :pswitch_b
        :pswitch_13
        :pswitch_13
        :pswitch_a
        :pswitch_22
        :pswitch_9
        :pswitch_1a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_25
        :pswitch_18
        :pswitch_1e
        :pswitch_4
        :pswitch_3
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_27
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_1f
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_26
        :pswitch_2
        :pswitch_1
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
    .end packed-switch
.end method
