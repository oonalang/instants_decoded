.class public abstract LX/0W1L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "xma_gen_ai_search_plugin_response_search_engine_attribution"

    const-string/jumbo v0, "xma_gen_ai_search_plugin_response_sources"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0W1L;->A00:Ljava/util/Set;

    return-void
.end method
