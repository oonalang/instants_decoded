.class public final LX/011q;
.super Landroid/widget/Filter;
.source ""


# instance fields
.field public final synthetic A00:LX/04q6;


# direct methods
.method public constructor <init>(LX/04q6;)V
    .locals 0

    iput-object p1, p0, LX/011q;->A00:LX/04q6;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 20

    new-instance v8, Landroid/widget/Filter$FilterResults;

    invoke-direct {v8}, Landroid/widget/Filter$FilterResults;-><init>()V

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    if-eqz p1, :cond_1b

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v1, LX/011q;->A00:LX/04q6;

    iget-object v0, v5, LX/04q6;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    move-object/from16 v4, v18

    const/16 v17, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/07Jy;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0UBE;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0UBE;

    iget-object v0, v0, LX/0UBE;->A05:Ljava/lang/CharSequence;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_11

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/09my;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/09my;

    iget-object v0, v1, LX/09my;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_3
    iget-object v2, v5, LX/04q6;->A01:Landroid/content/Context;

    iget v0, v1, LX/09my;->A05:I

    :goto_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0UCZ;

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/04q6;->A01:Landroid/content/Context;

    move-object v0, v3

    check-cast v0, LX/0UCZ;

    iget v0, v0, LX/0UCZ;->A03:I

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/0UiC;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0UiC;

    iget-object v2, v0, LX/0UiC;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_6
    instance-of v0, v3, LX/0RNM;

    if-eqz v0, :cond_8

    move-object v1, v3

    check-cast v1, LX/0RNM;

    iget-object v0, v1, LX/0RNM;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_7
    iget-object v2, v5, LX/04q6;->A01:Landroid/content/Context;

    iget v0, v1, LX/0RNM;->A02:I

    goto :goto_3

    :cond_8
    instance-of v0, v3, LX/0RMr;

    if-eqz v0, :cond_a

    move-object v1, v3

    check-cast v1, LX/0RMr;

    iget-object v0, v1, LX/0RMr;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_9
    iget-object v2, v5, LX/04q6;->A01:Landroid/content/Context;

    iget v0, v1, LX/0RMr;->A01:I

    goto :goto_3

    :cond_a
    instance-of v0, v3, LX/09mv;

    if-eqz v0, :cond_c

    move-object v1, v3

    check-cast v1, LX/09mv;

    iget-object v0, v1, LX/09mv;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_b
    iget-object v2, v5, LX/04q6;->A01:Landroid/content/Context;

    iget v0, v1, LX/09mv;->A03:I

    goto :goto_3

    :cond_c
    instance-of v0, v3, LX/0RMq;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, LX/0RMq;

    iget-object v0, v0, LX/0RMq;->A07:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_d
    instance-of v0, v3, LX/0AIR;

    if-eqz v0, :cond_f

    move-object v1, v3

    check-cast v1, LX/0AIR;

    iget-object v0, v1, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_e
    iget-object v2, v5, LX/04q6;->A01:Landroid/content/Context;

    iget v0, v1, LX/0AIR;->A08:I

    goto :goto_3

    :cond_f
    instance-of v0, v3, LX/0ROB;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, LX/0ROB;

    iget-object v2, v0, LX/0ROB;->A0M:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    instance-of v0, v3, LX/09mu;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/09mu;

    iget-object v0, v1, LX/09mu;->A06:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/09mu;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_11
    instance-of v11, v3, LX/0AIR;

    if-nez v11, :cond_12

    instance-of v0, v3, LX/09mu;

    if-nez v0, :cond_12

    if-eqz v17, :cond_14

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v17, :cond_13

    iget-boolean v0, v5, LX/04q6;->A00:Z

    if-nez v0, :cond_13

    invoke-static {v6}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_13
    move-object v4, v3

    const/16 v17, 0x0

    :cond_14
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const-string v14, "[\\s_-]+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v14}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v13, ""

    invoke-virtual {v0, v2, v13}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v10

    new-instance v0, LX/06aM;

    invoke-direct {v0, v14}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v13}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v12}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06aM;

    invoke-direct {v0, v14}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v12}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0841;->A0H(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v14

    const/4 v0, 0x1

    if-ne v14, v0, :cond_15

    invoke-static {v15}, LX/0841;->A0E(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-static {v13, v13, v13, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v12}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_17
    if-nez v11, :cond_19

    instance-of v0, v3, LX/09mu;

    if-nez v0, :cond_19

    iget-boolean v0, v5, LX/04q6;->A00:Z

    if-eqz v0, :cond_18

    if-eqz v4, :cond_18

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v18

    goto/16 :goto_0

    :cond_19
    const/16 v17, 0x1

    goto :goto_5

    :cond_1a
    iput-object v6, v8, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_6

    :cond_1b
    iget-object v0, v1, LX/011q;->A00:LX/04q6;

    iget-object v0, v0, LX/04q6;->A02:Ljava/util/List;

    iput-object v0, v8, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    iput v0, v8, Landroid/widget/Filter$FilterResults;->count:I

    return-object v8
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/011q;->A00:LX/04q6;

    iget-object v3, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    if-nez v3, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0IHt;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/018S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/018S;->A01:Ljava/util/List;

    iput-object v3, v1, LX/018S;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0kCX;->A03(LX/091P;)V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
