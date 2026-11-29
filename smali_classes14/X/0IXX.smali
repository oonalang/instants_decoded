.class public final LX/0IXX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0S6J;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0S6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IXX;->A00:LX/0S6J;

    iput-object p5, p0, LX/0IXX;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0IXX;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0IXX;->A03:Ljava/lang/Long;

    iput-object p7, p0, LX/0IXX;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0IXX;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0IXX;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/00FL;LX/0IXX;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "is_muse_registered"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0IXX;->A05:Ljava/lang/String;

    const-string v0, "seed_media_igid"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0IXX;->A03:Ljava/lang/Long;

    const-string v0, "seed_ad_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0IXX;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IXX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IXX;

    iget-object v1, p0, LX/0IXX;->A00:LX/0S6J;

    iget-object v0, p1, LX/0IXX;->A00:LX/0S6J;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IXX;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0IXX;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXX;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0IXX;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXX;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0IXX;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXX;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0IXX;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXX;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IXX;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IXX;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IXX;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0IXX;->A00:LX/0S6J;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IXX;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IXX;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IXX;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IXX;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v3

    iget-object v0, p0, LX/0IXX;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-object v0, p0, LX/0IXX;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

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

    :goto_1
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    add-int/2addr v3, v2

    return v3

    :cond_1
    const-string v0, "UNKNOWN"

    goto :goto_1

    :cond_2
    const-string v0, "NOT_ELIGIBLE"

    goto :goto_1

    :cond_3
    const-string v0, "MUSE_AD_ELIGIBLE"

    goto :goto_1

    :cond_4
    const-string v0, "SHOP_EVERYTHING_ELIGIBLE"

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "FEED_PILL"

    :goto_2
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :pswitch_0
    const-string v0, "SHARE_SHEET"

    goto :goto_2

    :pswitch_1
    const-string v0, "IAB_FOOTER"

    goto :goto_2

    :pswitch_2
    const-string v0, "IAB_HEADER"

    goto :goto_2

    :pswitch_3
    const-string v0, "AD_CAPTION_SHEET"

    goto :goto_2

    :pswitch_4
    const-string v0, "AD_COMMENT_SHEET"

    goto :goto_2

    :pswitch_5
    const-string v0, "NATIVE_PDP"

    goto :goto_2

    :pswitch_6
    const-string v0, "SAVE_PROMPTS"

    goto :goto_2

    :pswitch_7
    const-string v0, "CTA_SWAP_FEED_PILL"

    goto :goto_2

    :pswitch_8
    const-string v0, "CTA_SWAP_REELS_CTA"

    goto :goto_2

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
        :pswitch_8
    .end packed-switch
.end method
