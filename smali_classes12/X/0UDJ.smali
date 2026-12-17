.class public final LX/0UDJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UDJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UDJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UDJ;->A00:LX/0UDJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0NI0;
    .locals 1

    const-string v0, "MISINFORMATION"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NI0;->A02:LX/0NI0;

    return-object v0

    :cond_0
    const/16 v0, 0x18

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NI0;->A03:LX/0NI0;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/02PP;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_media_overlay"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "cleared"

    const-string v0, "client_event_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x110b35c9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "overlay_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0NSB;->A00(I)LX/0L1i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0L1i;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "overlay_layout_type"

    invoke-static {v3, v2, v0, v1}, LX/0339;->A0a(LX/01A8;LX/06cn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/07Xa;LX/07Wa;LX/03t5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_media_overlay"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    const-string v4, "action"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "client_event_name"

    invoke-interface {v5, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p3}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {p6}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "entity_id"

    invoke-interface {v5, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x110b35c9

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "overlay_type"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x353517b3    # -6648870.5f

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    sget-object v0, LX/0Rli;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0NSB;->A00(I)LX/0L1i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0L1i;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string/jumbo v0, "overlay_layout_type"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Xa;->A01:Ljava/lang/String;

    invoke-interface {v5, v4, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/07Wa;->A00:Ljava/lang/String;

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/07Xa;->A00:Ljava/lang/String;

    const-string v0, "action_url"

    invoke-static {v5, v3, v0, v2}, LX/0339;->A0a(LX/01A8;LX/06cn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_0
    iget-object v5, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x353517b3    # -6648870.5f

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Rli;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0NSB;->A00(I)LX/0L1i;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "cix_warning_screens"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "integrity_ui_element"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v3, v0, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const v0, 0x110b35c9

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UDJ;->A00(Ljava/lang/String;)LX/0NI0;

    move-result-object v2

    const-string/jumbo v0, "top_warning_screen_category"

    invoke-interface {v3, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v3, p3, p5, v1}, LX/0339;->A0b(LX/01A8;LX/06ey;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0N5M;->A02:LX/0N5M;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0N5M;->A03:LX/0N5M;

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(LX/07Xa;LX/07Wa;LX/03t5;LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 7

    move-object v4, p6

    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p5

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p3

    if-eqz p3, :cond_0

    invoke-interface {p4}, LX/0Jac;->CnD()Ljava/lang/String;

    move-result-object v6

    move-object v0, p1

    move-object v1, p2

    move-object v5, p7

    invoke-static/range {v0 .. v6}, LX/0UDJ;->A02(LX/07Xa;LX/07Wa;LX/03t5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V
    .locals 6

    invoke-static {p3, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08dD;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/03t5;

    move-result-object v0

    :goto_0
    new-instance v3, LX/0Sqb;

    invoke-direct {v3, p1, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x353517b3    # -6648870.5f

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_media_overlay"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "impression"

    const-string v0, "client_event_name"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p2}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-virtual {v3}, LX/0Sqb;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x110b35c9

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "overlay_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Rli;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0NSB;->A00(I)LX/0L1i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0L1i;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "overlay_layout_type"

    invoke-static {v5, v4, v0, v1}, LX/0339;->A0a(LX/01A8;LX/06cn;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_thumbnail"

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_0
    sget-object v1, LX/0Rli;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0NSB;->A00(I)LX/0L1i;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "cix_warning_screens"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "mounted"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x110b35c9

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UDJ;->A00(Ljava/lang/String;)LX/0NI0;

    move-result-object v1

    const-string/jumbo v0, "top_warning_screen_category"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Sqb;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p2, p4, v0}, LX/0339;->A0b(LX/01A8;LX/06ey;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
