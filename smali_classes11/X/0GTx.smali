.class public final LX/0GTx;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0GTx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GTx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GTx;->A00:LX/0GTx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v3, ""

    const-wide/16 v0, 0x0

    new-instance v2, LX/0DIR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0DIR;->A00:J

    iput-object v3, v2, LX/0DIR;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0DIR;->A03:Ljava/lang/String;

    iput-boolean v5, v2, LX/0DIR;->A06:Z

    iput-object v4, v2, LX/0DIR;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0DIR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v2, LX/0DIR;->A05:Ljava/lang/String;

    iput-boolean v5, v2, LX/0DIR;->A08:Z

    iput-boolean v5, v2, LX/0DIR;->A07:Z

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "ad_subtitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DIR;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "ad_impression_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DIR;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "is_bm_genai_agent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0DIR;->A06:Z

    goto :goto_1

    :sswitch_3
    const-string v0, "ad_preview_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DIR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :sswitch_4
    const-string v0, "should_dismiss_igd_banner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0DIR;->A07:Z

    goto :goto_1

    :sswitch_5
    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v2, LX/0DIR;->A00:J

    goto :goto_1

    :sswitch_6
    const-string v0, "should_expose_advertiser_ad_context_exp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0DIR;->A08:Z

    goto :goto_1

    :sswitch_7
    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DIR;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "ad_title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DIR;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x510e54c4 -> :sswitch_8
        -0x35b0b8aa -> :sswitch_7
        -0x1bbe8caa -> :sswitch_6
        0x585ceb7 -> :sswitch_5
        0x36db9166 -> :sswitch_4
        0x4e33025c -> :sswitch_3
        0x5705ad3f -> :sswitch_2
        0x5b5b04df -> :sswitch_1
        0x61ec68b4 -> :sswitch_0
    .end sparse-switch
.end method
