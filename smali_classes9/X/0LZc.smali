.class public final LX/0LZc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hjg;

.field public final synthetic A01:LX/05U0;


# direct methods
.method public constructor <init>(LX/0Hjg;LX/05U0;)V
    .locals 0

    iput-object p2, p0, LX/0LZc;->A01:LX/05U0;

    iput-object p1, p0, LX/0LZc;->A00:LX/0Hjg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0LZc;->A00:LX/0Hjg;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1c56f

    if-eq v1, v0, :cond_2

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-eq v1, v0, :cond_1

    const v0, 0x4705f3df

    if-ne v1, v0, :cond_3

    const-string v0, "selector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/0Hjg;->A00:LX/0NIg;

    iget-object v2, v2, LX/0Hjg;->A01:Ljava/lang/String;

    const-string v0, "css_selector_auto_click_fail_"

    :goto_0
    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "lead_ads_offsite_leadgen_mid_scene_dual_cta_click"

    invoke-static {v3, v0, v1}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "label"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/0Hjg;->A00:LX/0NIg;

    iget-object v2, v2, LX/0Hjg;->A01:Ljava/lang/String;

    const-string v0, "button_label_auto_click_fail_"

    goto :goto_0

    :cond_2
    const-string v0, "url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/0Hjg;->A00:LX/0NIg;

    iget-object v2, v2, LX/0Hjg;->A01:Ljava/lang/String;

    const-string v0, "button_url_auto_click_fail_"

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0Hjg;->A00:LX/0NIg;

    iget-object v2, v2, LX/0Hjg;->A01:Ljava/lang/String;

    const-string v0, "auto_click_fail_"

    goto :goto_0
.end method
