.class public abstract LX/0VaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba7;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v0, "ad_format_preferences"

    const-string v1, "ad_format_preferences_read_only"

    const-string v2, "adgroup_id"

    const-string v3, "destination"

    const-string v4, "eligibility_banner_type"

    const-string v5, "flow_id"

    const-string/jumbo v6, "inline_creative"

    const-string/jumbo v7, "media_id"

    const-string/jumbo v8, "media_igid"

    const-string/jumbo v9, "pe_product_set_id"

    const-string/jumbo v10, "preview_source"

    const-string/jumbo v11, "regulated_categories"

    const-string/jumbo v12, "selected_cta"

    const-string/jumbo v13, "website"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0VaZ;->A00:Ljava/util/Set;

    return-void
.end method
