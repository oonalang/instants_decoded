.class public final LX/0lrK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lrK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lrK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lrK;->A00:LX/0lrK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0dlW;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dlW;->A02:LX/0dlW;

    return-object v0

    :cond_0
    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0dlW;->A03:LX/0dlW;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/01m0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_media_overlay"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x69

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_event_name"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-static {p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x110b35c9

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0FhV;->A00(I)LX/0Di7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Di7;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "overlay_layout_type"

    invoke-static {v3, v2, v0, v1}, LX/0BSg;->A0U(LX/01A4;LX/06cp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/06Mu;LX/06Mh;LX/03Cq;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3, p4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_media_overlay"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    const-string v4, "action"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "client_event_name"

    invoke-interface {v5, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p3}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-static {p6}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "entity_id"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x110b35c9

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "overlay_type"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x353517b3    # -6648870.5f

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    sget-object v0, LX/0lqO;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0FhV;->A00(I)LX/0Di7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Di7;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "overlay_layout_type"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06Mu;->A01:Ljava/lang/String;

    invoke-interface {v5, v4, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/06Mh;->A00:Ljava/lang/String;

    const-string v0, "source_of_action"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/06Mu;->A00:Ljava/lang/String;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v2}, LX/0BSg;->A0U(LX/01A4;LX/06cp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_0
    iget-object v5, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x353517b3    # -6648870.5f

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0lqO;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0FhV;->A00(I)LX/0Di7;

    move-result-object v0

    invoke-static {v2, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "cix_warning_screens"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "integrity_ui_element"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v3, v0, v4}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const v0, 0x110b35c9

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lrK;->A00(Ljava/lang/String;)LX/0dlW;

    move-result-object v2

    const-string/jumbo v0, "top_warning_screen_category"

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v3, p3, p5, v1}, LX/0BSg;->A0V(LX/01A4;LX/06fb;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Ers;->A02:LX/0Ers;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Ers;->A03:LX/0Ers;

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(LX/06Mu;LX/06Mh;LX/03Cq;LX/0Fnn;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 7

    move-object v4, p6

    invoke-static {p6}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p5

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v2, p3

    if-eqz p3, :cond_0

    invoke-interface {p4}, LX/0Fnn;->D4O()Ljava/lang/String;

    move-result-object v6

    move-object v0, p1

    move-object v1, p2

    move-object v5, p7

    invoke-static/range {v0 .. v6}, LX/0lrK;->A02(LX/06Mu;LX/06Mh;LX/03Cq;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0Fnn;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V
    .locals 7

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Fnn;->Cdp()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v3, LX/0hlo;

    invoke-direct {v3, p1, v0}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    const v0, 0x14d088f3

    const-string v5, "itas-android"

    invoke-interface {v2, v0, v5}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_media_overlay"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "impression"

    const-string v0, "client_event_name"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p2}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-virtual {v3}, LX/0hlo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x110b35c9

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_type"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4b67d354

    invoke-interface {v2, v0, v5}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0lqO;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0FhV;->A00(I)LX/0Di7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Di7;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "overlay_layout_type"

    invoke-static {v6, v4, v0, v1}, LX/0BSg;->A0U(LX/01A4;LX/06cp;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_thumbnail"

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_0
    const v0, -0x4b67d354

    invoke-interface {v2, v0, v5}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0lqO;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0FhV;->A00(I)LX/0Di7;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "cix_warning_screens"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "mounted"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x110b35c9

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lrK;->A00(Ljava/lang/String;)LX/0dlW;

    move-result-object v1

    const-string/jumbo v0, "top_warning_screen_category"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0hlo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p2, p4, v0}, LX/0BSg;->A0V(LX/01A4;LX/06fb;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
