.class public final LX/0Uno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkj;


# instance fields
.field public A00:LX/0Po4;

.field public A01:Ljava/util/List;


# direct methods
.method private final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0KTV;->A04:LX/0KTV;

    invoke-static {v0, v1}, LX/0OCK;->A00(LX/0KTV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Uno;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IW0;

    iget-object v12, v6, LX/0IW0;->A0A:Ljava/lang/String;

    iget-object v11, v6, LX/0IW0;->A09:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v6, LX/0IW0;->A08:Ljava/lang/String;

    iget-object v14, v6, LX/0IW0;->A06:Ljava/lang/String;

    iget-object v15, v6, LX/0IW0;->A07:Ljava/lang/String;

    iget v2, v6, LX/0IW0;->A00:I

    iget-object v1, v6, LX/0IW0;->A0C:Ljava/lang/String;

    iget-object v9, v6, LX/0IW0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v6, LX/0IW0;->A0D:Z

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v19

    sget-object v10, LX/0KVo;->A09:LX/0KVo;

    const/16 v18, 0x0

    new-instance v8, LX/0IW0;

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v8 .. v19}, LX/0IW0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0KVo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0Uno;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Uno;->A00:LX/0Po4;

    iget-object v1, v0, LX/0Po4;->A00:LX/06ep;

    const-string v0, "msg_mention_list_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x410

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xac_thread"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_group_thread"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    invoke-direct {p0, p1}, LX/0Uno;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
