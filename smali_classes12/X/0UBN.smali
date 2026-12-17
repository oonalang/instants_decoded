.class public final LX/0UBN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UBN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UBN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UBN;->A00:LX/0UBN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 6

    invoke-static {p0, p2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v5, "containermodule"

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vyg;->A00:LX/0Vyg;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iget-object v4, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "media/%s/permalink/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "share_to_app"

    iget-object v0, p3, LX/0bIR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0UBN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "exposed_to_experiment"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v1, "qe_universe_name"

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0lsX;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "logging_info_token"

    invoke-static {v4}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "inventory_source"

    invoke-static {v4}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {v4, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x476ddec7

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string/jumbo v0, "is_threads"

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_3

    iget v1, p1, LX/021P;->A0B:I

    if-lez v1, :cond_2

    const-string/jumbo v0, "img_index"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_2
    iget v1, p1, LX/021P;->A0E:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const-string/jumbo v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0ShX;->A00:LX/0Bay;

    sget-object v0, LX/0ShX;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;
    .locals 3

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p1, p6}, LX/0UEo;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/06ma;

    move-result-object v2

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "third_party_sharing/%s/live/%s/get_live_url/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "create_live_link_share_url"

    iput-object v0, v2, LX/06mc;->A0E:Ljava/lang/String;

    const-string/jumbo v1, "share_to_app"

    iget-object v0, p2, LX/0bIR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, p5}, LX/0339;->A0n(LX/06mc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;
    .locals 3

    invoke-static {p1, p2}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x5f

    invoke-static {p4, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    :cond_0
    invoke-static {p1, p6}, LX/0UEo;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/06ma;

    move-result-object v2

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "third_party_sharing/%s/%s/get_story_item_url/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "create_story_item_share_url"

    iput-object v0, v2, LX/06mc;->A0E:Ljava/lang/String;

    const-string/jumbo v1, "share_to_app"

    iget-object v0, p2, LX/0bIR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, p5}, LX/0339;->A0n(LX/06mc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method
