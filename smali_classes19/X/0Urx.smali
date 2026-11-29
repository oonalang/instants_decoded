.class public final LX/0Urx;
.super LX/0oIB;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public final BES(LX/0jgK;)LX/0jgK;
    .locals 11

    if-eqz p1, :cond_6

    iget-object v8, p0, LX/0Urx;->A01:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p1, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v6

    if-eqz v6, :cond_4

    iget v1, v6, LX/0mQU;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mxP;

    iget-object v3, v4, LX/0mxP;->A04:LX/0mww;

    iget-object v0, v3, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v3, LX/0mww;->A0Q:I

    const/4 v2, 0x0

    if-lt v1, v2, :cond_1

    iget v0, p0, LX/0Urx;->A00:I

    if-le v1, v0, :cond_0

    :cond_1
    iget v1, v3, LX/0mww;->A0D:I

    if-lt v1, v2, :cond_2

    iget v0, p0, LX/0Urx;->A00:I

    if-gt v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v6, v7, v5, v0}, LX/0oIB;->A02(LX/0mQU;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {p1, v7}, LX/0oIB;->A00(LX/0jgK;Ljava/util/List;)LX/0jgK;

    move-result-object v0

    return-object v0

    :cond_6
    return-object p1
.end method
