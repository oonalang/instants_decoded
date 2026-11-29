.class public abstract LX/0KPM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "mention_span"

    const-string v1, "ig_mention_span"

    const-string v2, "fediverse_mention_span"

    const-string v3, "dear_algo_mention_span"

    const-string v4, "dm_me_mention_span"

    const-string v5, "community_template_card_trigger_span"

    const-string v6, "web_url_span"

    const-string v7, "ama_span"

    const-string v8, "cashtag_span"

    const-string v9, "cashtag_quote_span"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KPM;->A00:Ljava/util/List;

    const-string v0, "[^.\u2026]+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0KPM;->A01:LX/06aN;

    return-void
.end method
