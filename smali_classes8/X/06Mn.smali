.class public final LX/06Mn;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0AeH;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AeH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Mn;->A00:LX/0AeH;

    iput-object p5, p0, LX/06Mn;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/06Mn;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/06Mn;->A03:Ljava/lang/Long;

    iput-object p7, p0, LX/06Mn;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/06Mn;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/06Mn;->A02:Ljava/lang/Integer;

    iput-object p8, p0, LX/06Mn;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/06Mn;->A06:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/01AC;LX/06Mn;)V
    .locals 2

    iget-object v1, p1, LX/06Mn;->A07:Ljava/lang/String;

    const-string v0, "seed_media_igid"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/06Mn;->A03:Ljava/lang/Long;

    const-string v0, "seed_ad_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Mn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Mn;

    iget-object v1, p0, LX/06Mn;->A00:LX/0AeH;

    iget-object v0, p1, LX/06Mn;->A00:LX/0AeH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Mn;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/06Mn;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Mn;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06Mn;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Mn;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/06Mn;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Mn;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/06Mn;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Mn;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/06Mn;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Mn;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/06Mn;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Mn;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/06Mn;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Mn;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/06Mn;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/06Mn;->A00:LX/0AeH;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06Mn;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/06Mn;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Mn;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Mn;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/06Mn;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/06Mn;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/06Mn;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Mn;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "PRODUCT_TAG_ELIGIBLE"

    :goto_2
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_1
    const-string v0, "UNKNOWN"

    goto :goto_2

    :cond_2
    const-string v0, "NOT_ELIGIBLE"

    goto :goto_2

    :cond_3
    const-string v0, "MUSE_AD_ELIGIBLE"

    goto :goto_2

    :cond_4
    const-string v0, "SHOP_EVERYTHING_ELIGIBLE"

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "FEED_PILL"

    :goto_3
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :pswitch_0
    const-string v0, "SHARE_SHEET"

    goto :goto_3

    :pswitch_1
    const-string v0, "IAB_FOOTER"

    goto :goto_3

    :pswitch_2
    const-string v0, "IAB_HEADER"

    goto :goto_3

    :pswitch_3
    const-string v0, "AD_CAPTION_SHEET"

    goto :goto_3

    :pswitch_4
    const-string v0, "AD_COMMENT_SHEET"

    goto :goto_3

    :pswitch_5
    const-string v0, "NATIVE_PDP"

    goto :goto_3

    :pswitch_6
    const-string v0, "CTA_SWAP_FEED_PILL"

    goto :goto_3

    :pswitch_7
    const-string v0, "CTA_SWAP_REELS_CTA"

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
