.class public final LX/0jpm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:Lcom/instagram/user/model/Product;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;FFJZ)V
    .locals 1

    iput-object p1, p0, LX/0jpm;->A03:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0jpm;->A04:Lcom/instagram/user/model/Product;

    iput-object p4, p0, LX/0jpm;->A06:Ljava/util/List;

    iput-boolean p9, p0, LX/0jpm;->A07:Z

    iput-object p3, p0, LX/0jpm;->A05:Ljava/lang/String;

    iput p5, p0, LX/0jpm;->A00:F

    iput p6, p0, LX/0jpm;->A01:F

    iput-wide p7, p0, LX/0jpm;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00FL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0a4x;->A1p:LX/0a4x;

    invoke-static {v0, p1}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    const-string/jumbo v1, "shop_lens_cta"

    const-string v0, "link_type"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jpm;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    iget-object v5, p0, LX/0jpm;->A04:Lcom/instagram/user/model/Product;

    iget-object v1, v5, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    const-string v0, "link_url"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    const-string v0, "link_title"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0jpm;->A06:Ljava/util/List;

    invoke-static {v6}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v0, v4, :cond_1

    const/16 v0, 0x71

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0xe6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    :goto_1
    const-string v0, "product_id"

    invoke-virtual {p1, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0jpm;->A05:Ljava/lang/String;

    const-string/jumbo v0, "sub_target"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0jpm;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_x_position"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, p0, LX/0jpm;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_y_position"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p0, LX/0jpm;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_ms"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_1
    iget-object v1, v5, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xd1e42da

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v2

    iget-boolean v0, p0, LX/0jpm;->A07:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0R2K;->A05:LX/0R2K;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v1, LX/0R2K;->A06:LX/0R2K;

    const v0, 0x39588e1b

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v1, v3

    goto :goto_0
.end method
