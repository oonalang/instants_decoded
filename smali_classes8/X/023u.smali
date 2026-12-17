.class public final LX/023u;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0DIj;

.field public A01:LX/0Cfe;

.field public A02:LX/00w9;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2022 unknown"

    return-object v0

    :cond_0
    const-string v2, "\n"

    const/16 v1, 0x29

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v2, p0, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/023u;Ljava/util/List;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/023u;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/063Z;

    const/16 v0, 0x11

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LX/0B5E;

    iget-object v1, v5, LX/063Z;->A01:Ljava/util/Set;

    iget-object v0, v8, LX/0B5E;->A07:LX/09ZE;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v5, LX/063Z;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0B5E;->A0B:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0B5E;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0B5E;->A09:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eqz v10, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v6, LX/0Ebr;->A00:LX/0Ebr;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-virtual {v6, v3}, LX/0Ebr;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v7, LX/023u;->A04:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06L5;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    const/16 p1, 0x0

    iget-object v12, v0, LX/06L5;->A03:Ljava/lang/String;

    invoke-static/range {v12 .. v18}, LX/06L5;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)LX/06L5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_6
    invoke-virtual {v6, v3}, LX/0Ebr;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/053a;

    iget-object v4, v5, LX/053a;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B5E;

    iget-object v0, v5, LX/053a;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-le v0, v8, :cond_9

    iget-object v0, v5, LX/053a;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/088c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/088c;->A01:LX/0B5E;

    iput-object v0, v1, LX/088c;->A02:Ljava/lang/String;

    iput v9, v1, LX/088c;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v9, v0, :cond_8

    if-ltz v9, :cond_8

    iget-object v2, v5, LX/053a;->A01:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v9, v0, :cond_8

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5E;

    iget-object v1, v0, LX/0B5E;->A07:LX/09ZE;

    add-int/lit8 v0, v9, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5E;

    iget-object v0, v0, LX/0B5E;->A07:LX/09ZE;

    invoke-static {v1, v0}, LX/0BZx;->A00(LX/09ZE;LX/09ZE;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v5, LX/053a;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/088a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/088a;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/088a;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v9, v10

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2
.end method
