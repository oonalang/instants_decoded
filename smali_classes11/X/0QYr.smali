.class public abstract LX/0QYr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fyn;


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

    const-string v6, "inline_creative"

    const-string v7, "media_id"

    const-string v8, "media_igid"

    const-string v9, "pe_product_set_id"

    const-string v10, "preview_source"

    const-string v11, "regulated_categories"

    const-string v12, "selected_cta"

    const-string v13, "website"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QYr;->A00:Ljava/util/Set;

    return-void
.end method
