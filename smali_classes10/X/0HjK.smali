.class public abstract LX/0HjK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/06aM;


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

    const-string v8, "cashtag_index_span"

    const-string v9, "cashtag_quote_span"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0HjK;->A00:Ljava/util/List;

    const-string v0, "[^.\u2026]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0HjK;->A01:LX/06aM;

    return-void
.end method
