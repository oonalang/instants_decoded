.class public abstract LX/0MpF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Gle;->A02:LX/0Gle;

    sget-object v1, LX/0Gle;->A03:LX/0Gle;

    sget-object v0, LX/0Gle;->A0A:LX/0Gle;

    filled-new-array {v2, v1, v0}, [LX/0Gle;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MpF;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0DEn;LX/0Nar;LX/02Y9;LX/063t;)V
    .locals 13

    move-object v3, p1

    move-object/from16 v0, p3

    if-nez p3, :cond_1

    iget-object v0, p1, LX/0Nar;->A0V:LX/063t;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0NCg;->A05(LX/0Nar;LX/063t;)Z

    move-result v0

    move-object v4, p0

    if-nez v0, :cond_2

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p2, p1, LX/0Nar;->A0R:LX/02Y9;

    invoke-static {p1}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v0, v0, LX/0DBn;->A0F:Ljava/util/Set;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p1, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, p0

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0L:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result p3

    iget-object v0, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A09:LX/0CxZ;

    iget-object v1, v0, LX/0CxZ;->A00:LX/0Gtd;

    sget-object v0, LX/0Gtd;->A03:LX/0Gtd;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-static {v0}, LX/0Iuz;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    sget-object v1, LX/0NAg;->A00:LX/0NAg;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v12

    :goto_1
    iget-object v11, p1, LX/0Nar;->A0G:LX/0MWe;

    invoke-virtual {p1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v2, p2, LX/02Y9;->A0A:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Y9;

    iget v0, v0, LX/02Y9;->A00:I

    if-lez v0, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Y9;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0Km2;->A04:Ljava/util/Set;

    invoke-static {p0, v8, v0, v12}, LX/0NAg;->A00(LX/0NB4;LX/02Y9;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v0, v8, LX/02Y9;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/0MWe;->A05:LX/0DBn;

    iput-object v1, v0, LX/0DBn;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0DBn;->A01:LX/02Y9;

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0MWe;->A05:LX/0DBn;

    iput-object v1, v0, LX/0DBn;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0DBn;->A01:LX/02Y9;

    :cond_8
    invoke-static {v1, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v1, v8, LX/02Y9;->A04:Landroid/view/autofill/AutofillValue;

    iget-object p1, v8, LX/02Y9;->A08:[Ljava/lang/CharSequence;

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/01TN;->A0o(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    :goto_4
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v9, "current-password"

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v8, v1, v0}, LX/0NAg;->A00(LX/0NB4;LX/02Y9;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v11, LX/0MWe;->A04:LX/0DBU;

    iput-boolean v1, v0, LX/0DBU;->A0A:Z

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0MWe;->A04:LX/0DBU;

    iput-boolean v1, v0, LX/0DBU;->A0A:Z

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v1

    array-length v0, p1

    if-ge v1, v0, :cond_9

    const-string v9, ""

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v7, v11, LX/0MWe;->A05:LX/0DBn;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0DBn;->A0A:Ljava/util/Set;

    invoke-virtual {v3}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0MWe;->A05:LX/0DBn;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DBn;->A0A:Ljava/util/Set;

    :cond_d
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Y9;

    iget v0, v2, LX/02Y9;->A00:I

    const/4 v1, 0x0

    if-lez v0, :cond_e

    iget v0, v2, LX/02Y9;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0Km2;->A04:Ljava/util/Set;

    invoke-static {p0, v2, v0, v12}, LX/0NAg;->A00(LX/0NB4;LX/02Y9;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-boolean v0, v2, LX/02Y9;->A07:Z

    if-eqz v0, :cond_10

    iget-object v0, v11, LX/0MWe;->A05:LX/0DBn;

    if-eqz p3, :cond_f

    move-object v1, v9

    :cond_f
    iput-object v1, v0, LX/0DBn;->A05:Ljava/lang/String;

    :cond_10
    iget-object v1, v2, LX/02Y9;->A04:Landroid/view/autofill/AutofillValue;

    iget-object p1, v2, LX/02Y9;->A08:[Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/01TN;->A0o(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    :goto_6
    new-instance v0, LX/0DEh;

    invoke-direct {v0, v9, v2, v5}, LX/0DEh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p1, :cond_11

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v1

    array-length v0, p1

    if-ge v1, v0, :cond_11

    const-string v2, ""

    goto :goto_6

    :cond_13
    invoke-static {v10}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const/4 v2, 0x0

    move-object v0, v2

    if-eqz p3, :cond_14

    move-object v0, v5

    :cond_14
    iput-object v0, v7, LX/0DBn;->A0E:Ljava/util/Set;

    invoke-virtual {v3}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0MWe;->A05:LX/0DBn;

    move-object v0, v2

    if-eqz p3, :cond_15

    move-object v0, v5

    :cond_15
    iput-object v0, v1, LX/0DBn;->A0E:Ljava/util/Set;

    :cond_16
    if-nez p3, :cond_17

    move-object v5, v2

    :cond_17
    invoke-static {v3}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v0, v0, LX/0DBn;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v8, v5}, LX/0MwE;->A02(LX/0Nar;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0DBn;->A0F:Ljava/util/Set;

    invoke-virtual {v3}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0MWe;->A05:LX/0DBn;

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DBn;->A0F:Ljava/util/Set;

    :cond_18
    invoke-static {v3}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v0, v0, LX/0DBn;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v0}, LX/0NbK;->A0J(LX/0MWe;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4, v3, v2}, LX/0N4A;->A04(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    :cond_19
    iget-object v2, v3, LX/0Nar;->A0C:LX/0NB4;

    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0NbK;->A0G(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4, v3}, LX/0Lpc;->A00(LX/0DEn;LX/0Nar;)V

    return-void

    :cond_1a
    invoke-static {v4, v3}, LX/0Ipb;->A00(LX/0DEn;LX/0Nar;)V

    return-void
.end method

.method public static final A01(LX/0Gle;LX/0Nar;LX/063t;I)V
    .locals 30

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    if-nez p2, :cond_1

    iget-object v12, v11, LX/0Nar;->A0V:LX/063t;

    if-nez v12, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v11, v12}, LX/0NCg;->A05(LX/0Nar;LX/063t;)Z

    move-result v0

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    sget-object v2, LX/0009;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0DEn;

    invoke-direct {v1, v4, v0}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v1, v11, v2, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v11}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v1

    iget-object v0, v1, LX/0DBU;->A05:Ljava/lang/Long;

    const/4 v13, 0x1

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0DBU;->A04:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    sget-object v0, LX/0MpF;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_0

    :cond_5
    move/from16 v0, p3

    if-ne v0, v13, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0DEn;

    invoke-direct {v10, v4, v3}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    iget-object v14, v11, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v14

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0h:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v15

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v0, v12

    check-cast v0, LX/063s;

    new-instance v8, LX/02Y9;

    invoke-direct {v8}, LX/02Y9;-><init>()V

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v8}, LX/0FgK;->A01(LX/02Y9;)V

    const-string v2, "form_parsing_children"

    const-string v1, "form_parsing_cached"

    const v7, 0x2e101d79

    if-eqz v15, :cond_18

    invoke-static {v11}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v12, v0, LX/0DBn;->A0F:Ljava/util/Set;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    sget-object v4, LX/0Mpq;->A00:LX/0CjC;

    if-eqz v4, :cond_16

    sget-object v0, LX/0Mpq;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_16

    :goto_0
    iget-object v6, v11, LX/0Nar;->A0F:LX/0LnU;

    invoke-virtual {v6, v7, v9}, LX/0LnU;->A00(II)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v1, v0, v7}, LX/0LnU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0CjC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v0, v7}, LX/0LnU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v11, LX/0Nar;->A0U:LX/0Udp;

    invoke-static {v11}, LX/0Is0;->A00(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0LKl;->A05:LX/0LKl;

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0LKl;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_6

    const/4 v13, 0x1

    :cond_6
    iget-object v12, v4, LX/0CjC;->A06:Ljava/util/Map;

    iget-object v0, v4, LX/0CjC;->A07:Ljava/util/Map;

    invoke-static {v0, v12}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v1, 0x2

    new-instance v0, LX/0Htm;

    invoke-direct {v0, v8, v1}, LX/0Htm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/0Nb2;->A0F(Ljava/util/Map;)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0Lq4;->A01(LX/0Nar;Ljava/util/Map;Z)V

    invoke-static {v11, v12}, LX/0MwE;->A03(LX/0Nar;Ljava/util/Map;)V

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v8, v9}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v11}, LX/0Lq4;->A00(LX/0DEn;LX/0Nar;)V

    if-eqz v13, :cond_7

    const-string v0, "cc-number"

    invoke-static {v0, v12}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_intent_for_paypal_checkout"

    invoke-interface {v2, v0, v1}, LX/0Udp;->GC7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    const-string v0, "form_parsing_process_form"

    invoke-virtual {v6, v0, v5}, LX/0LnU;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/0Is0;->A00(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    iget-object v1, v4, LX/0CjC;->A08:Ljava/util/Map;

    iput-object v1, v0, LX/0DBn;->A07:Ljava/util/Map;

    invoke-virtual {v11}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    iput-object v1, v0, LX/0DBn;->A07:Ljava/util/Map;

    :cond_8
    const-string v0, "form_parsing_luhn_check"

    invoke-virtual {v6, v0, v5}, LX/0LnU;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v7, v5}, LX/0LnU;->A01(ILjava/lang/Integer;)V

    iget-object v0, v4, LX/0CjC;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0CjC;->A00:LX/02Y9;

    iput-object v0, v11, LX/0Nar;->A0R:LX/02Y9;

    iget-object v1, v11, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0L:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v12

    iget-object v9, v11, LX/0Nar;->A0G:LX/0MWe;

    iget-object v7, v9, LX/0MWe;->A05:LX/0DBn;

    iget-object v8, v4, LX/0CjC;->A09:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0DBn;->A0A:Ljava/util/Set;

    invoke-virtual {v11}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0MWe;->A05:LX/0DBn;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DBn;->A0A:Ljava/util/Set;

    :cond_9
    iget-object v6, v4, LX/0CjC;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/0DBn;->A04:Ljava/lang/String;

    invoke-virtual {v11}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    iput-object v6, v0, LX/0DBn;->A04:Ljava/lang/String;

    :cond_a
    iget-object v1, v4, LX/0CjC;->A01:LX/02Y9;

    iput-object v1, v7, LX/0DBn;->A01:LX/02Y9;

    invoke-virtual {v11}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    iput-object v1, v0, LX/0DBn;->A01:LX/02Y9;

    :cond_b
    iget-object v5, v4, LX/0CjC;->A0A:Ljava/util/Set;

    move-object v0, v5

    const/4 v2, 0x0

    if-nez v12, :cond_c

    move-object v0, v2

    :cond_c
    iput-object v0, v7, LX/0DBn;->A0E:Ljava/util/Set;

    invoke-virtual {v11}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0MWe;->A05:LX/0DBn;

    move-object v0, v5

    if-nez v12, :cond_d

    move-object v0, v2

    :cond_d
    iput-object v0, v1, LX/0DBn;->A0E:Ljava/util/Set;

    :cond_e
    iget-object v1, v4, LX/0CjC;->A04:Ljava/lang/String;

    move-object v0, v1

    if-eqz v1, :cond_15

    if-eqz v12, :cond_15

    :goto_1
    iput-object v0, v7, LX/0DBn;->A05:Ljava/lang/String;

    invoke-virtual {v11}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    if-eqz v1, :cond_14

    if-eqz v12, :cond_14

    :goto_2
    iput-object v1, v0, LX/0DBn;->A05:Ljava/lang/String;

    :cond_f
    iget-object v0, v9, LX/0MWe;->A04:LX/0DBU;

    iget-boolean v1, v4, LX/0CjC;->A0C:Z

    iput-boolean v1, v0, LX/0DBU;->A0A:Z

    invoke-virtual {v11}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0MWe;->A04:LX/0DBU;

    iput-boolean v1, v0, LX/0DBU;->A0A:Z

    :cond_10
    if-eqz v12, :cond_11

    move-object v2, v5

    :cond_11
    invoke-static {v11, v6, v8, v2}, LX/0MwE;->A02(LX/0Nar;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v1, v4, LX/0CjC;->A0B:Ljava/util/Set;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0DBn;->A0F:Ljava/util/Set;

    invoke-virtual {v11}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0DBn;->A0F:Ljava/util/Set;

    :cond_12
    invoke-static {v11}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v0, v0, LX/0DBn;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v0}, LX/0NbK;->A0J(LX/0MWe;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    invoke-static {v10, v11, v0}, LX/0N4A;->A04(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v11, LX/0Nar;->A0C:LX/0NB4;

    invoke-virtual {v11}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0NbK;->A0G(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10, v11}, LX/0Lpc;->A00(LX/0DEn;LX/0Nar;)V

    return-void

    :cond_14
    move-object v1, v2

    goto :goto_2

    :cond_15
    move-object v0, v2

    goto :goto_1

    :cond_16
    invoke-static {v14, v8, v6, v12}, LX/0Mpq;->A00(LX/0NB4;LX/02Y9;Ljava/lang/Integer;Ljava/util/Set;)LX/0CjC;

    move-result-object v4

    sput-object v4, LX/0Mpq;->A00:LX/0CjC;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0Mpq;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    invoke-static {v10, v11}, LX/0Ipb;->A00(LX/0DEn;LX/0Nar;)V

    return-void

    :cond_18
    iget-object v6, v11, LX/0Nar;->A0F:LX/0LnU;

    const/16 p0, 0x0

    invoke-virtual {v6, v7, v9}, LX/0LnU;->A00(II)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v1, v0, v7}, LX/0LnU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v8, LX/02Y9;->A0A:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v0, v7}, LX/0LnU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v11, LX/0Nar;->A0U:LX/0Udp;

    invoke-static {v10, v11, v8, v0}, LX/0Ipa;->A00(LX/0DEn;LX/0Nar;LX/02Y9;LX/0Udp;)V

    const-string v0, "form_parsing_process_form"

    invoke-virtual {v6, v0, v5}, LX/0LnU;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/0Is0;->A00(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v11, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    move-object/from16 p3, v0

    iget-object v0, v11, LX/0Nar;->A0C:LX/0NB4;

    move-object/from16 p2, v0

    sget-object v0, LX/0NRA;->A02:LX/06aM;

    move-object/from16 v0, p2

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v29

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/16 v27, 0x0

    :cond_19
    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Y9;

    iget-object v0, v2, LX/02Y9;->A04:Landroid/view/autofill/AutofillValue;

    move-object/from16 v26, v0

    sget-object v3, LX/0Km2;->A0G:Ljava/util/Set;

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    invoke-static {v1, v2, v3, v0}, LX/0NAg;->A00(LX/0NB4;LX/02Y9;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    iget v0, v2, LX/02Y9;->A00:I

    if-lez v0, :cond_19

    iget v0, v2, LX/02Y9;->A01:I

    move/from16 p1, v0

    const/16 v25, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v14, :cond_1a

    move-object/from16 v25, v14

    :cond_1a
    const/16 v24, 0x0

    iget-object v0, v2, LX/02Y9;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0Iqt;->A00(LX/02Y9;)Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v15, v2, LX/02Y9;->A09:[Ljava/lang/String;

    const-string v23, " "

    if-eqz v15, :cond_22

    array-length v0, v15

    if-lez v0, :cond_22

    invoke-static {v15, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v15

    invoke-static/range {v23 .. v23}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_4
    iget-object v0, v2, LX/02Y9;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :cond_1b
    const-string v0, "label"

    invoke-static {v0, v14}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "type"

    invoke-static {v0, v14}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "id"

    invoke-static {v0, v14}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "name"

    invoke-static {v0, v14}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "ua-autofill-hints"

    invoke-static {v0, v14}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_21

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    const-string v17, "Succeeded"

    :goto_5
    iget-object v0, v2, LX/02Y9;->A04:Landroid/view/autofill/AutofillValue;

    move-object v2, v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-ne v0, v13, :cond_1d

    invoke-virtual {v2}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v14

    if-eqz v14, :cond_1c

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v16

    const/4 v2, 0x0

    :goto_6
    move/from16 v0, v16

    if-ge v2, v0, :cond_20

    invoke-interface {v14, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v14, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1f

    :goto_7
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_1c
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v23 .. v23}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const-string v14, ""

    move-object v2, v0

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v14}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iwt;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v4, 0x1

    :cond_1d
    new-instance v2, LX/0Lh5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Lh5;->A04:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0Lh5;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Lh5;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Lh5;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0Lh5;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Lh5;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Lh5;->A01:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0Lh5;->A08:Ljava/lang/String;

    iput-boolean v4, v2, LX/0Lh5;->A0C:Z

    iput v1, v2, LX/0Lh5;->A00:I

    iput-boolean v3, v2, LX/0Lh5;->A0A:Z

    iput-boolean v4, v2, LX/0Lh5;->A0B:Z

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0Lh5;->A02:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v26, :cond_19

    invoke-virtual/range {v26 .. v26}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v26 .. v26}, LX/01TN;->A0o(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iwt;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v27, 0x1

    goto/16 :goto_3

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_20
    const/4 v3, 0x1

    goto :goto_7

    :cond_21
    const-string v17, "Failed"

    goto/16 :goto_5

    :cond_22
    move-object/from16 v15, p0

    goto/16 :goto_4

    :cond_23
    if-eqz v27, :cond_24

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    move-object/from16 v29, p0

    :cond_25
    move-object/from16 v1, p3

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0DBn;->A07:Ljava/util/Map;

    invoke-virtual {v11}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/0MWe;->A05:LX/0DBn;

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0DBn;->A07:Ljava/util/Map;

    iput-object v0, v1, LX/0DBn;->A07:Ljava/util/Map;

    :cond_26
    const-string v0, "form_parsing_luhn_check"

    invoke-virtual {v6, v0, v5}, LX/0LnU;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v7, v5}, LX/0LnU;->A01(ILjava/lang/Integer;)V

    new-instance v3, LX/0Sjz;

    move-object v13, v3

    move v14, v9

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v0, LX/0Rvi;

    invoke-direct {v0, v9, v3, v1}, LX/0Rvi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    iget-object v1, v11, LX/0Nar;->A0i:LX/07mo;

    const/4 v9, 0x3

    new-instance v0, LX/0SaI;

    move-object v4, v0

    move-object v5, v11

    move-object v6, v8

    move-object v7, v2

    move-object/from16 v8, p0

    invoke-direct/range {v4 .. v9}, LX/0SaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
