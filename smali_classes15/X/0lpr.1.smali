.class public final LX/0lpr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lpr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lpr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lpr;->A00:LX/0lpr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v0

    invoke-virtual {v0}, LX/0EWg;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V
    .locals 4

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "ufi"

    new-instance v1, LX/01mF;

    invoke-direct {v1, v0}, LX/01mF;-><init>(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v0, v1}, LX/0959;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p2, p0, v3, v0}, LX/04wx;->A06(LX/0ZiK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, p3, v3, v2, v0}, LX/04wx;->A06(LX/0ZiK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "profile"

    sget-object v0, LX/0ZiK;->A0B:LX/0ZiK;

    if-ne p3, v0, :cond_1

    new-instance v1, LX/01mF;

    invoke-direct {v1, v2}, LX/01mF;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {v0, v1}, LX/0959;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, p3, v5, v4, v0}, LX/04wx;->A06(LX/0ZiK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/04wx;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04wx;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wF;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/02wF;->A01:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method public final A04(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p2}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0ZiK;->A0B:LX/0ZiK;

    if-ne p3, v0, :cond_0

    const-string v0, "profile"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cta"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_0
    invoke-virtual {v3, p3, v5, v4, v0}, LX/04wx;->A06(LX/0ZiK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/04wx;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/04wx;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wF;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/02wF;->A04:Z

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/01mF;

    invoke-direct {v1, p4}, LX/01mF;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {v0, v1}, LX/0959;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final A05(LX/0Tox;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/0Tox;->A12:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A06(LX/0Tox;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 6

    if-eqz p3, :cond_1

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0Tox;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0ZiK;->A0E:LX/0ZiK;

    if-eqz p4, :cond_2

    const-string v0, "double_tap"

    :goto_0
    new-instance v1, LX/01mF;

    invoke-direct {v1, v0}, LX/01mF;-><init>(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v0, v1}, LX/0959;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v4, v0}, LX/04wx;->A06(LX/0ZiK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const-string/jumbo v0, "ufi"

    goto :goto_0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_1

    sget-object v1, LX/0ZiK;->A0A:LX/0ZiK;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v2, v1, v4, v3, v0}, LX/04wx;->A06(LX/0ZiK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "text"

    invoke-virtual {v2, v4, v3, v0}, LX/04wx;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;ZZ)V
    .locals 7

    invoke-static {p2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p1}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz p4, :cond_2

    sget-object v3, LX/0ZiK;->A0Q:LX/0ZiK;

    :goto_0
    if-eqz p3, :cond_1

    const-string v0, "hide_translation"

    :goto_1
    new-instance v1, LX/01mF;

    invoke-direct {v1, v0}, LX/01mF;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "translation_state"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/01mF;

    invoke-direct {v1, v0}, LX/01mF;-><init>(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v0, v1, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v5, v0}, LX/04wx;->A06(LX/0ZiK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "show_translation"

    goto :goto_1

    :cond_2
    sget-object v3, LX/0ZiK;->A0R:LX/0ZiK;

    goto :goto_0
.end method
