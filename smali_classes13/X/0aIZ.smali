.class public final LX/0aIZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aIZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aIZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aIZ;->A00:LX/0aIZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "shops_share_message_menu"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06hh;

    invoke-direct {v0, p2}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "shops_share_menu_action_tap"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "container_module"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0BSd;

    invoke-direct {v3}, LX/01A8;-><init>()V

    if-eqz p5, :cond_3

    const-string v1, "collection_share_send_message"

    :goto_0
    const-string v0, "submodule"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v2, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {p3}, LX/0S5L;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "merchant_igid"

    invoke-interface {v2, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "marketer_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p7}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v3

    :goto_1
    const-string v1, "shop_linked_creator_id"

    invoke-interface {v2, v3, v1}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    new-instance v3, LX/0D2v;

    invoke-direct {v3}, LX/01A8;-><init>()V

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    const-string v1, "product_collection_id"

    invoke-virtual {v3, v1, p5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_collection_type"

    invoke-virtual {v3, v1, p6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collections_logging_info"

    invoke-interface {v2, v3, v1}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    const-string v1, "link_id"

    invoke-interface {v2, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    const-string v1, "shop_share_send_message"

    goto :goto_0
.end method
