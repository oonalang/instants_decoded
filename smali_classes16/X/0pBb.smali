.class public final LX/0pBb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/0pBb;->$t:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    iput-object p3, p0, LX/0pBb;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pBb;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pBb;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0pBb;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pBb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pBb;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pBb;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    iget v0, v5, LX/0pBb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v4

    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/ClipboardManager;

    const v1, 0x7f13110e

    iget-object v2, v5, LX/0pBb;->A01:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_debug_overlay"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-static {v4, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1a

    :pswitch_1
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0d;

    iget-object v11, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0P0d;->A0C(LX/0P0d;)LX/0WgB;

    move-result-object v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WgB;->A02:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HSJ;

    if-eqz v1, :cond_43

    iget-object v0, v2, LX/0P0d;->A01:LX/0HZY;

    if-eqz v0, :cond_43

    invoke-static {v2}, LX/0P0d;->A0B(LX/0P0d;)LX/0UEn;

    move-result-object v5

    if-eqz v5, :cond_43

    iget-object v8, v0, LX/0HZY;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0HZY;->A02:Ljava/lang/String;

    iget v13, v1, LX/0HSJ;->A02:I

    iget-object v12, v1, LX/0HSJ;->A06:Ljava/lang/String;

    iget v14, v1, LX/0HSJ;->A01:I

    iget v15, v1, LX/0HSJ;->A00:I

    iget-object v6, v1, LX/0HSJ;->A04:LX/0PKO;

    iget-object v0, v2, LX/0P0d;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQC;

    iget-object v0, v0, LX/0EQC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HSR;

    iget-object v0, v0, LX/0HSR;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0HSR;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0HSR;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    invoke-virtual/range {v5 .. v15}, LX/0UEn;->A07(LX/0PKO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_1a

    :cond_2
    move-object v1, v7

    goto :goto_0

    :pswitch_2
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEQ;

    iget-object v4, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0UEQ;->A03:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v4, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1a

    :pswitch_3
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pBb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, " "

    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1a

    :cond_5
    iget-object v1, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pq3;

    const/16 v0, 0x64

    invoke-static {v10, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Pq3;->A00:LX/0GKg;

    iget-object v0, v0, LX/0GKg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0568;

    invoke-static {v8}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0568;->A0B:LX/07qf;

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0DPK;

    iget-object v1, v6, LX/0DPK;->A02:Ljava/io/File;

    iget-object v0, v6, LX/0DPK;->A04:Ljava/lang/String;

    invoke-static {v5, v1, v4, v0}, LX/0568;->A00(LX/0568;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    const/16 v11, 0x3faf

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/0DPK;->A00(LX/0DPK;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/05on;IZ)LX/0DPK;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1a

    :pswitch_4
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v10, LX/0AHG;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QL;

    iget-object v1, v0, LX/06QL;->A0Y:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_0
    sget-object v1, LX/05v0;->A00:LX/05v0;

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Mw;

    if-eqz v2, :cond_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x36

    new-instance v0, LX/0whO;

    invoke-direct {v0, v1}, LX/0whO;-><init>(I)V

    invoke-virtual {v10, v2, v0}, LX/0AHG;->A02(LX/04Mw;Lkotlin/jvm/functions/Function1;)V

    :catch_0
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Vd9;->A01(Ljava/lang/Object;)LX/0Q9R;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q9R;

    iget-object v0, v0, LX/0Q9R;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_a
    iget-object v6, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9R;

    iget-object v1, v2, LX/0Q9R;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    move-object v1, v6

    :cond_b
    invoke-static {v2, v1}, LX/0fC9;->A01(LX/0Q9R;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cNA;

    iget-object v1, v0, LX/0cNA;->A00:LX/0kgR;

    iget-object v3, v1, LX/0kgR;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x29

    new-instance v2, LX/0orG;

    invoke-direct {v2, v0, v1, v4}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    if-eqz p1, :cond_43

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTn;

    iget-object v0, v0, LX/0XTn;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_17

    :pswitch_8
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UmY;

    iget-object v0, v0, LX/0UmY;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C8J;

    iget-object v3, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v6, v7, LX/0C8J;->A02:LX/0UnX;

    iget-object v8, v6, LX/0UnX;->A00:LX/06jA;

    invoke-virtual {v6}, LX/0UnX;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eq v4, v1, :cond_d

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A05:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A01:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-wide v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A00:J

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v2

    move-wide/from16 v17, v0

    invoke-direct/range {v11 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v4, v11}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5}, LX/0UnX;->A00(LX/06jA;Ljava/util/List;)V

    :cond_d
    iget-object v1, v7, LX/0C8J;->A0E:LX/07qf;

    invoke-virtual {v6}, LX/0UnX;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_9
    check-cast v10, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bYp;

    iget-object v0, v1, LX/0bYp;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v0, "color_adjustment_presets"

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    const/16 v0, 0x97c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x55

    invoke-virtual {v10, v3, v0, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0bYp;->A05:LX/0C8J;

    if-eqz v7, :cond_13

    iget-object v4, v0, LX/0C8J;->A0E:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :goto_5
    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    if-eqz v5, :cond_11

    iget-object v8, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v9, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A04:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A01:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v0, LX/0C8J;->A02:LX/0UnX;

    invoke-virtual {v3, v5}, LX/0UnX;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;)V

    invoke-virtual {v3}, LX/0UnX;->A01()Ljava/util/List;

    move-result-object v3

    :goto_6
    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v0, v2}, LX/0C8J;->A0l(I)V

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, v1, LX/0bYp;->A00:Landroid/content/Context;

    const v0, 0x7f130a5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v2, v0}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    goto/16 :goto_1a

    :cond_12
    const/4 v5, 0x0

    goto :goto_5

    :cond_13
    iget-object v3, v0, LX/0C8J;->A02:LX/0UnX;

    invoke-virtual {v3}, LX/0UnX;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    iget-object v5, v1, LX/0bYp;->A00:Landroid/content/Context;

    const v4, 0x7f1315f0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/0C8J;->A0G:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G2O;

    iget-object v3, v3, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v7

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G2O;

    iget-object v3, v3, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v0, LX/0C8J;->A02:LX/0UnX;

    invoke-virtual {v3, v5}, LX/0UnX;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;)V

    iget-object v4, v0, LX/0C8J;->A0E:LX/07qf;

    invoke-virtual {v3}, LX/0UnX;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C8J;->A02(LX/0C8J;)V

    iget-object v4, v0, LX/0C8J;->A0F:LX/07qf;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_a
    check-cast v10, LX/0Q2N;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9T;

    iget-object v0, v0, LX/0C9T;->A05:LX/0ZVl;

    iget-object v0, v0, LX/0ZVl;->A01:Ljava/lang/String;

    iget-object v2, v10, LX/0Q2N;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_14

    const-string v3, ""

    :goto_7
    iget-object v4, v10, LX/0Q2N;->A05:Ljava/lang/String;

    iget v6, v10, LX/0Q2N;->A01:I

    iget-object v2, v10, LX/0Q2N;->A03:LX/011A;

    iget v7, v10, LX/0Q2N;->A00:I

    iget-object v5, v10, LX/0Q2N;->A04:Ljava/lang/String;

    iget-object v1, v10, LX/0Q2N;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0Q2N;

    invoke-direct/range {v0 .. v7}, LX/0Q2N;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/011A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_14
    iget-object v1, v5, LX/0pBb;->A01:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :pswitch_b
    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ekf;

    iget-object v3, v0, LX/0Ekf;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :pswitch_c
    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo8;

    iget-object v3, v0, LX/0Eo8;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :pswitch_d
    iget-object v3, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_8
    iget-object v2, v5, LX/0pBb;->A01:Ljava/lang/String;

    :goto_9
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_e
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    goto/16 :goto_1a

    :pswitch_f
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MY0;

    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lo1;

    invoke-virtual {v1, v5, v6}, LX/0Lo1;->A00(LX/0MY0;Ljava/lang/String;)LX/0Lo1;

    move-result-object v0

    if-nez v2, :cond_15

    const/4 v2, 0x0

    if-eq v0, v1, :cond_16

    :cond_15
    const/4 v2, 0x1

    :cond_16
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    if-eqz v2, :cond_19

    return-object v4

    :pswitch_10
    check-cast v10, LX/12yO;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v0, v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7S;

    iget-object v0, v0, LX/0Q7S;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_18

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_18
    invoke-interface {v10, v1, v0}, LX/12yO;->FnP(Ljava/lang/String;Ljava/util/Set;)V

    :cond_19
    return-object v10

    :pswitch_11
    iget-object v2, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKi;

    invoke-static {v0, v2}, LX/0FKi;->A09(LX/0FKi;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    check-cast v10, Landroid/os/CancellationSignal;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0atz;->A00:LX/07vi;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v2

    iget-object v1, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v0, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v10, v1, v0}, LX/07vi;->A02(Landroid/content/Context;Landroid/os/CancellationSignal;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;)LX/0Aln;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v1, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K6;

    iget-object v0, v0, LX/06K6;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V

    :cond_1a
    const/16 v1, 0xa

    new-instance v0, LX/0FdW;

    invoke-direct {v0, v2, v1}, LX/0FdW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    iget-object v1, v5, LX/0pBb;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlb;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Ljava/lang/String;)Ljava/io/Closeable;

    move-result-object v2

    :cond_1b
    const/16 v1, 0x26

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    check-cast v10, LX/06S7;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/06S7;->A0R:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v1, :cond_1d

    iget-object v8, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/JSONState;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v6, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v2, v7, Lcom/meta/hatch/model/JSONState;->A00:J

    iget-object v0, v6, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-wide v0, v0, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1c

    invoke-virtual {v6, v7}, Lcom/meta/hatch/model/HatchWidget;->A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v6

    :cond_1c
    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    move-object v14, v15

    :cond_1e
    iget-object v1, v10, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v1, :cond_20

    iget-object v7, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/model/JSONState;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v5, v7}, LX/0FZp;->A0C(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v3, v8, Lcom/meta/hatch/model/JSONState;->A00:J

    invoke-virtual {v5}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03()Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    iget-wide v1, v0, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1f

    invoke-virtual {v5, v8}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v5

    :cond_1f
    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    const/4 v11, 0x0

    const v16, -0x18000001

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v16}, LX/06S7;->A0A(LX/06S7;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v10, LX/0cJW;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v11, LX/0n4k;

    iget-boolean v0, v11, LX/0n4k;->A08:Z

    if-nez v0, :cond_43

    iget-object v1, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x3ab000a4

    if-eq v2, v0, :cond_23

    const v0, 0x33617b75

    if-eq v2, v0, :cond_22

    const v0, 0x3edc6d1c

    if-ne v2, v0, :cond_24

    const-string v0, "LOADING"

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string/jumbo v15, "pending"

    :cond_21
    :goto_e
    const/16 v16, 0x0

    :goto_f
    const/4 v12, 0x0

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v10 .. v17}, LX/0n4k;->A00(LX/0cJW;LX/0n4k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_22
    const-string v0, "VM_PROVISIONING"

    goto :goto_d

    :cond_23
    const-string v0, "FULLY_ACTIVATED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string/jumbo v15, "success"

    goto :goto_e

    :cond_24
    const-string v15, "blocked"

    sparse-switch v2, :sswitch_data_0

    goto :goto_e

    :sswitch_0
    const-string v0, "DISCLOSURE_ToS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v16, "terms_required"

    goto :goto_f

    :sswitch_1
    const-string v0, "GEO_BLOCKED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v16, "geo_blocked"

    goto :goto_f

    :sswitch_2
    const-string v0, "AGE_VERIFICATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v16, "age_required"

    goto :goto_f

    :sswitch_3
    const-string v0, "REQUEST_WAITLIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v16, "waitlist_enrollment"

    goto :goto_f

    :sswitch_4
    const-string v0, "CONFIDENTIAL_VM_HANDOFF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v16, "unsupported_ui_flow"

    goto :goto_f

    :sswitch_5
    const-string v0, "REQUEST_INVITE_CODE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v16, "acquisition_required"

    goto :goto_f

    :sswitch_6
    const-string v0, "ALREADY_WAITLISTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v16, "waitlist"

    goto :goto_f

    :sswitch_7
    const-string v0, "BLOCKED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v16, "age_blocked"

    goto/16 :goto_f

    :sswitch_8
    const-string v0, "LIMITED_WAITLIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v16, "capacity_limited"

    goto/16 :goto_f

    :pswitch_17
    check-cast v10, LX/0251;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0XOV;->A0V:LX/0XOV;

    iget-object v1, v5, LX/0pBb;->A01:Ljava/lang/String;

    const/16 v0, 0x76

    new-instance v5, LX/0oxH;

    invoke-direct {v5, v1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    iget-object v4, v10, LX/0251;->A00:LX/0Uig;

    invoke-static {v4}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v3

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v1, LX/0lDt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0lDt;->A02:I

    iput v3, v1, LX/0lDt;->A01:I

    iput v0, v1, LX/0lDt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1, v5}, LX/0bNs;->A00(LX/0251;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1a

    :pswitch_18
    check-cast v10, LX/0DAt;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    const/16 v1, 0x6a

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v2, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v10}, LX/0FQk;->A06(Lkotlin/jvm/functions/Function1;LX/0DAt;)V

    :cond_25
    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_26

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    check-cast v3, Ljava/lang/String;

    if-lez v1, :cond_27

    const/16 v1, 0x3b

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v0, v10}, LX/0FQk;->A06(Lkotlin/jvm/functions/Function1;LX/0DAt;)V

    :cond_27
    const/16 v1, 0x6b

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v3, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v10}, LX/0FQk;->A06(Lkotlin/jvm/functions/Function1;LX/0DAt;)V

    move v1, v2

    goto :goto_10

    :pswitch_19
    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0C0N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C0N;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0C0N;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v10, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N9P;

    iget-object v0, v2, LX/0N9P;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v2, LX/0N9P;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/0N9P;->A03:Z

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0N9P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0N9P;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0N9P;->A01:Ljava/util/List;

    iput-boolean v7, v2, LX/0N9P;->A02:Z

    iput-boolean v0, v2, LX/0N9P;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    return-object v4

    :pswitch_1b
    check-cast v10, LX/0I4y;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0pBb;->A01:Ljava/lang/String;

    const/4 v0, -0x2

    invoke-static {v10, v1, v2, v0}, LX/0I4y;->A06(LX/0I4y;Ljava/lang/String;Ljava/util/List;I)LX/0I4y;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v10, LX/0I1p;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UlF;

    iget-object v0, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UlF;->A00(Ljava/lang/String;)LX/0R2k;

    move-result-object v0

    if-eqz v0, :cond_43

    iput-object v10, v0, LX/0R2k;->A00:LX/0I1p;

    goto/16 :goto_1a

    :pswitch_1d
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UlF;

    iget-object v0, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UlF;->A00(Ljava/lang/String;)LX/0R2k;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0R2k;->A01:LX/0UEQ;

    if-eqz v0, :cond_43

    iget-object v2, v0, LX/0UEQ;->A02:LX/07qf;

    :cond_2a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v10, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_1a

    :pswitch_1e
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TIZ;

    iget-object v1, v0, LX/0TIZ;->A00:Ljava/util/Map;

    iget-object v0, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :pswitch_1f
    check-cast v10, LX/0dn4;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0dn4;->A0A:LX/0YPO;

    iget-object v2, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0YPO;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v2, v1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->updateParticipants(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1a

    :pswitch_20
    iget-object v0, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    :cond_2b
    const/16 v1, 0x17

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_21
    check-cast v10, LX/0GMI;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0GMI;->A0L:Ljava/util/List;

    iget-object v6, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UVk;

    iget-object v0, v3, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0i:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0Pj2;->A00(Lcom/instagram/common/session/UserSession;LX/0UVk;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v2, 0x3a63c439

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0DNV;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-nez v6, :cond_2e

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_13
    new-instance v1, LX/0GpE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GpE;->A00:LX/0DNV;

    iput-object v0, v1, LX/0GpE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05(LX/0lhg;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    :cond_2c
    sget-object v1, LX/0MX8;->A06:LX/0MX8;

    iget-object v0, v3, LX/0UVk;->A04:LX/0GMW;

    iput-object v1, v0, LX/0GMW;->A02:LX/0MX8;

    :cond_2d
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    move-object v0, v6

    goto :goto_13

    :cond_2f
    invoke-static {v10, v4}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v10, LX/0BG8;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A03:LX/0BG8;

    iget-object v0, v0, LX/0BG8;->A05:LX/06af;

    iget-object v4, v5, LX/0pBb;->A01:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FPs;

    iget-object v0, v0, LX/0FPs;->A01:LX/0mnj;

    invoke-interface {v0}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_31
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v10, v0}, LX/0BG8;->A01(LX/0BG8;LX/06af;)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v10, LX/0pMd;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pjH;

    if-eqz v6, :cond_34

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0mi5;

    if-eqz v0, :cond_34

    check-cast v4, LX/0mi5;

    invoke-static {v4}, LX/0mi5;->A00(LX/0mi5;)LX/0pMd;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v3, v4, LX/0mi5;->A02:LX/0VEw;

    iget-object v0, v4, LX/0mi5;->A01:LX/0OIS;

    iget-object v1, v0, LX/0OIS;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0OIS;->A01:LX/0pMd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation3/runtime/NavBackStack;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v2

    :goto_15
    const/4 v1, 0x0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v3, v6, v2, v1, v0}, LX/0VEw;->A03(Ljava/lang/String;ILjava/lang/String;I)V

    :cond_32
    iget-object v0, v4, LX/0mi5;->A00:LX/0pjH;

    invoke-interface {v0, v10}, LX/0pjH;->EP7(LX/0pMd;)V

    instance-of v0, v10, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-nez v0, :cond_43

    iget-object v2, v4, LX/0mi5;->A02:LX/0VEw;

    invoke-static {v10}, LX/0b41;->A00(LX/0pMd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0VEw;->A02(Ljava/lang/String;I)V

    goto/16 :goto_1a

    :cond_33
    const/4 v2, 0x0

    goto :goto_15

    :cond_34
    invoke-interface {v4, v10}, LX/0pjH;->EP7(LX/0pMd;)V

    goto/16 :goto_1a

    :pswitch_24
    check-cast v10, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0LeH;->A00:LX/00PV;

    iget-object v2, v10, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A03:[LX/14dz;

    sget-object v1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-direct {v0, v1, v6, v6}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;-><init>(Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;ZZ)V

    :cond_35
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v4, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v10, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    iget-object v2, v10, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    iget-wide v4, v10, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    iget-boolean v6, v10, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A05:Z

    iget-object v0, v10, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A01:Ljava/lang/Long;

    invoke-static/range {v0 .. v6}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    iget-object v1, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05GP;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/05GP;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v1, v2, LX/05GP;->A0H:LX/17zb;

    const/4 v10, 0x1

    if-eqz v1, :cond_36

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v2}, LX/05GP;->A09(LX/05GP;)V

    :cond_36
    iget-object v6, v2, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BGE;

    iget-object v5, v4, LX/0BGE;->A06:LX/0BFI;

    iget-object v0, v5, LX/0BFI;->A03:LX/0Cx7;

    sget-object v3, LX/0Cx7;->A04:LX/0Cx7;

    if-eq v0, v3, :cond_38

    :cond_37
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0BGE;

    iget-object v1, v8, LX/0BGE;->A06:LX/0BFI;

    iget-object v9, v2, LX/05GP;->A04:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/0CMo;->A00:LX/0CMo;

    :goto_16
    sget-object v17, LX/0CMo;->A00:LX/0CMo;

    iget-object v14, v1, LX/0BFI;->A03:LX/0Cx7;

    iget-object v11, v1, LX/0BFI;->A00:LX/0KQY;

    iget-object v15, v1, LX/0BFI;->A05:LX/0FeV;

    iget-object v12, v1, LX/0BFI;->A01:LX/092n;

    iget-object v13, v1, LX/0BFI;->A02:LX/092u;

    iget-object v1, v1, LX/0BFI;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v18}, LX/0BFI;->A00(LX/0KQY;LX/092n;LX/092u;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;)LX/0BFI;

    move-result-object v0

    invoke-static {v8, v0}, LX/0BGE;->A03(LX/0BGE;LX/0BFI;)LX/0BGE;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v5, LX/0BFI;->A00:LX/0KQY;

    invoke-static {v0, v2}, LX/05GP;->A05(LX/0KQY;LX/05GP;)V

    :cond_38
    iget-object v1, v4, LX/0BGE;->A07:LX/0BG7;

    iget-object v0, v1, LX/0BG7;->A03:LX/0Cx7;

    if-eq v0, v3, :cond_39

    iget-object v0, v1, LX/0BG7;->A00:LX/0KQY;

    invoke-static {v0, v2}, LX/05GP;->A06(LX/0KQY;LX/05GP;)V

    :cond_39
    iget-object v1, v4, LX/0BGE;->A03:LX/0BG0;

    iget-object v0, v1, LX/0BG0;->A02:LX/0Cx7;

    if-eq v0, v3, :cond_3a

    iget-object v0, v1, LX/0BG0;->A00:LX/0KQY;

    invoke-static {v0, v2}, LX/05GP;->A04(LX/0KQY;LX/05GP;)V

    :cond_3a
    iget-object v0, v4, LX/0BGE;->A05:LX/0BCq;

    iget-object v0, v0, LX/0BCq;->A03:LX/0Cx7;

    if-eq v0, v3, :cond_3b

    invoke-static {v2}, LX/05GP;->A08(LX/05GP;)V

    :cond_3b
    iget-object v1, v4, LX/0BGE;->A04:LX/0B70;

    iget-object v0, v1, LX/0B70;->A01:LX/0Cx7;

    if-eq v0, v3, :cond_3c

    iget-object v0, v1, LX/0B70;->A00:LX/0KQY;

    invoke-virtual {v2, v0}, LX/05GP;->A0l(LX/0KQY;)V

    :cond_3c
    const/16 v1, 0x3f

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :cond_3d
    iget-object v0, v1, LX/0BFI;->A04:LX/0FeV;

    goto :goto_16

    :pswitch_26
    iget-object v1, v5, LX/0pBb;->A01:Ljava/lang/String;

    if-eqz v1, :cond_43

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_27
    if-eqz p1, :cond_43

    iget-object v1, v5, LX/0pBb;->A00:Ljava/lang/Object;

    :goto_17
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v5, LX/0pBb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_1a

    :pswitch_28
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YCj;

    iget-object v6, v7, LX/0YCj;->A09:Ljava/lang/Object;

    iget-object v5, v5, LX/0pBb;->A01:Ljava/lang/String;

    monitor-enter v6

    :try_start_3
    iget-object v0, v7, LX/0YCj;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_3e
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QC0;

    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_18

    :cond_3f
    iget-object v0, v1, LX/0QC0;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    add-int/lit8 v2, v2, 0x1

    goto :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v6

    throw v1

    :pswitch_29
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AjE;

    iget-object v0, v0, LX/0AjE;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_40

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    return-object v0

    :cond_40
    iget-object v0, v5, LX/0pBb;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    check-cast v10, LX/0Cj9;

    if-eqz v10, :cond_43

    iget-object v0, v5, LX/0pBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/062n;

    iget-object v2, v5, LX/0pBb;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/062n;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0peY;

    invoke-interface {v0, v10, v2}, LX/0peY;->Ew3(LX/0Cj9;Ljava/lang/String;)V

    goto :goto_19

    :cond_41
    if-nez v2, :cond_42

    const/4 v3, 0x1

    :cond_42
    monitor-exit v6

    if-eqz v3, :cond_43

    iget-object v1, v7, LX/0YCj;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ehj;

    invoke-direct {v0, v7, v5}, LX/0ehj;-><init>(LX/0YCj;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_43
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_10
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7200f03a -> :sswitch_0
        -0x65949942 -> :sswitch_1
        -0x3910b285 -> :sswitch_2
        -0x1a9f109d -> :sswitch_3
        -0x94f17f1 -> :sswitch_4
        0x786793 -> :sswitch_5
        0x2106a5d9 -> :sswitch_6
        0x29846dcc -> :sswitch_7
        0x5817c8b8 -> :sswitch_8
    .end sparse-switch
.end method
