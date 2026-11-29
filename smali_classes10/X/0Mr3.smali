.class public final LX/0Mr3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OYh;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A03:LX/0Rhn;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0Mr3;)V
    .locals 11

    iget-object v9, p0, LX/0Mr3;->A05:Ljava/util/Map;

    invoke-static {v9}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "direct_inbox"

    const-string v10, "notes"

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v1

    iget-object v0, p0, LX/0Mr3;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v8, v10

    :cond_0
    sget-object v0, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {v0, v8, v2, v1}, LX/0N3g;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0Mr3;->A06:Ljava/util/Map;

    invoke-static {v7}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v0

    iget-object v2, p0, LX/0Mr3;->A08:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    move-object v3, v10

    if-eqz v2, :cond_2

    move-object v3, v8

    :cond_2
    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {v2, v3, v4, v0, v1}, LX/0N3g;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    iget-object v6, p0, LX/0Mr3;->A07:Ljava/util/Map;

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Mr3;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v10

    if-eqz v0, :cond_4

    move-object v1, v8

    :cond_4
    sget-object v0, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {v0, v1, v3, v2}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v5, p0, LX/0Mr3;->A04:Ljava/util/Map;

    invoke-static {v5}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0Mr3;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v10

    if-eqz v0, :cond_6

    move-object v1, v8

    :cond_6
    sget-object v0, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {v0, v1, v3, v2}, LX/0N3g;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Ljava/util/Map;->clear()V

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static final A01(LX/0Mr3;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Mr3;->A04:Ljava/util/Map;

    invoke-static {p1, v0, p2}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0Mr3;->A00:LX/0OYh;

    invoke-virtual {v0, p1, p2}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    return-void
.end method
