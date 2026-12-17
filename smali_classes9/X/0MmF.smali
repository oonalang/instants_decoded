.class public final LX/0MmF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Ljava/lang/String;


# instance fields
.field public final A00:LX/0IQa;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b10000644bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0MmF;->A01:Z

    invoke-static {p1}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v0

    iput-object v0, p0, LX/0MmF;->A00:LX/0IQa;

    return-void
.end method

.method public static final A00(LX/0MmF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0MmF;->A00:LX/0IQa;

    const-string v0, "ig_reels_ads_user_journey"

    invoke-virtual {p0, v0, p1}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0Gih;->A02:LX/0Gih;

    invoke-virtual {p0, v0, p2}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(IILjava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0MmF;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MmF;->A00:LX/0IQa;

    const-string v0, "ig_reels_ads_user_journey"

    invoke-virtual {v1, v0, p3}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v4

    if-eqz v4, :cond_0

    if-le p2, p1, :cond_1

    const-string v3, "swipe_left"

    :goto_0
    sget-object v0, LX/0Gih;->A02:LX/0Gih;

    invoke-virtual {v4, v0, v3}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    const-string v2, "card_index"

    int-to-long v0, p1

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "swipe_right"

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0MmF;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MmF;->A00:LX/0IQa;

    const-string v0, "ig_reels_ads_user_journey"

    invoke-virtual {v1, v0, p1}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Gih;->A02:LX/0Gih;

    const-string v0, "carousel_card_click"

    invoke-virtual {v2, v1, v0}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    sput-object p1, LX/0MmF;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0MmF;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MmF;->A00:LX/0IQa;

    const-string v0, "ig_reels_ads_user_journey"

    invoke-virtual {v1, v0, p1}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Gih;->A02:LX/0Gih;

    const-string v0, "cta_click"

    invoke-virtual {v2, v1, v0}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    sput-object p1, LX/0MmF;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0MmF;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MmF;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0MmF;->A00:LX/0IQa;

    const-string v0, "ig_reels_ads_user_journey"

    invoke-virtual {v1, v0, p1}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Gih;->A02:LX/0Gih;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    sput-object p1, LX/0MmF;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0MmF;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MmF;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0MmF;->A00:LX/0IQa;

    const-string v3, "ig_reels_ads_user_journey"

    sget-object v0, LX/0Gih;->A05:LX/0Gih;

    invoke-virtual {v4, v0, v3, p1}, LX/0kKN;->A0C(LX/0Gih;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Gih;->A03:LX/0Gih;

    const-string v0, "navigation"

    invoke-virtual {v2, v1, v0}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    invoke-virtual {v4, v3, p1}, LX/0kKN;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0MmF;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0MmF;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0MmF;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MmF;->A00:LX/0IQa;

    const-string v0, "ig_reels_ads_user_journey"

    invoke-virtual {v1, v0, v2}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Gih;->A02:LX/0Gih;

    const-string v0, "return_to_ad"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0MmF;->A00:LX/0IQa;

    const-string v1, "ig_reels_ads_user_journey"

    sget-object v0, LX/0Gih;->A05:LX/0Gih;

    invoke-virtual {v2, v0, v1, p1}, LX/0kKN;->A0C(LX/0Gih;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ad_format"

    invoke-virtual {v2, v0, p2}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/0Gih;->A03:LX/0Gih;

    const-string v0, "ad_impression"

    goto :goto_0
.end method
