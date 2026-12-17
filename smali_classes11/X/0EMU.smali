.class public final LX/0EMU;
.super LX/05ok;
.source ""


# instance fields
.field public A00:LX/02ce;

.field public A01:Ljava/util/Set;

.field public A02:LX/02ce;

.field public A03:LX/02ce;

.field public A04:LX/02ce;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A1U()LX/06ck;
    .locals 8

    invoke-virtual {p0}, LX/06cj;->A19()LX/02ce;

    move-result-object v5

    invoke-super {p0}, LX/05ok;->A1U()LX/06ck;

    move-result-object v4

    iget-boolean v0, p0, LX/0EMU;->A07:Z

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_10

    invoke-virtual {p0}, LX/06cj;->A19()LX/02ce;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0EMU;->A03:LX/02ce;

    iput-boolean v7, p0, LX/0EMU;->A07:Z

    :cond_0
    iget-boolean v0, p0, LX/0EMU;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06ck;->A0J:LX/06ck;

    if-ne v4, v0, :cond_f

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0EMU;->A05:Ljava/lang/String;

    iput-boolean v7, p0, LX/0EMU;->A06:Z

    :cond_1
    iget-boolean v0, p0, LX/0EMU;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v4, v0, :cond_e

    invoke-virtual {p0}, LX/06cj;->A19()LX/02ce;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0EMU;->A04:LX/02ce;

    iput-boolean v7, p0, LX/0EMU;->A0A:Z

    iput-boolean v7, p0, LX/0EMU;->A09:Z

    :cond_2
    iget-boolean v0, p0, LX/0EMU;->A08:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/06ck;->A0K:LX/06ck;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EMU;->A0A:Z

    iput-boolean v7, p0, LX/0EMU;->A08:Z

    :cond_3
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v4, v0, :cond_4

    iget-object v6, p0, LX/0EMU;->A03:LX/02ce;

    if-eqz v6, :cond_4

    invoke-virtual {p0}, LX/06cj;->A19()LX/02ce;

    move-result-object v1

    invoke-virtual {v1}, LX/02ce;->A00()LX/02ce;

    move-result-object v0

    if-ne v0, v6, :cond_4

    iput-object v1, p0, LX/0EMU;->A02:LX/02ce;

    iput-object v3, p0, LX/0EMU;->A05:Ljava/lang/String;

    iput-boolean v7, p0, LX/0EMU;->A0A:Z

    :cond_4
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-ne v4, v0, :cond_5

    invoke-virtual {p0}, LX/06cj;->A19()LX/02ce;

    move-result-object v7

    iget-object v0, p0, LX/0EMU;->A00:LX/02ce;

    if-ne v7, v0, :cond_b

    invoke-virtual {p0}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v2, p0, LX/0EMU;->A07:Z

    :cond_5
    :goto_3
    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-ne v4, v0, :cond_8

    iget-object v0, p0, LX/0EMU;->A04:LX/02ce;

    if-ne v5, v0, :cond_6

    iput-object v3, p0, LX/0EMU;->A04:LX/02ce;

    :cond_6
    iget-object v0, p0, LX/0EMU;->A02:LX/02ce;

    if-ne v5, v0, :cond_8

    iget-object v2, p0, LX/0EMU;->A05:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-boolean v1, p0, LX/0EMU;->A0A:Z

    iget-object v0, p0, LX/0EMU;->A01:Ljava/util/Set;

    if-eqz v1, :cond_a

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    iput-object v3, p0, LX/0EMU;->A02:LX/02ce;

    iput-object v3, p0, LX/0EMU;->A04:LX/02ce;

    :cond_8
    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-ne v4, v0, :cond_9

    iget-object v0, p0, LX/0EMU;->A03:LX/02ce;

    if-ne v5, v0, :cond_9

    iput-object v3, p0, LX/0EMU;->A03:LX/02ce;

    :cond_9
    return-object v4

    :cond_a
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v6, p0, LX/0EMU;->A02:LX/02ce;

    if-ne v7, v6, :cond_c

    invoke-virtual {p0}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v2, p0, LX/0EMU;->A06:Z

    goto :goto_3

    :cond_c
    if-ne v7, v6, :cond_d

    invoke-virtual {p0}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v2, p0, LX/0EMU;->A09:Z

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/0EMU;->A04:LX/02ce;

    if-ne v7, v0, :cond_5

    invoke-virtual {p0}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/0EMU;->A08:Z

    goto :goto_3

    :cond_e
    move-object v0, v3

    goto/16 :goto_2

    :cond_f
    move-object v0, v3

    goto/16 :goto_1

    :cond_10
    move-object v0, v3

    goto/16 :goto_0
.end method
