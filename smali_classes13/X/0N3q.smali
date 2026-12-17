.class public final LX/0N3q;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0N3q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N3q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N3q;->A00:LX/0N3q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0TKg;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0TKg;->A00:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "pending_comments"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uc9;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0Uc9;->A03:J

    invoke-virtual {p0, v3, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {v2}, LX/0Uc9;->A00()LX/0hl8;

    const-string v0, "comment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Uc9;->A00()LX/0hl8;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UyS;->A00(LX/06dn;LX/0hl8;)V

    iget-object v1, v2, LX/0Uc9;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "container_module"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0Uc9;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "radio_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "is_carousel_bumped_post"

    iget-boolean v0, v2, LX/0Uc9;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "feed_position"

    iget v0, v2, LX/0Uc9;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "carousel_index"

    iget v0, v2, LX/0Uc9;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "recs_position"

    iget v0, v2, LX/0Uc9;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_from_carousel_child_thread"

    iget-boolean v0, v2, LX/0Uc9;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_from_direct_channel"

    iget-boolean v0, v2, LX/0Uc9;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0Uc9;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "your_algo_pill_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_comments"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0M9G;->A00:LX/0M9G;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :cond_3
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0TKg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_5

    iput-object v2, v0, LX/0TKg;->A00:Ljava/util/List;

    :cond_5
    return-object v0
.end method
