.class public final LX/0SRj;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0SRj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SRj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SRj;->A00:LX/0SRj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0GTd;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0GTd;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "episode_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0GTd;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "feed_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "guest_user_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0GTd;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/0GTd;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "quote_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0GTd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "link_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0D:LX/06ck;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v0

    :cond_0
    move-object v7, v0

    move-object v6, v0

    move-object v5, v0

    move-object v4, v0

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v8

    sget-object v2, LX/06ck;->A09:LX/06ck;

    const-string v1, "PodcastDraftMetadata"

    const-string v3, "guest_user_ids"

    if-eq v8, v2, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    const-string v1, "episode_id"

    invoke-static {p1, v1, v2, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v1, "quote_text"

    invoke-static {p1, v1, v2, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string v1, "link_url"

    invoke-static {p1, v1, v2, v4}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v1, "feed_id"

    invoke-static {p1, v1, v2, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    new-instance v1, LX/0GTd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GTd;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0GTd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0GTd;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0GTd;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0GTd;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v3, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x3a2cc0a4 -> :sswitch_4
        0x473317aa -> :sswitch_3
        0x4c716d10 -> :sswitch_2
        0x60ccaddf -> :sswitch_1
        0x74bfeacb -> :sswitch_0
    .end sparse-switch
.end method
