.class public final LX/0jaz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0jaz;->$t:I

    iput-object p1, p0, LX/0jaz;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0jaz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/0jaz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/15xm;

    invoke-interface {v0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v5

    const-string v0, "clipboard"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/content/ClipboardManager;

    const v0, 0x7f131105

    iget-object v2, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_debug_overlay"

    invoke-static {v4, v0, v2}, LX/0213;->A1B(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v5, v1}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v8}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0jaz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xfu;

    const/16 v0, 0x64

    invoke-static {v2, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Xfu;->A00:LX/0L0W;

    iget-object v0, v0, LX/0L0W;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0883;

    invoke-static {v8}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0883;->A0B:LX/07ya;

    :cond_3
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0GRb;

    iget-object v1, v6, LX/0GRb;->A02:Ljava/io/File;

    iget-object v0, v6, LX/0GRb;->A04:Ljava/lang/String;

    invoke-static {v5, v1, v4, v0}, LX/0883;->A00(LX/0883;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    const/16 v11, 0x3faf

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/0GRb;->A00(LX/0GRb;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/05op;IZ)LX/0GRb;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :pswitch_1
    invoke-static {v8}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v7

    sget-object v0, LX/0KhL;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ah;

    const/16 v0, 0xbb

    new-instance v5, LX/0izm;

    invoke-direct {v5, v0}, LX/0izm;-><init>(I)V

    iget-object v4, v3, LX/0jaz;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0jaz;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0Lii;

    invoke-direct {v1, v4, v2, v0}, LX/0Lii;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5cd50fbb

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "emoji"

    invoke-static {v7, v0, v5, v1, v6}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto :goto_0

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0De7;

    iget-object v0, v0, LX/0De7;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_3
    invoke-static {v8}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OFG;

    iget-object v0, v0, LX/0OFG;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0682;

    iget-object v8, v3, LX/0jaz;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/0682;->A02:LX/0BKm;

    iget-object v3, v5, LX/0BKm;->A00:LX/06jf;

    invoke-virtual {v5}, LX/0BKm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v1, v6, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A05:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A01:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-wide v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A00:J

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-direct/range {v6 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0BKm;->A00(LX/06jf;Ljava/util/List;)V

    :cond_4
    iget-object v1, v4, LX/0682;->A0E:LX/07ya;

    invoke-virtual {v5}, LX/0BKm;->A01()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_9

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_4
    check-cast v8, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAu;

    iget-object v0, v1, LX/0TAu;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v0, "color_adjustment_presets"

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    const-string v0, "preset_"

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ".jpg"

    invoke-static {v0, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x55

    invoke-virtual {v8, v4, v0, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0jaz;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0TAu;->A05:LX/0682;

    if-eqz v7, :cond_a

    iget-object v4, v0, LX/0682;->A0E:LX/07ya;

    invoke-static {v4}, LX/0881;->A0Z(LX/07ya;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_2
    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    if-eqz v5, :cond_8

    iget-object v8, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v9, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A04:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A01:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v0, LX/0682;->A02:LX/0BKm;

    invoke-virtual {v3, v5}, LX/0BKm;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;)V

    invoke-virtual {v3}, LX/0BKm;->A01()Ljava/util/List;

    move-result-object v3

    :goto_3
    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v0, v2}, LX/0682;->A0j(I)V

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v1, LX/0TAu;->A00:Landroid/content/Context;

    const v0, 0x7f130a64

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v2, v0}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    iget-object v3, v0, LX/0682;->A02:LX/0BKm;

    invoke-virtual {v3}, LX/0BKm;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    iget-object v5, v1, LX/0TAu;->A00:Landroid/content/Context;

    const v4, 0x7f1315eb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/0682;->A0G:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0269;

    iget-object v3, v3, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v7

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0269;

    iget-object v3, v3, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v0, LX/0682;->A02:LX/0BKm;

    invoke-virtual {v3, v5}, LX/0BKm;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;)V

    iget-object v4, v0, LX/0682;->A0E:LX/07ya;

    invoke-virtual {v3}, LX/0BKm;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0682;->A02(LX/0682;)V

    iget-object v4, v0, LX/0682;->A0F:LX/07ya;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    goto :goto_3

    :pswitch_5
    invoke-static {v8}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    if-eqz p1, :cond_0

    sget-object v2, LX/0T1m;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0jaz;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/0Iye;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QCh;

    iget-boolean v0, v9, LX/0QCh;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x3ab000a4

    if-eq v2, v0, :cond_d

    const v0, 0x33617b75

    if-eq v2, v0, :cond_c

    const v0, 0x3edc6d1c

    if-ne v2, v0, :cond_e

    const-string v0, "LOADING"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v13, "pending"

    :cond_b
    :goto_5
    const/4 v14, 0x0

    :goto_6
    const/4 v10, 0x0

    const-string v11, "operation_state_change"

    const/16 v0, 0x27f

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v15, "adopted"

    invoke-static/range {v8 .. v15}, LX/0QCh;->A00(LX/0Iye;LX/0QCh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "VM_PROVISIONING"

    goto :goto_4

    :cond_d
    const-string v0, "FULLY_ACTIVATED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v13, "success"

    goto :goto_5

    :cond_e
    const-string v13, "blocked"

    sparse-switch v2, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v0, "DISCLOSURE_ToS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v14, "terms_required"

    goto :goto_6

    :sswitch_1
    const-string v0, "GEO_BLOCKED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v14, "geo_blocked"

    goto :goto_6

    :sswitch_2
    const-string v0, "AGE_VERIFICATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :sswitch_3
    const-string v0, "REQUEST_WAITLIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v14, "waitlist_enrollment"

    goto :goto_6

    :sswitch_4
    const/16 v0, 0xfb

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v14, "unsupported_ui_flow"

    goto :goto_6

    :sswitch_5
    const-string v0, "REQUEST_INVITE_CODE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v14, "acquisition_required"

    goto :goto_6

    :sswitch_6
    const-string v0, "ALREADY_WAITLISTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v14, "waitlist"

    goto :goto_6

    :sswitch_7
    const-string v0, "BLOCKED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v14, "age_blocked"

    goto/16 :goto_6

    :sswitch_8
    const-string v0, "LIMITED_WAITLIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v14, "capacity_limited"

    goto/16 :goto_6

    :pswitch_8
    check-cast v8, LX/026n;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0dNA;->A0V:LX/0dNA;

    iget-object v1, v3, LX/0jaz;->A01:Ljava/lang/String;

    const/16 v0, 0x4a

    new-instance v5, LX/0jaX;

    invoke-direct {v5, v1, v0}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    iget-object v4, v8, LX/026n;->A00:LX/15xm;

    invoke-static {v4}, LX/0MlM;->A00(LX/15xm;)LX/0YA6;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v3

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v1, LX/0aLh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0aLh;->A02:I

    iput v3, v1, LX/0aLh;->A01:I

    iput v0, v1, LX/0aLh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1, v5}, LX/0Vf8;->A00(LX/026n;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, LX/08Xh;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/16 v1, 0x5d

    new-instance v0, LX/0jaV;

    invoke-direct {v0, v2, v1}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v8}, LX/0A8N;->A05(Lkotlin/jvm/functions/Function1;LX/08Xh;)V

    :cond_f
    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_10

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v3, Ljava/lang/String;

    if-lez v1, :cond_11

    const/16 v1, 0x2d

    new-instance v0, LX/0499;

    invoke-direct {v0, v1}, LX/0499;-><init>(I)V

    invoke-static {v0, v8}, LX/0A8N;->A05(Lkotlin/jvm/functions/Function1;LX/08Xh;)V

    :cond_11
    const/16 v1, 0x5e

    new-instance v0, LX/0jaV;

    invoke-direct {v0, v3, v1}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v8}, LX/0A8N;->A05(Lkotlin/jvm/functions/Function1;LX/08Xh;)V

    move v1, v2

    goto :goto_7

    :pswitch_a
    check-cast v8, LX/0IPe;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZJj;

    iget-object v0, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ZJj;->A00(LX/0ZJj;Ljava/lang/Object;)LX/0UGe;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v8, v0, LX/0UGe;->A00:LX/0IPe;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZJj;

    iget-object v0, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ZJj;->A00(LX/0ZJj;Ljava/lang/Object;)LX/0UGe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UGe;->A01:LX/0XT0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XT0;->A02:LX/07ya;

    :cond_12
    invoke-static {v8, v1}, LX/0896;->A1a(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :pswitch_c
    check-cast v8, LX/0E7Y;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0700;

    iget-object v1, v3, LX/0jaz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/0XCL;->A01(LX/0E7Y;Ljava/lang/String;Ljava/lang/String;)LX/0GOc;

    move-result-object v4

    iget-object v0, v2, LX/0700;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BrV;

    iget-object v1, v0, LX/0BrV;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v1, v2, LX/0700;->A07:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BrV;

    iget-object v8, v0, LX/0BrV;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0BrV;->A03:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0BrV;->A05:Z

    iget-object v6, v0, LX/0BrV;->A02:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0BrV;->A00:LX/0GOc;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0BrV;

    invoke-direct/range {v3 .. v9}, LX/0BrV;-><init>(LX/0GOc;LX/0GOc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_13
    iput-object v4, v2, LX/0700;->A01:LX/0GOc;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v8}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KzM;

    iget-object v2, v3, LX/0jaz;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0KzM;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0KzM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v1, LX/0KzM;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_8

    :pswitch_e
    invoke-static {v8}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoZ;

    iget-object v2, v3, LX/0jaz;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0JoZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0JoZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v1, LX/0JoZ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_8
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ya;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0R2b;->A00(Ljava/lang/String;)LX/0R2b;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    if-eqz p1, :cond_0

    iget-object v1, v3, LX/0jaz;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Sks;

    iget-object v6, v7, LX/0Sks;->A09:Ljava/lang/Object;

    iget-object v5, v3, LX/0jaz;->A01:Ljava/lang/String;

    monitor-enter v6

    :try_start_1
    iget-object v0, v7, LX/0Sks;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_16
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N0v;

    invoke-static {v1, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_17
    iget-object v0, v1, LX/0N0v;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_18
    if-nez v2, :cond_19

    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_19
    monitor-exit v6

    if-eqz v3, :cond_0

    iget-object v1, v7, LX/0Sks;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0aE0;

    invoke-direct {v0, v7, v5}, LX/0aE0;-><init>(LX/0Sks;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v8, LX/0271;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v4, LX/065v;

    iget-object v3, v3, LX/0jaz;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v1, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, v1, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v6, v4, LX/065v;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v6}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CZi;

    iget-object v0, v0, LX/0CZi;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_c
    check-cast v2, LX/0CZi;

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/0CZi;->A00:LX/0271;

    :cond_1b
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/065v;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1c

    const/16 v0, 0x21

    new-instance v2, LX/0jaZ;

    invoke-direct {v2, v3, v0}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0jAC;

    invoke-direct {v0, v8, v1}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0, v5}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0G(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1c
    iget-object v0, v4, LX/065v;->A0G:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    move-object v2, v1

    goto :goto_c

    :pswitch_12
    invoke-static {v8}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v0, 0xb

    new-instance v2, LX/0955;

    invoke-direct {v2, v0}, LX/0955;-><init>(I)V

    iget-object v0, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_category"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Vxp;->A00:LX/07xp;

    invoke-static {v5, v1, v2, v0, v4}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v8, LX/09RS;

    if-eqz v8, :cond_0

    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/075S;

    iget-object v2, v3, LX/0jaz;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/075S;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfn;

    invoke-interface {v0, v8, v2}, LX/0lfn;->FB3(LX/09RS;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_14
    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTn;

    iget-object v1, v0, LX/0LTn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v8}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v2}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    sget-object v0, LX/0GVH;->A00:LX/0bTM;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_16
    check-cast v8, LX/04K4;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02SW;

    iget-object v0, v0, LX/02SW;->A05:LX/08nM;

    iget-object v0, v0, LX/08nM;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/04K4;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_20

    const-string v3, ""

    :goto_e
    iget-object v4, v8, LX/04K4;->A05:Ljava/lang/String;

    iget v6, v8, LX/04K4;->A01:I

    iget-object v2, v8, LX/04K4;->A03:LX/013A;

    iget v7, v8, LX/04K4;->A00:I

    iget-object v5, v8, LX/04K4;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/04K4;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v4, v1}, LX/0881;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04K4;

    invoke-direct/range {v0 .. v7}, LX/04K4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/013A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_20
    iget-object v1, v3, LX/0jaz;->A01:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :pswitch_17
    check-cast v8, Landroid/os/CancellationSignal;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0gg2;->A00:LX/0MrX;

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v2

    iget-object v1, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v0, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v8, v1, v0}, LX/0MrX;->A02(Landroid/content/Context;Landroid/os/CancellationSignal;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;)LX/0Xem;

    move-result-object v4

    return-object v4

    :pswitch_18
    iget-object v2, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v1, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03NL;

    iget-object v0, v0, LX/03NL;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V

    :cond_21
    const/16 v1, 0x10

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v2, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    iget-object v2, v3, LX/0jaz;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_22

    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ApP;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0ApP;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Ljava/lang/String;)Ljava/io/Closeable;

    move-result-object v1

    :cond_22
    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v4

    return-object v4

    :pswitch_1a
    check-cast v8, Ljava/util/Map$Entry;

    invoke-static {v8}, LX/0879;->A0e(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJM;

    if-eqz v1, :cond_2a

    iget-object v0, v0, LX/0AJM;->A00:LX/08Wl;

    iget-object v0, v0, LX/08Wl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_1b
    iget-object v2, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v2, LX/01MW;

    iget-object v1, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01MW;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/01MW;->A07:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v1, v2, LX/01MW;->A0F:LX/0gtn;

    const/4 v6, 0x1

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v2}, LX/01MW;->A07(LX/01MW;)V

    :cond_23
    iget-object v5, v2, LX/01MW;->A0J:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03UX;

    iget-object v1, v4, LX/03UX;->A06:LX/03SV;

    iget-object v0, v1, LX/03SV;->A03:LX/05HR;

    sget-object v3, LX/05HR;->A04:LX/05HR;

    if-eq v0, v3, :cond_25

    :cond_24
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/03UX;

    iget-object v0, v8, LX/03UX;->A06:LX/03SV;

    iget-object v9, v2, LX/01MW;->A04:Ljava/lang/Boolean;

    invoke-static {v9, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_2b

    sget-object v14, LX/04Uu;->A00:LX/04Uu;

    :goto_f
    sget-object v15, LX/04Uu;->A00:LX/04Uu;

    iget-object v12, v0, LX/03SV;->A03:LX/05HR;

    iget-object v9, v0, LX/03SV;->A00:LX/09dZ;

    iget-object v13, v0, LX/03SV;->A05:LX/05XN;

    iget-object v10, v0, LX/03SV;->A01:LX/02HV;

    iget-object v11, v0, LX/03SV;->A02:LX/02IJ;

    iget-object v0, v0, LX/03SV;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/03SV;->A00(LX/09dZ;LX/02HV;LX/02IJ;LX/05HR;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;)LX/03SV;

    move-result-object v0

    invoke-static {v8, v0}, LX/03UX;->A03(LX/03UX;LX/03SV;)LX/03UX;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/03SV;->A00:LX/09dZ;

    invoke-static {v0, v2}, LX/01MW;->A03(LX/09dZ;LX/01MW;)V

    :cond_25
    iget-object v1, v4, LX/03UX;->A07:LX/03UO;

    iget-object v0, v1, LX/03UO;->A03:LX/05HR;

    if-eq v0, v3, :cond_26

    iget-object v0, v1, LX/03UO;->A00:LX/09dZ;

    invoke-static {v0, v2}, LX/01MW;->A04(LX/09dZ;LX/01MW;)V

    :cond_26
    iget-object v1, v4, LX/03UX;->A03:LX/03UL;

    iget-object v0, v1, LX/03UL;->A02:LX/05HR;

    if-eq v0, v3, :cond_27

    iget-object v0, v1, LX/03UL;->A00:LX/09dZ;

    invoke-static {v0, v2}, LX/01MW;->A02(LX/09dZ;LX/01MW;)V

    :cond_27
    iget-object v0, v4, LX/03UX;->A05:LX/03PT;

    iget-object v0, v0, LX/03PT;->A03:LX/05HR;

    if-eq v0, v3, :cond_28

    invoke-static {v2}, LX/01MW;->A06(LX/01MW;)V

    :cond_28
    iget-object v1, v4, LX/03UX;->A04:LX/0ITZ;

    iget-object v0, v1, LX/0ITZ;->A01:LX/05HR;

    if-eq v0, v3, :cond_29

    iget-object v0, v1, LX/0ITZ;->A00:LX/09dZ;

    invoke-virtual {v2, v0}, LX/01MW;->A0j(LX/09dZ;)V

    :cond_29
    const/16 v0, 0xe

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v4

    :cond_2a
    return-object v4

    :cond_2b
    iget-object v14, v0, LX/03SV;->A04:LX/05XN;

    goto :goto_f

    :pswitch_1c
    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jaz;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0H10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H10;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0H10;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_1d
    check-cast v8, LX/0ItB;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0jaz;->A01:Ljava/lang/String;

    const/4 v0, -0x2

    invoke-static {v8, v1, v2, v0}, LX/0ItB;->A05(LX/0ItB;Ljava/lang/String;Ljava/util/List;I)LX/0ItB;

    move-result-object v4

    return-object v4

    :pswitch_1e
    iget-object v0, v3, LX/0jaz;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v3, LX/0jaz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1O(Ljava/lang/Object;)V

    :cond_2c
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v5, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v6

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1e
        :pswitch_b
        :pswitch_a
        :pswitch_1d
        :pswitch_1c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_6
        :pswitch_5
        :pswitch_16
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_15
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
