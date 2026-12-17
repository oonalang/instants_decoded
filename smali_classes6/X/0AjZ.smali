.class public final LX/0AjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreationLogger"


# instance fields
.field public A00:LX/03vh;

.field public A01:LX/03xm;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/00WW;)Landroid/util/Pair;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/00WW;->A0v:LX/0B8m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0B8m;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {p0}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A0v:LX/0B8m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0B8m;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/006J;

    iget-object v0, v1, LX/006J;->A00:LX/007C;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/007C;->A0J:LX/06Wb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Wb;->Cqa()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v1, LX/006J;->A00:LX/007C;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/007C;->A0g:LX/006P;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/006P;->A0H:LX/006R;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/006R;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    const-string v0, "text_sticker_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x22

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    return-object v0
.end method

.method public static A01(LX/01A4;LX/0AjZ;)LX/01A8;
    .locals 3

    iget-object v2, p1, LX/0AjZ;->A02:LX/06ep;

    const-string v1, "ig_ads_conversion_funnel"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p1, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "seller_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A02(LX/01A8;LX/0AjZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p2, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/0AjZ;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v6

    iget-object v5, p0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v4, p0, LX/0AjZ;->A00:LX/03vh;

    iget-object v3, p0, LX/0AjZ;->A01:LX/03xm;

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A0c:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_FEED_GALLERY_ASPECT_RATIO_TOGGLE"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1y(Ljava/lang/String;)V

    const-string v0, "crop_action"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A1e(I)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    const-string v1, "old_gallery"

    const-string v0, "gallery_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v2, v6}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(IILjava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0AjZ;->A02:LX/06ep;

    const-string v0, "instagram_tag_limit_reached"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "prior_module"

    invoke-static {v2, p0, v0, p3}, LX/0AjZ;->A02(LX/01A8;LX/0AjZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_instance_id"

    invoke-static {v2, p0, v0, v1}, LX/0AjZ;->A02(LX/01A8;LX/0AjZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0119;->A10(LX/01A8;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "users_tagged_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "products_tagged_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "prior_submodule"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A05(LX/07q2;)V
    .locals 2

    invoke-static {p1, p0}, LX/0AjZ;->A01(LX/01A4;LX/0AjZ;)LX/01A8;

    move-result-object v1

    const-string v0, "seller_view_add_purchase_button"

    invoke-static {v1, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A06(LX/03xb;LX/03xm;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 9

    iget-object v1, p0, LX/0AjZ;->A00:LX/03vh;

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    iput-object v0, p0, LX/0AjZ;->A00:LX/03vh;

    :cond_0
    iput-object p2, p0, LX/0AjZ;->A01:LX/03xm;

    iget-object v1, p0, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0AjZ;->A04:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0M:LX/06hf;

    iget-object v7, p0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    iget-object v6, p0, LX/0AjZ;->A00:LX/03vh;

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_start_post_capture_session"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x18a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v2, v4}, LX/00FJ;->A1l(LX/03xb;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "camera_tools_struct"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    invoke-virtual {v2, v7}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/08Qy;->A07:LX/08Qy;

    const-string v0, "capture_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1e(I)V

    invoke-virtual {v2, p2}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    const-string v1, ""

    const-string v0, "composition_str_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "composition_media_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_feed_fork"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static/range {p7 .. p7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x92d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "height_width"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "original_height_width"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "bitrate_list"

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-nez p1, :cond_3

    move-object p1, v4

    :cond_3
    const/16 v0, 0x8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0W9A;

    invoke-direct {v0, v2, v3, p6}, LX/0W9A;-><init>(LX/00FJ;LX/06hf;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_4
    return-void
.end method

.method public final A07(LX/03xm;)V
    .locals 9

    iget-object v0, p0, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0F:LX/03zf;

    iget-object v6, p0, LX/0AjZ;->A00:LX/03vh;

    iget-object v8, p0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v1, v4, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_end_session"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "POST_CAPTURE"

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IG_CAMERA_END_POST_CAPTURE_SESSION"

    const-string v0, "legacy_falco_event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-string v7, "camera_session_id"

    invoke-interface {v2, v7, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03xb;->A04:LX/03xb;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "camera_tools_struct"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x3

    const-string v0, "camera_position"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-interface {v2, v7, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/08Qy;->A07:LX/08Qy;

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "event_type"

    invoke-static {v2, v0, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "media_type"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v4, LX/06hA;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    sget-object v0, LX/07rO;->A0L:LX/07rO;

    invoke-static {v0, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    const-string v1, ""

    const-string v0, "composition_str_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03xm;->A04:LX/03xm;

    const-string v0, "composition_media_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public final A08(LX/03xm;I)V
    .locals 6

    iget-object v0, p0, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0F:LX/03zf;

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0AjZ;->A01:LX/03xm;

    :cond_0
    iget-object v5, p0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-object v4, p0, LX/0AjZ;->A00:LX/03vh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_end_session"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "GALLERY_FEED_TEMP"

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IG_FEED_GALLERY_END_SESSION"

    const-string v0, "legacy_falco_event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    iget-object v1, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "exit_point"

    invoke-static {v2, v0, p2}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "event_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v1, "old_gallery"

    const-string v0, "gallery_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v3, LX/06hA;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    return-void
.end method

.method public final A09(LX/03xm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/util/List;)V
    .locals 175

    const/16 v68, -0x1

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/16 v70, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v51, p3

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v0, "numberToParse: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationLogger#invalidStringInSafeParseLong"

    invoke-virtual {v2, v0, v1, v6}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v5, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0AjZ;->A02:LX/06ep;

    const-string v1, "ig_feed_gallery_share_media"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v1

    move-object/from16 v11, p1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0AjZ;->A00:LX/03vh;

    invoke-static {v1, v4}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    const-string v1, "applied_effect_ids"

    invoke-interface {v4, v1, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "old_gallery"

    const-string v1, "gallery_type"

    invoke-interface {v4, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07r0;->A07:LX/07r0;

    const-string v1, "share_destination"

    invoke-interface {v4, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v2, v0, LX/0AjZ;->A00:LX/03vh;

    sget-object v1, LX/03vh;->A2o:LX/03vh;

    if-ne v2, v1, :cond_8

    sget-object v2, LX/08Qg;->A07:LX/08Qg;

    :goto_2
    const-string v1, "media_source"

    invoke-interface {v4, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "media_type"

    invoke-interface {v4, v11, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v4, v1}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v1, "ig_creation_client_events"

    invoke-static {v4, v1}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4}, LX/0119;->A0u(LX/01A8;)V

    :cond_3
    move-object/from16 v1, p2

    if-eqz p2, :cond_7

    iget-object v2, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, LX/0AID;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    sget-object v2, LX/07r0;->A07:LX/07r0;

    filled-new-array {v2}, [LX/07r0;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v120

    invoke-virtual/range {v120 .. v120}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07r0;

    iget-object v2, v0, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v5, v2, LX/06gz;->A0M:LX/06hf;

    sget-object v10, LX/08Qg;->A04:LX/08Qg;

    sget-object v50, LX/0BUD;->A00:LX/0BUD;

    sget-object v18, LX/06Qv;->A00:LX/06Qv;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v67

    sget-object v15, LX/07rO;->A0P:LX/07rO;

    const-string v36, "ig_creation_client_events"

    if-eqz p2, :cond_4

    iget-object v2, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v78, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/16 v78, 0x0

    :cond_5
    iget-object v2, v0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-static/range {v70 .. v70}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v69, 0xc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v25

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v2

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v52, v51

    move-object/from16 v53, v50

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move/from16 v71, v70

    move/from16 v72, v3

    move/from16 v73, v70

    move/from16 v74, v70

    move/from16 v75, v70

    move/from16 v76, v70

    move/from16 v77, v70

    move/from16 v79, v70

    move/from16 v80, v70

    invoke-virtual/range {v5 .. v80}, LX/06hf;->A0O(Landroid/util/Pair;LX/07h1;LX/03xb;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07r0;LX/07rO;LX/03xt;LX/07k3;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V

    goto/16 :goto_4

    :cond_7
    move-object v2, v6

    goto/16 :goto_3

    :cond_8
    sget-object v2, LX/08Qg;->A04:LX/08Qg;

    goto/16 :goto_2

    :cond_9
    iget-object v2, v0, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v2, v2, LX/06gz;->A0M:LX/06hf;

    sget-object v75, LX/08Qg;->A04:LX/08Qg;

    sget-object v110, LX/0BUD;->A00:LX/0BUD;

    sget-object v82, LX/06Qv;->A00:LX/06Qv;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v125

    invoke-static {v6}, LX/0AjZ;->A00(LX/00WW;)Landroid/util/Pair;

    move-result-object v72

    sget-object v79, LX/07rO;->A0P:LX/07rO;

    const-string v100, "ig_creation_client_events"

    if-eqz p2, :cond_a

    iget-object v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/16 v137, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/16 v137, 0x0

    :cond_b
    new-instance v87, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v138, v87

    move-object/from16 v139, v6

    move-object/from16 v140, v6

    move-object/from16 v141, v6

    move-object/from16 v142, v6

    move-object/from16 v143, v6

    move-object/from16 v144, v6

    move-object/from16 v145, v6

    move-object/from16 v146, v6

    move-object/from16 v147, v6

    move-object/from16 v148, v6

    move-object/from16 v149, v6

    move-object/from16 v150, v6

    move-object/from16 v151, v6

    move-object/from16 v152, v6

    move-object/from16 v153, v6

    move-object/from16 v154, v6

    move-object/from16 v155, v6

    move-object/from16 v156, v6

    move-object/from16 v157, v6

    move-object/from16 v158, v6

    move-object/from16 v159, v6

    move-object/from16 v160, v6

    move-object/from16 v161, v6

    move-object/from16 v162, v6

    move-object/from16 v163, v6

    move-object/from16 v164, v6

    move-object/from16 v165, v6

    move-object/from16 v166, v6

    move-object/from16 v167, v6

    move-object/from16 v168, v6

    move-object/from16 v169, v6

    move/from16 v170, v70

    move/from16 v171, v70

    move/from16 v172, v70

    move/from16 v173, v70

    move/from16 v174, v70

    invoke-direct/range {v138 .. v174}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iget-object v1, v0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    invoke-static/range {v70 .. v70}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v90

    const/16 v129, 0xc

    move-object/from16 v71, v2

    move-object/from16 v73, v6

    move-object/from16 v74, v6

    move-object/from16 v76, v11

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move-object/from16 v80, v6

    move-object/from16 v81, v6

    move-object/from16 v83, v6

    move-object/from16 v84, v6

    move-object/from16 v85, v6

    move-object/from16 v86, v6

    move-object/from16 v88, v6

    move-object/from16 v89, v6

    move-object/from16 v91, v90

    move-object/from16 v92, v6

    move-object/from16 v93, v6

    move-object/from16 v94, v6

    move-object/from16 v95, v6

    move-object/from16 v96, v6

    move-object/from16 v97, v6

    move-object/from16 v98, v6

    move-object/from16 v99, v6

    move-object/from16 v101, v39

    move-object/from16 v102, v6

    move-object/from16 v103, v6

    move-object/from16 v104, v6

    move-object/from16 v105, v6

    move-object/from16 v106, v6

    move-object/from16 v107, v6

    move-object/from16 v108, v1

    move-object/from16 v109, v6

    move-object/from16 v111, v51

    move-object/from16 v112, v51

    move-object/from16 v113, v110

    move-object/from16 v114, v6

    move-object/from16 v115, v6

    move-object/from16 v116, v6

    move-object/from16 v117, v6

    move-object/from16 v118, v6

    move-object/from16 v119, v6

    move-object/from16 v121, v6

    move-object/from16 v122, v6

    move-object/from16 v123, v6

    move-object/from16 v124, v6

    move-object/from16 v126, v6

    move/from16 v127, v70

    move/from16 v128, v68

    move/from16 v130, v70

    move/from16 v131, v70

    move/from16 v132, v3

    move/from16 v133, v70

    move/from16 v134, v70

    move/from16 v135, v70

    move/from16 v136, v70

    move/from16 v138, v70

    move/from16 v139, v70

    invoke-virtual/range {v71 .. v139}, LX/06hf;->A0Q(Landroid/util/Pair;LX/08Qi;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07rO;LX/07r5;LX/0Xvf;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZ)V

    invoke-virtual {v0, v11, v3}, LX/0AjZ;->A08(LX/03xm;I)V

    return-void
.end method

.method public final A0A(LX/07Vf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AjZ;->A02:LX/06ep;

    const-string v0, "instagram_shopping_product_tagging_row_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "prior_module"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_instance_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/07Vf;->A00:Ljava/lang/String;

    const-string v0, "usage"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/011V;->A19(LX/01A8;Z)V

    return-void
.end method

.method public final A0B(LX/07Vf;Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p0, LX/0AjZ;->A02:LX/06ep;

    const-string v0, "instagram_shopping_product_tagging_row_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "prior_module"

    invoke-static {v2, p0, v0, p2}, LX/0AjZ;->A02(LX/01A8;LX/0AjZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_instance_id"

    invoke-static {v2, p0, v0, v1}, LX/0AjZ;->A02(LX/01A8;LX/0AjZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/07Vf;->A00:Ljava/lang/String;

    const-string v0, "usage"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/011V;->A19(LX/01A8;Z)V

    return-void
.end method

.method public final A0C(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v5

    iget-object v4, p0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v3, p0, LX/0AjZ;->A00:LX/03vh;

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A4t:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_FEED_GALLERY_SELECT_ALBUM"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A1e(I)V

    const-string v1, "old_gallery"

    const-string v0, "gallery_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {p1}, LX/06hA;->A06(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_rbs_folder"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0D(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    iget-object v3, p0, LX/0AjZ;->A00:LX/03vh;

    iget-object v1, p0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A4u:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_FEED_GALLERY_TAP_ALBUM_PICKER"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-virtual {v2, v1}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const-string v1, "old_gallery"

    const-string v0, "gallery_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {p1}, LX/06hA;->A06(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_rbs_folder"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_creation_client_events"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
