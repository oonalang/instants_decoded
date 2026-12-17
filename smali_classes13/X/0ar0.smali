.class public final LX/0ar0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0krO;


# instance fields
.field public A00:LX/0UgF;

.field public A01:LX/0krO;


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;)LX/0SNu;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0ar0;->A00:LX/0UgF;

    invoke-virtual {v0}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0ar0;->A00:LX/0UgF;

    invoke-virtual {v1}, LX/0UgF;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_0
    const-string v0, "%s:%s"

    invoke-static {v0, p1, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SNu;

    return-object v0

    :cond_0
    throw v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0SNu;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Sf9;->A00:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03dv;->A00()Ljava/util/Locale;

    move-result-object v1

    :goto_0
    const-string v4, "en_US"

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dv;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/03dv;->A02(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04pi;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v3}, LX/0ar0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0SNu;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x5f

    aput-char v0, v1, v5

    invoke-static {v3, v1, v5}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-static {v1, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0ar0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0SNu;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v4}, LX/0ar0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0SNu;

    move-result-object v0

    return-object v0
.end method

.method public final Ci9(Ljava/lang/String;Ljava/util/Map;)LX/0L6D;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ar0;->A01:LX/0krO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0krO;->Ci9(Ljava/lang/String;Ljava/util/Map;)LX/0L6D;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
