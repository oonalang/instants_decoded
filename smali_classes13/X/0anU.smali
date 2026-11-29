.class public final LX/0anU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anU;->A00:LX/0anU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0EVs;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;
    .locals 20

    const/4 v5, 0x5

    const/4 v4, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/0EVs;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v10, 0x3

    sget-object v2, LX/08PF;->A0B:LX/08PF;

    sget-object v1, LX/08PF;->A0C:LX/08PF;

    sget-object v0, LX/08PF;->A07:LX/08PF;

    filled-new-array {v2, v1, v0}, [LX/08PF;

    move-result-object v9

    const/4 v3, 0x0

    :cond_0
    aget-object v0, v9, v3

    iget-object v1, v0, LX/08PF;->A00:Ljava/lang/String;

    iget-object v6, v7, LX/0bMz;->A01:LX/06cp;

    const v2, 0x2db91c93

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    sget-object v1, LX/08PF;->A01:LX/0B5l;

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B5l;->A00(Ljava/lang/String;)LX/08PF;

    move-result-object v2

    :goto_1
    invoke-static {v8}, LX/0Cs0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1369e3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v7}, LX/0EVs;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    const v6, 0x337a8b

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    const v6, 0x7ba7fc48

    invoke-interface {v0, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_a

    const v6, 0x1c56c

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_3
    const v8, 0x6db8b8b

    invoke-interface {v0, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_3

    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    const-string v15, ""

    :cond_4
    const v6, 0x6b5364f

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_9

    const v6, 0x6a42d468

    invoke-interface {v7, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_9

    const v6, 0x1c56c

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_4
    const-string v7, "SAVED"

    const v6, 0x322fd4f4

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const v7, -0x5e283dfc

    invoke-interface {v0, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_8

    const v6, -0x71d82440

    invoke-interface {v8, v6}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    if-eqz v18, :cond_8

    :goto_5
    invoke-interface {v0, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_7

    const v6, -0x96a52ce

    invoke-interface {v7, v6}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    if-eqz v19, :cond_7

    :goto_6
    const/16 v17, 0x0

    new-instance v10, Lcom/instagram/model/effect/AttributedAREffect;

    move/from16 p0, v5

    invoke-direct/range {v10 .. v21}, Lcom/instagram/model/effect/AttributedAREffect;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    const v6, 0x6db8b8b

    invoke-interface {v0, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_5

    const v0, -0xfd6772a

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-direct {v6, v10, v0}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;-><init>(Lcom/instagram/model/effect/AREffect;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A08:Ljava/lang/String;

    iput-object v2, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A03:LX/08PF;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    invoke-virtual {v1, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_7
    sget-object v19, LX/0284;->A00:LX/0284;

    goto :goto_6

    :cond_8
    sget-object v18, LX/0284;->A00:LX/0284;

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v2, v3

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v10, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v2}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    iput v5, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    sget-object v0, LX/03vi;->A4j:LX/03vi;

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/03vi;

    iput-boolean v4, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    iput-boolean v4, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    move-object/from16 v0, p2

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A03:Ljava/lang/String;

    return-object v2

    :cond_e
    const-string v0, "at least one effect is needed"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01(I)LX/0dfe;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x124

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported entry point for reporting: "

    invoke-static {v0, p0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dfe;->A03:LX/0dfe;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0dfe;->A03:LX/0dfe;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0dfe;->A06:LX/0dfe;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0dfe;->A04:LX/0dfe;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0dfe;->A07:LX/0dfe;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0dfe;->A05:LX/0dfe;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0dfe;->A08:LX/0dfe;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0DVp;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/08PF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;
    .locals 16

    move-object/from16 v1, p10

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0Cs0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1369e3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v11, 0x0

    new-instance v4, Lcom/instagram/model/effect/AttributedAREffect;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move/from16 v14, p15

    move/from16 v15, p16

    invoke-direct/range {v4 .. v15}, Lcom/instagram/model/effect/AttributedAREffect;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-direct {v2, v4, v9}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;-><init>(Lcom/instagram/model/effect/AREffect;Ljava/lang/String;)V

    move-object/from16 v0, p11

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A07:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A08:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A03:LX/08PF;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    move-object/from16 v0, p2

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A00:LX/0DVp;

    move/from16 v0, p17

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A09:Z

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v1}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    iput v14, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    sget-object v0, LX/03vi;->A4j:LX/03vi;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/03vi;

    iput-boolean v3, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    move-object/from16 v0, p12

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A03:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    return-object v1
.end method
