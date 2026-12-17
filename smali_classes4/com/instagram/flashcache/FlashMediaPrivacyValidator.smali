.class public final Lcom/instagram/flashcache/FlashMediaPrivacyValidator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x37

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0043;

    iget v0, v2, LX/0043;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0043;->A00:I

    :goto_0
    iget-object v1, v2, LX/0043;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v2, LX/0043;->A00:I

    const/4 v5, 0x1

    const-string v4, "FlashMediaPrivacyValidator"

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/02Kg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Kg;->A01:Ljava/util/List;

    iput-object v0, v1, LX/02Kg;->A00:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    sget-object v6, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VxA;->A00:LX/0VxA;

    invoke-static {v6, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    const-string v0, "feed/invalidate_privacy_violating_media_v2/"

    iput-object v0, v6, LX/06mc;->A0H:Ljava/lang/String;

    :try_start_0
    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v8

    invoke-virtual {v8}, LX/06dn;->A10()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/06dn;->A11()V

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, LX/06dn;->A0x()V

    invoke-virtual {v8}, LX/06dn;->close()V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to serialize media IDs to JSON"

    invoke-static {v4, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_3
    const-string v0, "media_ids_item_types"

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v5, v2, LX/0043;->A00:I

    const v0, 0x734bfe5d

    invoke-virtual {v1, v0, v2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v1, LX/06ld;

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x439916ff

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x1780635a

    invoke-interface {v2, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    const v0, 0x19d9c795

    invoke-interface {v2, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Invalid media IDs: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v1, LX/02Kg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Kg;->A01:Ljava/util/List;

    iput-object v2, v1, LX/02Kg;->A00:Ljava/util/List;

    goto/16 :goto_1

    :cond_9
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_a

    const-string v0, "Privacy validation request failed"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
