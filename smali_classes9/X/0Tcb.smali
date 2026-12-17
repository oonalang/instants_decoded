.class public final LX/0Tcb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tcb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Tcb;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V
    .locals 1

    iput p4, p0, LX/0Tcb;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0Tcb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tcb;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tcb;->A01:Ljava/lang/Object;

    goto :goto_1
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0Tcb;)LX/0MSy;
    .locals 2

    iget-object v0, p1, LX/0Tcb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0MSy;

    invoke-direct {v0, v1, p0}, LX/0MSy;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0Tcb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, p0, LX/0Tcb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-object v2, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    new-instance v1, LX/0Xy0;

    invoke-direct {v1}, LX/0Xy0;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v4, v1, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    iget-object v2, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    iget-object v1, p0, LX/0Tcb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v1, v2, v0, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-object v2, p0, LX/0Tcb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    new-instance v1, LX/0Xy0;

    invoke-direct {v1}, LX/0Xy0;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-object v3, p0, LX/0Tcb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    new-instance v2, LX/0Xy0;

    invoke-direct {v2}, LX/0Xy0;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    invoke-virtual {v2, v1}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast v3, LX/0pge;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05ja;

    invoke-direct {v2, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/05ja;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0pge;->A01:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/05ja;->A0T:Ljava/lang/String;

    :cond_1
    iget-object v1, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_2
    iget-object v0, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DbF;

    iget-object v2, v0, LX/0DbF;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v0, v2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tcb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Hq;->A04:LX/08Hq;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->setTopLeftIcon(LX/08Hq;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Esd;

    iget-object v0, v2, LX/0Esd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0Tcb;->A00(Lcom/instagram/common/session/UserSession;LX/0Tcb;)LX/0MSy;

    move-result-object v5

    iget-object v0, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bqr;

    invoke-virtual {v0}, LX/0Bqr;->A0G()LX/095a;

    move-result-object v0

    sget-object v13, LX/0Esd;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0Esd;->A03:LX/095b;

    iget-object v9, v2, LX/0Esd;->A02:LX/0Uiu;

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ese;

    iget-object v0, v2, LX/0Ese;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0Tcb;->A00(Lcom/instagram/common/session/UserSession;LX/0Tcb;)LX/0MSy;

    move-result-object v5

    iget-object v0, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bqr;

    invoke-virtual {v0}, LX/0Bqr;->A0G()LX/095a;

    move-result-object v0

    sget-object v13, LX/0Ese;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0Ese;->A03:LX/095b;

    iget-object v9, v2, LX/0Ese;->A02:LX/0Uiu;

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Esf;

    iget-object v0, v2, LX/0Esf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0Tcb;->A00(Lcom/instagram/common/session/UserSession;LX/0Tcb;)LX/0MSy;

    move-result-object v5

    iget-object v0, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bqr;

    invoke-virtual {v0}, LX/0Bqr;->A0G()LX/095a;

    move-result-object v0

    sget-object v13, LX/0Esf;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0Esf;->A03:LX/095b;

    iget-object v9, v2, LX/0Esf;->A02:LX/0Uiu;

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Esg;

    iget-object v0, v2, LX/0Esg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0Tcb;->A00(Lcom/instagram/common/session/UserSession;LX/0Tcb;)LX/0MSy;

    move-result-object v5

    iget-object v0, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bqr;

    invoke-virtual {v0}, LX/0Bqr;->A0G()LX/095a;

    move-result-object v0

    sget-object v13, LX/0Esg;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0Esg;->A03:LX/095b;

    iget-object v9, v2, LX/0Esg;->A02:LX/0Uiu;

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Eta;

    iget-object v0, v2, LX/0Eta;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0Tcb;->A00(Lcom/instagram/common/session/UserSession;LX/0Tcb;)LX/0MSy;

    move-result-object v5

    iget-object v0, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bqr;

    invoke-virtual {v0}, LX/0Bqr;->A0G()LX/095a;

    move-result-object v0

    sget-object v13, LX/0Eta;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0Eta;->A03:LX/095b;

    iget-object v9, v2, LX/0Eta;->A02:LX/0Uiu;

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Etb;

    iget-object v0, v2, LX/0Etb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0Tcb;->A00(Lcom/instagram/common/session/UserSession;LX/0Tcb;)LX/0MSy;

    move-result-object v5

    iget-object v0, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bqr;

    invoke-virtual {v0}, LX/0Bqr;->A0G()LX/095a;

    move-result-object v0

    sget-object v13, LX/0Etb;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0Etb;->A03:LX/095b;

    iget-object v9, v2, LX/0Etb;->A02:LX/0Uiu;

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Etc;

    iget-object v0, v2, LX/0Etc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0Tcb;->A00(Lcom/instagram/common/session/UserSession;LX/0Tcb;)LX/0MSy;

    move-result-object v5

    iget-object v0, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bqr;

    invoke-virtual {v0}, LX/0Bqr;->A0G()LX/095a;

    move-result-object v0

    sget-object v13, LX/0Etc;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0Etc;->A03:LX/095b;

    iget-object v9, v2, LX/0Etc;->A02:LX/0Uiu;

    :goto_2
    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_3
    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/0213;->A18(LX/06cn;)V

    :cond_4
    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :cond_5
    iget-object v8, v5, LX/0MSy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0DAi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :cond_6
    iget-object v5, v5, LX/0MSy;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_7

    invoke-static {v4}, LX/0212;->A1D(LX/06cn;)V

    :cond_7
    const/16 v0, 0x1e1

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    :goto_3
    sget-object v0, LX/0Kd9;->A00:Ljava/util/Set;

    invoke-static {v0, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    const v0, -0x60dc8cb7

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0Arf;

    invoke-direct {v6, v0}, LX/0Arf;-><init>(LX/06cn;)V

    const v0, 0x4534d3b3

    invoke-static {v2, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v10

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7d731c0c

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x28ae8b9b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/079u;

    invoke-direct {v7, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_8
    const v0, 0x1403e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AII;

    const/4 v14, 0x0

    invoke-virtual/range {v4 .. v14}, LX/0AII;->A02(Landroid/app/Activity;LX/0Arf;LX/079u;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_a
    move-object v3, v7

    goto :goto_3

    :pswitch_c
    check-cast v3, LX/0pge;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v4, LX/05ja;

    invoke-direct {v4, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v4, LX/05ja;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0pge;->A01:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, LX/05ja;->A0T:Ljava/lang/String;

    :cond_b
    invoke-virtual {v4}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v1, LX/02X6;

    iget-object v0, v1, LX/02X6;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tcb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/02X6;->A02:LX/0Lox;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.adapter.model.GalleryGridThumbnailOverlayViewHolder.GalleryPickerOverlayViewHolder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04NX;

    iget-object v1, v1, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    sget-object v0, LX/08Hq;->A04:LX/08Hq;

    invoke-static {v0, v1}, LX/0DdP;->A00(LX/08Hq;Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;)V

    invoke-static {v1}, LX/0UMm;->A00(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ChB;

    iget-boolean v0, v5, LX/0ChB;->A06:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ENj;

    iget-object v4, v0, LX/0ENj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109e300033951L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    if-eqz v0, :cond_d

    const-wide v0, 0x8109250020357bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0Tcb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Kp9;

    iget-object v6, v0, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v6, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v8, v5, LX/0ChB;->A00:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v1, Landroid/text/style/ImageSpan;

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v2, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/ImageSpan;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v1, v7

    if-eqz v1, :cond_f

    aget-object v0, v7, v3

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v3, v1, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_e

    :goto_6
    aget-object v0, v7, v2

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_c

    move-object v4, v1

    :cond_c
    if-eq v2, v3, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8109250020357bL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_f
    invoke-virtual {v9, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6}, LX/013P;->A07(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v3, v0

    sget-object v2, LX/0Gqb;->A04:LX/0Gqb;

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0NAf;->A01(Landroid/text/TextPaint;LX/0Gqb;)V

    sget-object v0, LX/0NAf;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQe;

    iget-boolean v0, v1, LX/0LQe;->A08:Z

    if-nez v0, :cond_10

    if-lez v3, :cond_10

    iput v3, v1, LX/0LQe;->A05:I

    invoke-static {v2, v1}, LX/0NAf;->A02(LX/0Gqb;LX/0LQe;)V

    :cond_10
    iget-object v0, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ENj;

    iget-object v0, v0, LX/0ENj;->A01:LX/0Tzf;

    invoke-interface {v0, v5}, LX/0Tzf;->Dj0(LX/0ChB;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v3, LX/0Kp9;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Tcb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v5, p0, LX/0Tcb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ChB;

    iget-object v2, p0, LX/0Tcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ENj;

    const/16 v0, 0xe

    new-instance v1, LX/0Tcb;

    invoke-direct {v1, v0, v3, v2, v5}, LX/0Tcb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "label_below_comments"

    invoke-static {v4, v3, v0, v1}, LX/0LzG;->A01(LX/0R7H;LX/0Kp9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0ENj;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/0ChB;->A06:Z

    if-eqz v0, :cond_11

    sget-object v8, LX/0Gqb;->A04:LX/0Gqb;

    sget-object v7, LX/0NAf;->A01:Ljava/util/Map;

    invoke-static {v8, v7}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQe;

    iget-boolean v0, v0, LX/0LQe;->A07:Z

    if-nez v0, :cond_11

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8109250023357cL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/013P;->A07(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQe;

    iget-boolean v0, v1, LX/0LQe;->A07:Z

    if-nez v0, :cond_11

    if-lez v4, :cond_11

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v1, LX/0LQe;->A06:Landroid/text/TextPaint;

    iput v4, v1, LX/0LQe;->A03:I

    iget v0, v1, LX/0LQe;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0LQe;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LQe;->A07:Z

    :cond_11
    iget-object v4, v5, LX/0ChB;->A05:Ljava/lang/String;

    iget-boolean v0, v5, LX/0ChB;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v7, v0

    iget-object v9, v5, LX/0ChB;->A00:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-virtual {v9, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v1, v5

    if-nez v1, :cond_12

    const/4 v0, 0x0

    :goto_7
    invoke-static {v7, v0, v6}, LX/01Z1;->A02(III)I

    move-result v0

    sget-object v1, LX/0Kc7;->A00:Landroid/util/LruCache;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    aget-object v0, v5, v6

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v2, v1, -0x1

    if-gt v8, v2, :cond_14

    :goto_8
    aget-object v0, v5, v8

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_13

    move-object v3, v1

    :cond_13
    if-eq v8, v2, :cond_14

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
