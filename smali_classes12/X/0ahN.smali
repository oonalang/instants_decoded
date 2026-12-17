.class public final LX/0ahN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ahN;->$t:I

    iput-object p2, p0, LX/0ahN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ahN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ahN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETQ(IILandroid/content/Intent;)V
    .locals 10

    iget v1, p0, LX/0ahN;->$t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const v0, 0x5558e

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0ahN;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ahN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ahN;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const v0, 0xa12e

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0ahN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    :goto_1
    const/4 v1, -0x1

    if-eq p2, v1, :cond_5

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0ahN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bFQ;

    iget-object v1, v0, LX/0bFQ;->A00:LX/0RDN;

    const/4 v0, 0x0

    iget-object v4, v1, LX/0RDN;->A00:Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    invoke-virtual {v4, v0, v0}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onResultReceived(IZ)V

    iget-object v3, v1, LX/0RDN;->A01:LX/0OMM;

    iget-object v2, v3, LX/0OMM;->A02:LX/0Wmt;

    if-eqz v2, :cond_3

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, v3, LX/0OMM;->A00:LX/0dBD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Wyz;

    invoke-direct {v1, v0}, LX/0Wyz;-><init>(Ljava/util/List;)V

    iget-object v0, v3, LX/0OMM;->A01:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_3
    const-string v0, "cancel"

    invoke-virtual {v4, v0}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onResultDelivered(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    if-eqz v9, :cond_0

    iget-object v0, p0, LX/0ahN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bFP;

    iget-object v0, v0, LX/0bFP;->A00:LX/0RDN;

    iget-object v8, v0, LX/0RDN;->A00:Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    const/4 v7, 0x1

    invoke-virtual {v8, v1, v7}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onResultReceived(IZ)V

    iget-object v6, v0, LX/0RDN;->A01:LX/0OMM;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    const-string/jumbo v0, "result_photo_path"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string/jumbo v2, "selfie_photo"

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PBs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PBs;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0PBs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v0, "result_video_path"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string/jumbo v2, "selfie_video"

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PBs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PBs;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0PBs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v5

    const-string/jumbo v0, "selfie_video"

    invoke-virtual {v5, v0}, LX/0stl;->containsKey(Ljava/lang/Object;)Z

    const-string/jumbo v0, "result_video_recording_start_ms"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    const-string/jumbo v0, "result_video_recording_end_ms"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const-string/jumbo v0, "result_video_first_frame_ns"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    new-instance v4, LX/0klM;

    invoke-direct {v4, v7, v6, v8}, LX/0klM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0stl;->size()I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v5}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PBs;

    iget-object v0, v0, LX/0PBs;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const v0, 0xa12d

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0ahN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :goto_3
    const/4 v0, -0x1

    if-eq p2, v0, :cond_b

    if-nez p2, :cond_0

    iget-object v3, p0, LX/0ahN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OHU;

    iget-object v2, v3, LX/0OHU;->A02:LX/0Wmt;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, v3, LX/0OHU;->A00:LX/0dBD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Wyz;

    invoke-direct {v1, v0}, LX/0Wyz;-><init>(Ljava/util/List;)V

    iget-object v0, v3, LX/0OHU;->A01:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ahN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RHH;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v3, "id_front"

    const/16 v1, 0x1f2

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x153

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v2 .. v7}, LX/0RHH;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v3, "id_back"

    const/16 v1, 0x1a0

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x19f

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v2 .. v7}, LX/0RHH;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v3, "id_front_video"

    const/16 v1, 0x1f4

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1f3

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v2 .. v7}, LX/0RHH;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v3, "id_back_video"

    const/16 v1, 0x1a2

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1a1

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v2 .. v7}, LX/0RHH;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v1, "enrichment_signals_path"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v1, "enrichment_signals_medium"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "enrichment_signals"

    invoke-virtual {v6, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v6}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0MqP;->A01:LX/0MqP;

    invoke-static {v3}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0TRN;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v2, v5}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_4

    :cond_d
    const/16 v0, 0x11

    if-ne p1, v0, :cond_e

    const/16 v0, 0x705

    if-ne p2, v0, :cond_e

    if-eqz p3, :cond_f

    const-string/jumbo v0, "media_image_url"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_f

    const-string/jumbo v0, "is_ab_test"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v4

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iget-object v1, p0, LX/0ahN;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0ahN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    new-instance v2, LX/0dno;

    invoke-direct {v2, v1, v0, v5, v4}, LX/0dno;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    iget-object v0, p0, LX/0ahN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06li;

    invoke-interface {v0, p0}, LX/06li;->GfC(LX/0mkO;)V

    return-void

    :cond_f
    const-string/jumbo v0, "result data could not be null when payment guidance enabled"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v0, LX/0aP9;->A00:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0ZNK;->$redex_init_class:LX/0ZNK;

    invoke-virtual {v4, v5}, LX/0klM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v1, v0, LX/0RHH;->A00:LX/0dBD;

    filled-new-array {v1, v5, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0Wyz;

    invoke-direct {v2, v1}, LX/0Wyz;-><init>(Ljava/util/List;)V

    iget-object v1, v0, LX/0RHH;->A02:LX/0Wmt;

    iget-object v0, v0, LX/0RHH;->A01:LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_12
    if-ne p1, v0, :cond_13

    const/4 v0, -0x1

    if-eq p2, v0, :cond_14

    if-nez p2, :cond_13

    iget-object v1, p0, LX/0ahN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    iget-object v0, p0, LX/0ahN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyz;

    invoke-static {v1, v0}, LX/0Ti2;->A02(LX/0Xi0;LX/0Wyz;)V

    :cond_13
    iget-object v0, p0, LX/0ahN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_5
    iget-object v0, p0, LX/0ahN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Uc2;->A0J(LX/0dBD;LX/0mkO;)V

    return-void

    :cond_14
    iget-object v0, p0, LX/0ahN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/0ahN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    iget-object v0, p0, LX/0ahN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyz;

    invoke-static {v2, v1, v0}, LX/0Ti2;->A01(Landroid/net/Uri;LX/0Xi0;LX/0Wyz;)V

    goto :goto_5
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 4

    iget v1, p0, LX/0ahN;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ahN;->A00:Ljava/lang/Object;

    check-cast v1, LX/08uA;

    iget-object v0, p0, LX/0ahN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08uA;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ahN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Idq;

    iget-object v0, v0, LX/0Idq;->A00:Landroidx/fragment/app/Fragment;

    :goto_0
    check-cast v0, LX/06li;

    invoke-interface {v0, p0}, LX/06li;->GfC(LX/0mkO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ahN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0ahN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cFz;

    iget-object v0, v3, LX/0cFz;->A03:LX/0mLE;

    iget-object v1, p0, LX/0ahN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oki;

    iget-object v0, v0, LX/0mLE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0oki;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ahN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y9l;

    iget-object v0, v1, LX/0Y9l;->A00:LX/0Xyt;

    invoke-virtual {v0}, LX/0Xyt;->A00()V

    iget-object v0, v1, LX/0Y9l;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0Y9l;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v2, v3, LX/0cFz;->A05:LX/0Y9l;

    return-void
.end method

.method public final Eip()V
    .locals 1

    iget v0, p0, LX/0ahN;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ahN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Uc2;->A0J(LX/0dBD;LX/0mkO;)V

    :cond_0
    return-void
.end method

.method public final bridge F98()V
    .locals 2

    iget v1, p0, LX/0ahN;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ahN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OYE;

    iget-boolean v0, v1, LX/0OYE;->A03:Z

    iput-boolean v0, v1, LX/0OYE;->A02:Z

    :cond_0
    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0ahN;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ahN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v8, LX/0kaw;

    invoke-direct {v8, v1, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ThU;->A00:Ljava/util/List;

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p2}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/instagram/common/ui/base/IgView;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f040700

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7826d047

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-ge v1, v6, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v5, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v3, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    invoke-direct {v3, v2, v4, v7}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f080c21

    const v0, 0x7f130867

    new-instance v2, LX/0DFc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0DFc;->A01:I

    iput v0, v2, LX/0DFc;->A00:I

    iput-object v8, v2, LX/0DFc;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0DMv;

    invoke-direct {v0, v4, v2, v1}, LX/0DMv;-><init>(LX/0DIa;LX/0DFc;Ljava/util/List;)V

    invoke-virtual {v3, v0, v7}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0DMv;Z)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 3

    iget v1, p0, LX/0ahN;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ahN;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ahN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OYE;

    new-instance v0, LX/0cdP;

    invoke-direct {v0, v1}, LX/0cdP;-><init>(LX/0OYE;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
