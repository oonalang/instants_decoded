.class public final LX/0cj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lEl;


# instance fields
.field public final synthetic A00:LX/0JWr;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0JWr;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0cj0;->A00:LX/0JWr;

    iput-object p2, p0, LX/0cj0;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eut(Ljava/lang/CharSequence;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0cj0;->A00:LX/0JWr;

    iget-object v0, v2, LX/0JWr;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UDQ;

    iget-object v0, v5, LX/0UDQ;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0UDQ;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ToE;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0UDQ;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0ToE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0UDQ;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0ToE;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0UDQ;->A04:Ljava/util/List;

    iget-object v0, v4, LX/0ToE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0UDQ;->A00:LX/06ep;

    const-string v0, "instagram_search_recommendation_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x39b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0UDQ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v0, v4, LX/0ToE;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "recommendations_shown_entity_ids"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0ToE;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "recommendations_shown_entity_names"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0ToE;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "recommendations_shown_entity_types"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v1, p0, LX/0cj0;->A01:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ToE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ToE;->A01:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0JWr;->A0b:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
