.class public abstract LX/07hC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/util/ArrayList;
    .locals 4

    sget-object v0, LX/07Dx;->A02:LX/07Pl;

    invoke-virtual {v0}, LX/07Pl;->A00()LX/07Dx;

    move-result-object v1

    sget-object v2, LX/05FY;->A06:LX/05FY;

    iget-object v0, v2, LX/05FY;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wby;

    invoke-virtual {v0}, LX/0wby;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/07Dx;->A00:LX/0oaa;

    iget-object v0, v2, LX/05FY;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/041z;->A00:LX/041z;

    invoke-static {v0, v2}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nl;

    move-object v1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    move-object v3, v1

    :cond_0
    if-eqz v3, :cond_3

    iget-object v0, v3, LX/03Nl;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)V
    .locals 8

    sget-object v0, LX/07Dx;->A02:LX/07Pl;

    invoke-virtual {v0}, LX/07Pl;->A00()LX/07Dx;

    move-result-object v4

    sget-object v3, LX/05FY;->A06:LX/05FY;

    new-instance v2, LX/03Nl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/03Nl;->A00:Ljava/util/List;

    iget-object v1, v3, LX/05FY;->A01:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/05FY;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wby;

    invoke-virtual {v0}, LX/0wby;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/05FY;->A00:LX/06Mm;

    const-string v0, "null cannot be cast to non-null type com.instagram.backup.contracts.CloudDataSerializer<com.instagram.backup.contracts.CloudDataModel>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/07Dx;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    iget-object v7, v3, LX/05FY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v1, v6}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v2, v2, LX/03Nl;->A00:Ljava/util/List;

    if-eqz v2, :cond_5

    const-string v1, "cloud_accounts_list"

    invoke-static {v5, v1, v2}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ZA;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v2, v3, LX/07ZA;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "user_id"

    invoke-virtual {v5, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/07ZA;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {}, LX/07wf;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v3, LX/07ZA;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v1, "profile_pic_url"

    invoke-virtual {v5, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_5
    invoke-static {v5, v6}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p0, v7, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void

    :cond_6
    return-void
.end method
