.class public abstract LX/09Vd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    const-string v0, "quota_upsell_title"

    new-instance v4, LX/031k;

    invoke-direct {v4, v0, p0}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_3

    const-string v0, "quota_upsell_subtitle"

    new-instance v3, LX/031k;

    invoke-direct {v3, v0, p1}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p2, :cond_2

    const-string v0, "quota_upsell_cta_label"

    new-instance v2, LX/031k;

    invoke-direct {v2, v0, p2}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz p3, :cond_1

    const-string v0, "quota_upsell_cta_action"

    new-instance v1, LX/031k;

    invoke-direct {v1, v0, p3}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz p4, :cond_0

    const-string v0, "quota_upsell_cta_action_url"

    new-instance v5, LX/031k;

    invoke-direct {v5, v0, p4}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    filled-new-array {v4, v3, v2, v1, v5}, [LX/031k;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v5

    goto :goto_3

    :cond_2
    move-object v2, v5

    goto :goto_2

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method
