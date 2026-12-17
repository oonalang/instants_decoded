.class public final LX/0QlP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TNM;

.field public A01:LX/06ep;

.field public A02:Z


# direct methods
.method public static final A00(LX/0NIU;LX/0QlP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p1, LX/0QlP;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0QlP;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Z(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "product"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "hz_world_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "hz_world_names"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v2, p2}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0NIU;LX/0QlP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p1, LX/0QlP;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0QlP;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0a(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "product"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "hz_world_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "hz_world_names"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v2, p2}, LX/00FJ;->A2J(Ljava/lang/String;)V

    if-eqz p5, :cond_2

    const-string v0, "send_attempt_id"

    invoke-static {v0, p5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2N(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void
.end method
