.class public final LX/0Lla;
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

    iput p2, p0, LX/0Lla;->$t:I

    iput-object p1, p0, LX/0Lla;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Lla;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Lla;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/05su;->A00:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Lla;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0DeO;->A00:LX/0DeO;

    iget-object v3, p0, LX/0Lla;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YKy;

    iget-object v7, v3, LX/0YKy;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/08Qs;->A03:LX/08Qs;

    iget-object v5, v3, LX/0YKy;->A09:LX/0dMy;

    iget-object v0, v3, LX/0YKy;->A0I:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0YKy;->A01(LX/0YKy;)Ljava/util/Map;

    move-result-object v10

    const-string v8, "post_capture_wearables_toolkit"

    invoke-virtual/range {v4 .. v10}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/0YKy;->A0J:LX/0HWS;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0YKy;->A0M:Ljava/lang/Integer;

    iget-object v0, v2, LX/0HWS;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, v3, LX/0YKy;->A03:I

    iget v0, v2, LX/0HWS;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0YKy;->A0F:LX/0dIa;

    iget-object v0, v2, LX/0HWS;->A02:LX/0dIa;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0YKy;->A0E:LX/0PHX;

    iget-object v0, v2, LX/0HWS;->A01:LX/0PHX;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0YKy;->A0R:Ljava/util/List;

    iget-object v0, v2, LX/0HWS;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v3, LX/0YKy;->A0W:Z

    iget-boolean v0, v2, LX/0HWS;->A05:Z

    if-eq v1, v0, :cond_3

    :cond_0
    iget-object v0, v2, LX/0HWS;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/0YKy;->A0M:Ljava/lang/Integer;

    iget v0, v2, LX/0HWS;->A00:I

    iput v0, v3, LX/0YKy;->A03:I

    iget-object v0, v2, LX/0HWS;->A02:LX/0dIa;

    iput-object v0, v3, LX/0YKy;->A0F:LX/0dIa;

    iget-object v0, v2, LX/0HWS;->A01:LX/0PHX;

    iput-object v0, v3, LX/0YKy;->A0E:LX/0PHX;

    iget-object v0, v2, LX/0HWS;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0YKy;->A0R:Ljava/util/List;

    iget-boolean v1, v3, LX/0YKy;->A0W:Z

    iget-boolean v0, v2, LX/0HWS;->A05:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, v3, LX/0YKy;->A0W:Z

    invoke-static {v3}, LX/0YKy;->A03(LX/0YKy;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, LX/0YKy;->A06(LX/0YKy;ZZ)V

    :cond_2
    :goto_2
    iput-object v4, v3, LX/0YKy;->A0J:LX/0HWS;

    goto :goto_3

    :cond_3
    iget-object v2, v3, LX/0YKy;->A0G:LX/0D3J;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0D3J;->A0C()V

    iput-object v4, v3, LX/0YKy;->A0G:LX/0D3J;

    iget-object v1, v3, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, v3, LX/0YKy;->A0L:LX/02JT;

    iput-object v4, v0, LX/02JT;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    sget-object v4, LX/0DeO;->A00:LX/0DeO;

    iget-object v3, p0, LX/0Lla;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YKy;

    iget-object v7, v3, LX/0YKy;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/08Qs;->A03:LX/08Qs;

    iget-object v5, v3, LX/0YKy;->A09:LX/0dMy;

    iget-object v0, v3, LX/0YKy;->A0I:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0YKy;->A01(LX/0YKy;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0DeO;->A04(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/0YKy;->A0L:LX/02JT;

    const-string v1, "fitness_stickers"

    iget-object v0, v2, LX/02JT;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0YKy;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/02JT;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0YKy;->A0J:LX/0HWS;

    :goto_3
    iget-boolean v1, v3, LX/0YKy;->A0V:Z

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0YKy;->A05(LX/0YKy;ZZ)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0Lla;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YKy;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0YKy;->A0J:LX/0HWS;

    iget-boolean v1, v2, LX/0YKy;->A0V:Z

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0YKy;->A05(LX/0YKy;ZZ)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0Lla;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YKy;

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/0YKy;->A05(LX/0YKy;ZZ)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    iget-object v5, v2, LX/0YKy;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0YKy;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v2, LX/0YKy;->A0I:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/0YKy;->A09:LX/0dMy;

    iget-object v0, v2, LX/0YKy;->A0K:LX/09Gy;

    iget-object v7, v0, LX/09Gy;->A03:Ljava/util/List;

    if-nez v7, :cond_4

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    const/4 v0, 0x3

    new-instance v9, LX/0hwm;

    invoke-direct {v9, v0, v1, v2}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v8, LX/0NtG;

    invoke-direct {v8, v0, v1, v2}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v3 .. v9}, LX/08uW;->A00(Landroid/app/Activity;LX/0dMy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Lla;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    iget-object v0, v0, LX/0DmP;->A0L:LX/0DyM;

    invoke-virtual {v0}, LX/0DyM;->A0E()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0Lla;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DyM;

    invoke-static {v3}, LX/0DyM;->A01(LX/0DyM;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0DyM;->A0L:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0DyM;->A09:LX/04HV;

    invoke-static {v0, v3, v1}, LX/0DyM;->A03(LX/04HV;LX/0DyM;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, LX/0DyM;->A0E()V

    invoke-static {v3, v1}, LX/0DyM;->A0B(LX/0DyM;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/04HV;

    invoke-direct {v0, v2, v1}, LX/04HV;-><init>(LX/08JN;Z)V

    iput-object v0, v3, LX/0DyM;->A09:LX/04HV;

    goto/16 :goto_1

    :pswitch_8
    iget-object v5, p0, LX/0Lla;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DyM;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0DyM;->A0L:Z

    iget-object v3, v5, LX/0DyM;->A0F:LX/02JT;

    iget-object v0, v3, LX/02JT;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08HC;

    sget-object v0, LX/08HC;->A02:LX/08HC;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/08HC;->A04:LX/08HC;

    if-ne v2, v0, :cond_7

    :cond_6
    const-string v1, "multi_cam"

    iget-object v0, v3, LX/02JT;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_8

    const/4 v0, 0x2

    const-string v1, "floating"

    if-eq v2, v0, :cond_9

    const/4 v0, 0x0

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "stacked"

    :cond_9
    iget-object v0, v5, LX/0DyM;->A09:LX/04HV;

    invoke-static {v0, v5, v1}, LX/0DyM;->A03(LX/04HV;LX/0DyM;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0Lla;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DyM;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0DyM;->A0L:Z

    iget-object v4, v3, LX/0DyM;->A0F:LX/02JT;

    iget-object v0, v4, LX/02JT;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v2, :cond_a

    const-string v8, "floating"

    if-eq v1, v0, :cond_b

    const/4 v0, 0x0

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const-string v8, "stacked"

    :cond_b
    iget-object v7, v3, LX/0DyM;->A09:LX/04HV;

    iget-object v0, v3, LX/0DyM;->A0F:LX/02JT;

    iget-object v0, v0, LX/02JT;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    long-to-double v0, v5

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v2}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "layout"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/04HV;->A00(LX/04HV;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    sget-object v5, LX/0DeO;->A00:LX/0DeO;

    iget-object v8, v3, LX/0DyM;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/08Qs;->A08:LX/08Qs;

    iget-object v6, v3, LX/0DyM;->A03:LX/0dMy;

    iget-object v0, v3, LX/0DyM;->A0B:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "post_capture_wearables_toolkit"

    invoke-virtual/range {v5 .. v11}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0DyM;->A08:LX/0JbR;

    iget-object v1, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0DyM;->A0C:LX/0MaB;

    invoke-interface {v0, v1}, LX/0MaB;->Fsc(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    sget-object v0, LX/08HC;->A03:LX/08HC;

    invoke-virtual {v4, v0}, LX/02JT;->A0n(LX/08HC;)V

    iput-object v2, v3, LX/0DyM;->A0E:LX/044Y;

    iget-object v1, v3, LX/0DyM;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/0DyM;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iput-object v2, v3, LX/0DyM;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
