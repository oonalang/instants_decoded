.class public final LX/08QU;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08QU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08QU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08QU;->A00:LX/08QU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v0

    sget-object v1, LX/06ck;->A0D:LX/06ck;

    const/4 v10, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v10

    :cond_0
    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v9, LX/06ck;->A09:LX/06ck;

    if-eq v0, v9, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "blend_impressions"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "seen_clip_ids"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0E(LX/06cj;)Ljava/util/HashSet;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "request_id"

    invoke-static {p1, v0, v7, v6}, LX/000V;->A0m(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "pending_longform_progress_ids"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0E(LX/06cj;)Ljava/util/HashSet;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v0, "pending_progress"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v9, :cond_1

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v7, v0, :cond_2

    sget-object v0, LX/08Rr;->A00:LX/08Rr;

    invoke-static {p1, v0, v8, v3}, LX/01F1;->A1I(LX/06cj;LX/0Fdj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_3
    move-object v3, v10

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    new-instance v0, LX/0Ef4;

    invoke-direct {v0, v1}, LX/0Ef4;-><init>(Z)V

    if-eqz v6, :cond_5

    iput-object v6, v0, LX/0Ef4;->A00:Ljava/lang/String;

    :cond_5
    if-eqz v5, :cond_6

    iput-object v5, v0, LX/0Ef4;->A04:Ljava/util/Set;

    :cond_6
    if-eqz v4, :cond_7

    iput-object v4, v0, LX/0Ef4;->A02:Ljava/util/Map;

    :cond_7
    if-eqz v3, :cond_8

    iput-object v3, v0, LX/0Ef4;->A01:Ljava/util/HashMap;

    :cond_8
    if-eqz v2, :cond_9

    iput-object v2, v0, LX/0Ef4;->A03:Ljava/util/Set;

    :cond_9
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6ebabc2b -> :sswitch_4
        -0x46b32a63 -> :sswitch_3
        0x23640cb -> :sswitch_2
        0x1fd9be8d -> :sswitch_1
        0x706abc9c -> :sswitch_0
    .end sparse-switch
.end method
