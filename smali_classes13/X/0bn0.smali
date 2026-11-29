.class public final LX/0bn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashSet;

.field public final A02:Ljava/util/HashMap;

.field public final A03:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0bn0;->A02:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0bn0;->A01:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0bn0;->A00:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0bn0;->A03:Ljava/util/HashSet;

    return-void
.end method

.method public static final A00(LX/0bn0;Ljava/lang/String;)LX/0anu;
    .locals 1

    iget-object p0, p0, LX/0bn0;->A02:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0anu;

    invoke-direct {v0}, LX/0anu;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0anu;

    return-object v0
.end method

.method public static final A01(LX/0bn0;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0bn0;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, v1}, LX/01E2;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_1
    return-object p0
.end method

.method public static A02(LX/06cp;LX/0bn0;LX/0QM1;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0QM1;->A02:LX/0QM1;

    iget-object v0, p1, LX/0bn0;->A03:Ljava/util/HashSet;

    if-ne p2, v1, :cond_1

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const v0, 0x20ef99e6

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0xd1b

    invoke-interface {p0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0anu;->A04(LX/0QM1;Ljava/lang/String;)V

    invoke-interface {p0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/0bn0;->A01(LX/0bn0;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0anu;->A04(LX/0QM1;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, p2

    if-lt v0, v2, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/feed/media/Media;->AGd(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0XS2;LX/0EZI;)LX/0Vke;
    .locals 2

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v1

    iget-object v0, v1, LX/0anu;->A03:LX/0Vke;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0anu;->A08:LX/0Vke;

    invoke-static {p1, v0}, LX/0ap2;->A01(LX/0XS2;LX/0Vke;)LX/0Vke;

    move-result-object v0

    iput-object v0, v1, LX/0anu;->A03:LX/0Vke;

    :cond_0
    return-object v0
.end method

.method public final A05(Lcom/instagram/feed/media/Media;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A9H()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, LX/0anu;->A03()V

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0anu;->A05:LX/0Vke;

    invoke-virtual {v0, v2}, LX/0Vke;->A04(Ljava/util/List;)V

    invoke-static {v0, v3}, LX/0anu;->A01(LX/0Vke;LX/0anu;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0anu;->A08:LX/0Vke;

    invoke-virtual {v0, v1}, LX/0Vke;->A04(Ljava/util/List;)V

    invoke-static {v0, v3}, LX/0anu;->A01(LX/0Vke;LX/0anu;)V

    :cond_1
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v0

    invoke-virtual {v0}, LX/0anu;->A03()V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0bn0;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0bn0;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0bn0;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0bn0;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
