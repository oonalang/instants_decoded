.class public final LX/0GSi;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0GSi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GSi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GSi;->A00:LX/0GSi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v0

    sget-object v6, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v0, v6, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v2, LX/06ck;->A09:LX/06ck;

    if-eq v0, v2, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji_counts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v6, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-static {p1, v4}, LX/011V;->A1E(LX/06cj;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_2

    :cond_2
    const-string v0, "viewer_reacted_emoji"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06cl;->A0E(LX/06cj;)Ljava/util/HashSet;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0PPx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_5

    iput-object v4, v0, LX/0PPx;->A00:Ljava/util/Map;

    :cond_5
    if-eqz v3, :cond_6

    iput-object v3, v0, LX/0PPx;->A01:Ljava/util/Set;

    :cond_6
    return-object v0
.end method
