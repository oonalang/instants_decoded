.class public abstract LX/0VLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba7;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "media_id"

    const-string/jumbo v2, "source_analytics_module"

    const-string/jumbo v1, "source_module_category"

    const-string/jumbo v0, "use_navbar_header"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0VLm;->A00:Ljava/util/Set;

    return-void
.end method
