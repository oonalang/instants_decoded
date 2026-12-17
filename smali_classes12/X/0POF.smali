.class public abstract LX/0POF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0, p3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz p6, :cond_1

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114910003735cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "moderation_action"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string/jumbo v0, "report"

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string/jumbo v1, "target_comment_count"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "other_author_comment_count"

    invoke-static {v0, p1, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    new-instance v0, LX/0Wb4;

    invoke-direct {v0, p3}, LX/0Wb4;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0RYN;

    invoke-direct {v1, v0, p0}, LX/0RYN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0MCV;->A04:LX/0MCV;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A05:Ljava/lang/Integer;

    move-object p0, p4

    move-object v5, v3

    invoke-virtual/range {v1 .. v7}, LX/0RYN;->A00(LX/0MCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "hide_single"

    goto :goto_0

    :cond_3
    const-string v0, "delete"

    goto :goto_0
.end method
