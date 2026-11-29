.class public abstract LX/0ONx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fyn;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "media_id"

    const-string v2, "source_analytics_module"

    const-string v1, "source_module_category"

    const-string v0, "use_navbar_header"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ONx;->A00:Ljava/util/Set;

    return-void
.end method
