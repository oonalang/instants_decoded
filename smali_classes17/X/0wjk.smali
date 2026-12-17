.class public final LX/0wjk;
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

    iput p2, p0, LX/0wjk;->$t:I

    iput-object p1, p0, LX/0wjk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v0, v4, LX/0wjk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaZ;

    iget-object v0, v0, LX/0JaZ;->A0O:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BHk;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0BHk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, LX/0BHk;->A01:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v14, LX/045J;

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0HAU;

    iget-object v0, v14, LX/045J;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/045J;->A0A:Ljava/io/File;

    move-object/from16 v21, v0

    iget v0, v14, LX/045J;->A01:I

    move/from16 v17, v0

    iget v15, v14, LX/045J;->A04:I

    iget v11, v14, LX/045J;->A02:I

    iget v10, v14, LX/045J;->A03:I

    iget-boolean v9, v14, LX/045J;->A0G:Z

    iget-object v8, v14, LX/045J;->A0C:Ljava/lang/String;

    iget-object v7, v14, LX/045J;->A05:Lcom/google/common/collect/ImmutableList;

    iget v6, v14, LX/045J;->A00:I

    iget-object v5, v14, LX/045J;->A0B:Ljava/lang/Integer;

    iget-boolean v4, v14, LX/045J;->A0H:Z

    iget-object v3, v14, LX/045J;->A0D:Ljava/lang/String;

    iget-object v2, v14, LX/045J;->A06:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v14, LX/045J;->A0F:Ljava/util/List;

    iget-object v0, v14, LX/045J;->A08:LX/05iy;

    iget-object v14, v14, LX/045J;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v16, 0x0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move/from16 v31, v15

    move/from16 v32, v11

    move/from16 v33, v10

    move/from16 v34, v13

    move/from16 v35, v6

    move/from16 v36, v9

    move/from16 v37, v4

    move/from16 v38, v13

    move-object/from16 v24, v5

    move-object/from16 v26, v18

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move/from16 v30, v17

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object v15, v7

    invoke-static/range {v15 .. v38}, LX/0HAU;->A0L(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/05iy;LX/0HAU;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZ)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DxQ;

    iget-object v4, v1, LX/0DxQ;->A01:Landroid/view/View;

    iget-object v3, v1, LX/0DxQ;->A0E:LX/0CoJ;

    iget-object v0, v3, LX/0CoJ;->A05:LX/0mCA;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    iget-object v0, v1, LX/0DxQ;->A0C:LX/09Jf;

    invoke-virtual {v0}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v2

    iget-object v1, v1, LX/0DxQ;->A02:Landroid/view/ViewGroup;

    sget-object v0, LX/08Lv;->A08:LX/08Lv;

    invoke-virtual {v2, v1, v4, v0}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v0}, LX/0CoJ;->A01(Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaZ;

    iget-object v0, v0, LX/0JaZ;->A0O:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHk;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0BHk;->A02:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    check-cast v14, LX/08Or;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaZ;

    invoke-virtual {v0, v14}, LX/0JaZ;->A0A(LX/08Or;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v14, LX/0LLe;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget v0, v14, LX/0LLe;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v14, LX/0LLe;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v14, LX/0LLe;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v14, LX/0LLe;->A02:I

    invoke-static {v3, v2, v1, v4, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto/16 :goto_4

    :pswitch_6
    check-cast v14, LX/0KSo;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0wjk;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v2, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5274049b

    invoke-static {v14, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v14, LX/0KSo;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0wjk;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v2, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7fab15f2

    invoke-static {v14, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kH1;

    sget-object v0, LX/0HcZ;->A00:LX/0K9S;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0kH1;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0kH1;->A02:Ljava/util/Map;

    const-string v0, "hatch_nav_key"

    invoke-static {v0, v14, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0QlB;

    invoke-direct {v1, v4, v0}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x292d800a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v1, LX/0kH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0kH1;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0kH1;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0kH1;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0kH1;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    check-cast v14, LX/0jNj;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/05ta;->A1G()[I

    move-result-object v3

    const/16 v2, 0x1c

    const/4 v1, 0x0

    :cond_2
    aget v0, v3, v1

    invoke-static {v14, v0}, LX/05ta;->A0l(LX/0jNj;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_2

    iget-object v6, v4, LX/0wjk;->A00:Ljava/lang/Object;

    sget-object v5, LX/0LGi;->A00:Ljava/util/Map;

    const/4 v0, 0x1

    new-instance v1, LX/0RbS;

    invoke-direct {v1, v6, v0}, LX/0RbS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x347dc9e0    # -1.7067072E7f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    sget-object v3, LX/0tjp;->A00:LX/0tjp;

    const-class v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v5, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v14, v3, v0, v4, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    sget-object v2, LX/0KQN;->A05:Ljava/util/Map;

    const/16 v0, 0x384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hatch_page_reveal_delay_millis"

    invoke-static {v0, v1, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v1, LX/0RbS;

    invoke-direct {v1, v6, v0}, LX/0RbS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77e6d520

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    sget-object v3, LX/0tjz;->A00:LX/0tjz;

    const-class v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v5, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v14, v3, v0, v4, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v14, LX/0KSo;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0wjk;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, v2, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7655378f

    invoke-static {v14, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_b
    check-cast v14, LX/0KSo;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v3, LX/089n;

    iget-object v2, v3, LX/089n;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    const/16 v0, 0x14

    new-instance v1, LX/0laM;

    invoke-direct {v1, v2, v0}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x24c18b5e

    invoke-static {v14, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    :cond_3
    iget-object v2, v3, LX/089n;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    new-instance v1, LX/0RXz;

    invoke-direct {v1, v2, v0}, LX/0RXz;-><init>(Ljava/lang/String;I)V

    const v0, -0x2b0d367a

    invoke-static {v14, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_c
    check-cast v14, LX/0KSo;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v3, LX/099j;

    const/16 v0, 0x13

    new-instance v1, LX/0laM;

    invoke-direct {v1, v3, v0}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x18d59384

    invoke-static {v14, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/099j;->A04:Ljava/lang/String;

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    new-instance v1, LX/0RXz;

    invoke-direct {v1, v2, v0}, LX/0RXz;-><init>(Ljava/lang/String;I)V

    const v0, 0x673b9da

    invoke-static {v14, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    :cond_4
    iget-object v2, v3, LX/099j;->A00:LX/08Y7;

    if-eqz v2, :cond_7

    const/16 v0, 0x9

    new-instance v1, LX/0QlB;

    invoke-direct {v1, v2, v0}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x42e057cd

    invoke-static {v14, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_d
    check-cast v14, LX/0KSo;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0wjk;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v2, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f5f94d2

    invoke-static {v14, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_e
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v2, :cond_7

    const-string v1, "promo_fetch_success"

    const-string v0, "promo_fetch_end"

    goto :goto_1

    :pswitch_f
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v2, :cond_7

    const-string v1, "remainder_fetch_success"

    const-string v0, "remainder_fetch_end"

    goto :goto_1

    :pswitch_10
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v0, :cond_5

    iput-object v14, v0, LX/0nOo;->A0K:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0nB4;->A04(Z)V

    goto/16 :goto_4

    :pswitch_11
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v2, :cond_7

    const-string v1, "above_the_fold_fetch_success"

    const-string v0, "above_the_fold_fetch_end"

    goto :goto_1

    :pswitch_12
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v2, :cond_7

    const-string v1, "reviews_fetch_success"

    const-string v0, "reviews_fetch_end"

    goto :goto_1

    :pswitch_13
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v2, :cond_7

    const-string v1, "comparison_fetch_success"

    const-string v0, "comparison_fetch_end"

    goto :goto_1

    :pswitch_14
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v2, :cond_7

    const-string v1, "basic_info_fetch_success"

    const-string v0, "basic_info_fetch_end"

    :goto_1
    invoke-static {v2, v1, v0, v3}, LX/0nB4;->A01(LX/0nB4;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :pswitch_15
    check-cast v14, LX/0nOo;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0bKU;

    iget-object v0, v14, LX/0nOo;->A07:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v13, LX/0bN0;->A06:LX/0bN0;

    sget-object v11, LX/0bNv;->A0B:LX/0bNv;

    sget-object v12, LX/0bNR;->A07:LX/0bNR;

    sget-object v15, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v10 .. v15}, LX/0nOo;->A02(LX/0bKU;LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/util/Map;)V

    goto :goto_4

    :pswitch_16
    check-cast v14, LX/0XIV;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    invoke-static {v14}, LX/0Tux;->A03(LX/0XIV;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bNR;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v1, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v4, :cond_7

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0bN0;->A0F:LX/0bN0;

    const/4 v1, 0x0

    sget-object v6, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v1 .. v6}, LX/0nOo;->A04(LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :pswitch_17
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    iget-object v3, v0, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v3, :cond_7

    sget-object v2, LX/0bNR;->A0D:LX/0bNR;

    if-eqz v1, :cond_6

    sget-object v1, LX/0bNv;->A0F:LX/0bNv;

    :goto_2
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v2, v3, v0}, LX/0nOo;->A06(LX/0bNv;LX/0bNR;LX/0nOo;Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    sget-object v1, LX/0bNv;->A0T:LX/0bNv;

    goto :goto_2

    :pswitch_18
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    iget-object v3, v0, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v3, :cond_7

    if-eqz v1, :cond_8

    sget-object v2, LX/0bNv;->A0A:LX/0bNv;

    :goto_3
    sget-object v1, LX/0bNR;->A08:LX/0bNR;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v1, v3, v0}, LX/0nOo;->A06(LX/0bNv;LX/0bNR;LX/0nOo;Ljava/util/Map;)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v2, LX/0bNv;->A07:LX/0bNv;

    goto :goto_3

    :pswitch_19
    check-cast v14, LX/0G61;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0wjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/00ds;

    sget-object v37, LX/06cw;->A00:LX/06cw;

    const v43, 0x77ff7fff

    const/4 v13, 0x0

    const/16 v38, 0x0

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v39, v38

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v44, v0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v44}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v1

    sget-object v0, LX/00ds;->A0I:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0G61;->A0I()LX/0G61;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
