.class public abstract LX/0agU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0qa7;
    .locals 3

    new-instance v2, LX/0qa7;

    invoke-direct {v2}, LX/0qa7;-><init>()V

    sget-object v0, LX/0TSO;->A02:LX/0qa6;

    invoke-virtual {v2, v0, p0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0TSO;->A06:LX/0qa6;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    return-object v2
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, p0, LX/06lp;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    const-string v0, "viewport_pk"

    invoke-virtual {v1, v2, p1, v0, p3}, LX/0mwa;->A0D(Landroid/app/Activity;LX/06fb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v0

    invoke-static {v0, p2}, LX/0lgg;->A00(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "number_of_comments"

    invoke-static {p0, p1, p2, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    invoke-static {p0}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v4

    const v1, 0x641d00ce

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v1

    iget-object v0, v1, LX/0anu;->A04:LX/0Vke;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0anu;->A08:LX/0Vke;

    invoke-static {v3, v0}, LX/0ap2;->A02(LX/0XS2;LX/0Vke;)LX/0Vke;

    move-result-object v0

    iput-object v0, v1, LX/0anu;->A04:LX/0Vke;

    :cond_0
    invoke-virtual {v0}, LX/0Vke;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0xc9d08e9

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x2b82c65

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZ7;

    invoke-direct {v0, v1}, LX/0EZ7;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, v2, LX/0ncp;->A2E:Ljava/util/List;

    iput-object p3, v2, LX/0ncp;->A1B:Ljava/lang/String;

    iput-object p4, v2, LX/0ncp;->A20:Ljava/lang/String;

    new-instance v1, LX/0oez;

    invoke-direct {v1, p1}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    const/4 v0, -0x1

    invoke-static {p0, v2, p2, v1, v0}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    :cond_2
    return-void
.end method
