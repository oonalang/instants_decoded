.class public final LX/0pIh;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pIh;->$t:I

    iput-object p4, p0, LX/0pIh;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0pIh;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0pIh;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0pIh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0pIh;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0pIh;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0pIh;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0pIh;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v2, v0, LX/0pIh;->A03:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v1, v2, LX/021P;->A05:F

    add-float/2addr v1, v9

    iput v1, v2, LX/021P;->A05:F

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    cmpl-float v1, v9, v8

    if-lez v1, :cond_0

    iget-object v3, v0, LX/0pIh;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Clb;

    iget v1, v3, LX/0Clb;->A03:I

    sub-int/2addr v1, v5

    if-ne v7, v1, :cond_0

    iget-object v1, v0, LX/0pIh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0pIh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gdg;

    iget-object v1, v0, LX/0pIh;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Eo1;

    iget-object v1, v1, LX/0Eo1;->A03:LX/0Uiu;

    invoke-virtual {v2, v1, v3, v7}, LX/0Gdg;->A02(LX/0Uiu;LX/0Clb;I)V

    :cond_0
    iget-object v1, v0, LX/0pIh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v4, v1, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    cmpl-float v1, v9, v8

    if-lez v1, :cond_1

    iget-object v3, v0, LX/0pIh;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Clb;

    iget v1, v3, LX/0Clb;->A03:I

    sub-int/2addr v1, v5

    if-ne v7, v1, :cond_1

    if-eqz v4, :cond_1

    iget-boolean v1, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-nez v1, :cond_1

    iget v2, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    iget-object v1, v0, LX/0pIh;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0pIh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gdg;

    iget-object v0, v0, LX/0pIh;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Eo1;

    iget-object v0, v0, LX/0Eo1;->A09:LX/0Pzf;

    invoke-virtual {v1, v3, v0}, LX/0Gdg;->A0B(LX/0Clb;LX/0Pzf;)V

    :cond_1
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_0
    check-cast v12, LX/14az;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v12, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5150ab6c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22a8ced4

    goto :goto_1

    :pswitch_1
    check-cast v12, LX/14az;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v12, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x8b0fd5b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7eac0491

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_0

    :pswitch_2
    check-cast v12, LX/03ZU;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v12, LX/03ZU;->A03:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    iget-object v5, v0, LX/0pIh;->A05:Ljava/lang/Object;

    check-cast v5, LX/0hl4;

    invoke-interface {v5}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dd7()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_5
    invoke-interface {v5}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7J()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->B6q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    check-cast v3, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Dd7()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v9

    :cond_7
    iget-object v7, v0, LX/0pIh;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v1, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_8

    iget-object v6, v0, LX/0pIh;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0pIh;->A06:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    iget-object v1, v0, LX/0pIh;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    new-instance v4, LX/05Gb;

    invoke-direct {v4, v6, v3, v10, v1}, LX/05Gb;-><init>(Landroidx/fragment/app/Fragment;LX/06hi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/05Fh;

    invoke-virtual {v3, v4, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v1, v4}, LX/00ma;->A05(LX/000E;)V

    const/16 v3, 0xa

    new-instance v1, LX/07AT;

    invoke-direct {v1, v4, v3}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/06lq;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v3, v0, LX/0pIh;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/0pIh;->A06:Ljava/lang/Object;

    check-cast v13, LX/06by;

    iget-object v1, v0, LX/0pIh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/0hl4;->B72()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0pIh;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    const-class v14, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget v4, v12, LX/03ZU;->A01:I

    iget v1, v12, LX/03ZU;->A00:I

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v0, "audio_stem_replace_media_id"

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_stem_replace_segment_start_ms"

    invoke-virtual {v12, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "audio_stem_replace_segment_end_ms"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "audio_stem_replace_no_audio_library_url"

    invoke-virtual {v12, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "audio_stem_replace_existing_audio_parts"

    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "audio_stem_replace_replaced_audio_asset_id"

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v9, :cond_b

    invoke-interface {v9}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->Dd5()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "audio_stem_replace_replaced_audio_volume"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_a

    invoke-interface {v9}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->B6x()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "audio_stem_replace_replaced_audio_content"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_9

    invoke-interface {v9}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->B82()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v0, "audio_stem_replace_replaced_auto_ducking"

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const-string v15, "clips_audio_stem_replace"

    new-instance v10, LX/0UEZ;

    invoke-direct/range {v10 .. v15}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0UEZ;->A04()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_a
    move-object v1, v2

    goto :goto_4

    :cond_b
    move-object v1, v2

    goto :goto_3

    :cond_c
    move-object v3, v9

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    const-string v3, "audio_stem_replace_missing_audio_asset_id"

    const-string v2, "Cannot launch audio stem replace: selected track has no audio asset id"

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-static {v3, v2, v4, v1}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v0, LX/0pIh;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/0UJd;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0pIh;->A06:Ljava/lang/Object;

    check-cast v14, LX/0Eya;

    iget-object v1, v14, LX/0Eya;->A08:LX/0Lk2;

    iget-object v4, v1, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_e

    const-string v3, "lead_ads_reels_frontloading_form"

    const/16 v1, 0x99

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "click"

    invoke-static {v4, v3, v2, v1}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_e
    iget-object v1, v0, LX/0pIh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CEr;

    iget-object v1, v1, LX/0CEr;->A00:LX/0CEq;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0CEq;->A00:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    const-string v2, ""

    :cond_10
    iget-object v3, v0, LX/0pIh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x6e

    new-instance v1, LX/0C21;

    invoke-direct {v1, v4, v2}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v15, v0, LX/0pIh;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v3, v0, LX/0pIh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    const/16 v1, 0x32

    new-instance v2, LX/0lez;

    invoke-direct {v2, v3, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pIh;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0pIh;->A03:Ljava/lang/Object;

    check-cast v13, LX/0Zyk;

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v19}, LX/0Eya;->A00(LX/0UJd;LX/0Zyk;LX/0Eya;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/0Q3P;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pIh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0pIh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TJM;

    const/4 v6, 0x0

    invoke-static {v6, v12, v2, v3}, LX/0TJM;->A00(LX/06aG;LX/0Q3P;LX/0TJM;I)V

    iget-object v7, v12, LX/0Q3P;->A0B:Ljava/lang/String;

    iget-object v8, v12, LX/0Q3P;->A03:Ljava/lang/String;

    iget-object v9, v12, LX/0Q3P;->A07:Ljava/lang/String;

    iget-object v10, v12, LX/0Q3P;->A08:Ljava/lang/String;

    iget-object v11, v12, LX/0Q3P;->A06:Ljava/lang/String;

    iget-object v12, v12, LX/0Q3P;->A05:Ljava/lang/String;

    new-instance v5, LX/0GFb;

    invoke-direct/range {v5 .. v12}, LX/0GFb;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PILL"

    invoke-virtual {v2, v5, v1}, LX/0TJM;->A02(LX/0GFb;Ljava/lang/String;)V

    iget-object v3, v0, LX/0pIh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RNE;

    iget-object v2, v3, LX/0RNE;->A05:LX/0IDG;

    const/4 v1, 0x1

    invoke-virtual {v2, v5, v1}, LX/0IDG;->A0J(LX/0GFb;Z)V

    iget-object v2, v3, LX/0RNE;->A07:LX/0I8o;

    const-string v1, ""

    invoke-virtual {v2, v1, v4}, LX/0I8o;->A0I(Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0pIh;->A03:Ljava/lang/Object;

    check-cast v3, LX/10qz;

    iget-object v2, v0, LX/0pIh;->A01:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    iget-object v1, v0, LX/0pIh;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0pIh;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3, v1}, LX/0MIC;->A04(Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/0dKp;

    iget-object v3, v10, LX/0dKp;->A00:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v12, v6, v3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v0, LX/0pIh;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0pIh;->A06:Ljava/lang/Object;

    check-cast v4, LX/0LLz;

    iget-object v7, v0, LX/0pIh;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0KCH;->A00(Lcom/instagram/feed/media/Media;)LX/09Fn;

    move-result-object v2

    iget-object v1, v0, LX/0pIh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    invoke-static {v1, v4, v2}, LX/0LLz;->A00(LX/0Uiu;LX/0LLz;LX/09Fn;)LX/0NIg;

    move-result-object v5

    iget-object v1, v0, LX/0pIh;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v9, 0x0

    if-eq v1, v6, :cond_13

    const-string/jumbo v4, "onsite_lead_gen_ciq_card_continue_click"

    const-string v2, "click"

    const/16 v1, 0x41

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v9, v1, v4, v2}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    iget-object v6, v0, LX/0pIh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiv;

    iget-object v8, v0, LX/0pIh;->A03:Ljava/lang/Object;

    check-cast v8, LX/021P;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0dKp;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0dKp;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0dKp;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v9, v1

    :cond_11
    :goto_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0dKp;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0dKp;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, LX/0Uiv;->Eys(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    move-object v9, v0

    goto :goto_5

    :cond_13
    const-string/jumbo v4, "offsite_lead_gen_ciq_card_continue_click"

    const-string v2, "click"

    const/16 v1, 0x390

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v9, v1, v4, v2}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    iget-object v5, v0, LX/0pIh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiv;

    iget-object v6, v0, LX/0pIh;->A03:Ljava/lang/Object;

    check-cast v6, LX/021P;

    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CGr;

    iget-object v0, v2, LX/0CGr;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    const-string v1, "email"

    goto :goto_7

    :cond_15
    const/16 v0, 0x85

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_16
    const-string v1, "given-name"

    goto :goto_7

    :cond_17
    const-string v1, "name"

    goto :goto_7

    :cond_18
    const-string/jumbo v1, "tel"

    :goto_7
    iget-object v0, v2, LX/0CGr;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_19
    invoke-interface {v5, v7, v6, v4}, LX/0Uiv;->Eyp(Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/0mEy;

    check-cast v10, LX/0AAC;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIh;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0XFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIo;

    move-result-object v1

    iget-object v11, v1, LX/0bIo;->A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    sget-object v13, LX/0N6u;->A03:LX/0N6u;

    iget-object v5, v0, LX/0pIh;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0pIh;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0pIh;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/0To7;

    invoke-direct {v14, v2, v1}, LX/0To7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0pIh;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0pIh;->A01:Ljava/lang/Object;

    const/16 v1, 0x5d

    new-instance v3, LX/0osG;

    invoke-direct {v3, v1, v2, v4}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pIh;->A00:Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v0, LX/0ooe;

    invoke-direct {v0, v1, v4, v2}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v9, LX/0cc4;

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v18}, LX/0cc4;-><init>(LX/0AAC;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0mEy;LX/0N6u;LX/0To7;LX/0UIe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
