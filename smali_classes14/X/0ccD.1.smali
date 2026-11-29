.class public final LX/0ccD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liw;


# instance fields
.field public final synthetic A00:LX/0K9x;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0K9x;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0ccD;->A00:LX/0K9x;

    iput-object p2, p0, LX/0ccD;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9u(Ljava/lang/CharSequence;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0ccD;->A00:LX/0K9x;

    iget-object v0, v2, LX/0K9x;->A1U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XPj;

    iget-object v0, v5, LX/0XPj;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0XPj;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UHo;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0XPj;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0UHo;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0XPj;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0UHo;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0XPj;->A04:Ljava/util/List;

    iget-object v0, v4, LX/0UHo;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0XPj;->A00:LX/06et;

    const-string v0, "instagram_search_recommendation_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x38f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0XPj;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v0, v4, LX/0UHo;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "recommendations_shown_entity_ids"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0UHo;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "recommendations_shown_entity_names"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0UHo;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "recommendations_shown_entity_types"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    iget-object v1, p0, LX/0ccD;->A01:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UHo;->A01:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0K9x;->A0a:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
