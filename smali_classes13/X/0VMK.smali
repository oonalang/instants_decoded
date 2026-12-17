.class public abstract LX/0VMK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ULJ;LX/0ljv;)Ljava/lang/Object;
    .locals 11

    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_19

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v3, :cond_17

    invoke-interface {p1}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v6

    const/16 v5, 0x20

    invoke-static {v6, v5}, LX/0137;->A1U(II)Z

    move-result v9

    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ig.elements.alien_object.user"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/0Sfk;

    invoke-direct {v0, p1, v1}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_9

    const-string v1, "IgBloksDataWrapper"

    const-string v0, "Alien objects should not be minified"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/16 v0, 0x3423

    if-ne v0, v6, :cond_c

    const/4 v2, 0x0

    new-instance v1, LX/0U0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v4, :cond_3

    invoke-interface {p1}, LX/0ljv;->GXz()V

    move-object v1, v2

    :cond_0
    iget-object v3, v1, LX/0U0l;->A00:LX/0aH1;

    if-eqz v3, :cond_15

    new-instance v5, LX/0aH1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0aH1;->A09:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :cond_1
    iput-object v0, v5, LX/0aH1;->A09:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aH1;->A03:Landroid/util/SparseArray;

    iput-object v0, v5, LX/0aH1;->A03:Landroid/util/SparseArray;

    iget v0, v3, LX/0aH1;->A02:I

    iput v0, v5, LX/0aH1;->A02:I

    iget v0, v3, LX/0aH1;->A01:I

    iput v0, v5, LX/0aH1;->A01:I

    iget-object v0, v3, LX/0aH1;->A08:LX/0Ur1;

    iput-object v0, v5, LX/0aH1;->A08:LX/0Ur1;

    iget-object v0, v3, LX/0aH1;->A07:LX/0aH1;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object v0, v5, LX/0aH1;->A07:LX/0aH1;

    iget-object v0, v3, LX/0aH1;->A04:LX/0lip;

    iput-object v0, v5, LX/0aH1;->A04:LX/0lip;

    iget-object v0, v3, LX/0aH1;->A05:LX/0UJp;

    iput-object v0, v5, LX/0aH1;->A05:LX/0UJp;

    iget v0, v3, LX/0aH1;->A00:I

    iput v0, v5, LX/0aH1;->A00:I

    iget-object v0, v3, LX/0aH1;->A0A:Ljava/util/Set;

    iput-object v0, v5, LX/0aH1;->A0A:Ljava/util/Set;

    invoke-static {v5}, LX/0UMA;->A00(LX/0aH1;)V

    iput-object v2, v1, LX/0U0l;->A00:LX/0aH1;

    :goto_3
    invoke-interface {p1}, LX/0ljv;->GXz()V

    goto/16 :goto_0

    :cond_3
    :goto_4
    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_0

    invoke-interface {p1}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-lt v6, v5, :cond_4

    const/16 v0, 0x21

    if-eq v6, v0, :cond_7

    const/16 v0, 0x23

    if-eq v6, v0, :cond_6

    const/16 v0, 0x26

    if-eq v6, v0, :cond_5

    const/16 v0, 0x2b

    if-ne v6, v0, :cond_4

    invoke-static {p1}, LX/0VOj;->A01(LX/0ljv;)LX/0Wmt;

    move-result-object v0

    iput-object v0, v1, LX/0U0l;->A01:LX/0Wmt;

    :cond_4
    :goto_5
    invoke-interface {p1}, LX/0ljv;->GXz()V

    goto :goto_4

    :cond_5
    invoke-static {p1}, LX/0VOj;->A01(LX/0ljv;)LX/0Wmt;

    move-result-object v0

    iput-object v0, v1, LX/0U0l;->A02:LX/0Wmt;

    goto :goto_5

    :cond_6
    invoke-static {v2, p1}, LX/0VMK;->A01(LX/0Ty1;LX/0ljv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH1;

    iput-object v0, v1, LX/0U0l;->A00:LX/0aH1;

    goto :goto_5

    :cond_7
    invoke-interface {p1}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v8

    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x5

    if-eq v6, v0, :cond_8

    const/4 v0, 0x7

    if-ne v6, v0, :cond_16

    invoke-interface {v8}, LX/0loI;->EJh()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/0U0l;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_8
    invoke-interface {v8}, LX/0loI;->Gb5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_a
    const-string v0, "ig.elements.alien_object.explore.hashtag"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_b
    if-eqz v9, :cond_c

    goto/16 :goto_2

    :cond_c
    new-instance v8, LX/0L5D;

    invoke-direct {v8, v6}, LX/0L5D;-><init>(I)V

    if-nez v9, :cond_e

    const-string v0, "Unexpectedly attempting to parse\"\n              + \" an unminified payload: "

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModelParser"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v8}, LX/0L5D;->A0U()V

    move-object v5, v8

    goto/16 :goto_3

    :cond_e
    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eq v0, v4, :cond_f

    invoke-interface {p1}, LX/0ljv;->GXz()V

    goto/16 :goto_3

    :cond_f
    if-eqz p0, :cond_10

    iget-object v0, p0, LX/0ULJ;->A01:Ljava/util/List;

    invoke-static {v6, v0}, LX/0421;->A17(ILjava/util/List;)V

    invoke-virtual {p0}, LX/0ULJ;->A00()LX/0lip;

    move-result-object v5

    iput-object v5, v8, LX/0aH1;->A04:LX/0lip;

    :cond_10
    :goto_7
    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_d

    invoke-interface {p1}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    invoke-static {v0}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_8
    :pswitch_0
    invoke-interface {p1}, LX/0ljv;->GXz()V

    goto :goto_7

    :pswitch_1
    if-eqz v5, :cond_11

    new-instance v6, LX/0ULJ;

    invoke-direct {v6, v5}, LX/0ULJ;-><init>(LX/0lip;)V

    iget-object v0, v6, LX/0ULJ;->A01:Ljava/util/List;

    invoke-static {v7, v0}, LX/0421;->A17(ILjava/util/List;)V

    :cond_11
    invoke-static {v6, p1}, LX/0VMK;->A00(LX/0ULJ;LX/0ljv;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_b

    :pswitch_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    :goto_9
    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_13

    if-eqz v5, :cond_12

    new-instance v2, LX/0ULJ;

    invoke-direct {v2, v5}, LX/0ULJ;-><init>(LX/0lip;)V

    iget-object v0, v2, LX/0ULJ;->A01:Ljava/util/List;

    invoke-static {v7, v0}, LX/0421;->A17(ILjava/util/List;)V

    add-int/lit8 v1, v10, 0x1

    iget-object v0, v2, LX/0ULJ;->A01:Ljava/util/List;

    invoke-static {v10, v0}, LX/0421;->A17(ILjava/util/List;)V

    :goto_a
    invoke-static {v2, p1}, LX/0VMK;->A00(LX/0ULJ;LX/0ljv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v1

    goto :goto_9

    :cond_12
    move v1, v10

    move-object v2, v6

    goto :goto_a

    :cond_13
    invoke-static {p1}, LX/0YAo;->A02(LX/0ljv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_3
    invoke-static {p1}, LX/0loI;->A02(LX/0ljv;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :pswitch_4
    invoke-static {p1}, LX/0VOj;->A01(LX/0ljv;)LX/0Wmt;

    move-result-object v9

    goto :goto_b

    :pswitch_5
    invoke-static {p1}, LX/0loI;->A00(LX/0ljv;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_b

    :pswitch_6
    invoke-interface {p1}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->ES5()Ljava/lang/Number;

    move-result-object v9

    :cond_14
    :goto_b
    invoke-virtual {v8, v7, v9}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    goto :goto_8

    :cond_15
    const-string v1, "Shadow component should never be a leaf node"

    new-instance v0, LX/0P0l;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string v0, "Bloks id only supports long and String types but got: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7}, LX/0Zpy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P0l;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    if-nez v5, :cond_18

    const-string v0, "unknown bloks data type"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const-string v0, "BloksParser"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_18
    return-object v5

    :cond_19
    invoke-interface {p1}, LX/0ljv;->GXz()V

    const-string v0, "Token parsing error."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static A01(LX/0Ty1;LX/0ljv;)Ljava/lang/Object;
    .locals 14

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    if-eqz p0, :cond_0

    const/4 v13, 0x1

    move-object v4, p0

    new-instance v0, LX/0ULJ;

    invoke-direct {v0, v5}, LX/0ULJ;-><init>(LX/0lip;)V

    move-object v5, v0

    :cond_0
    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v6, :cond_1a

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v3, :cond_18

    invoke-interface {p1}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x20

    invoke-static {v1, v2}, LX/0137;->A1U(II)Z

    move-result v11

    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ig.elements.alien_object.user"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x1

    :goto_1
    new-instance v0, LX/0Sfk;

    invoke-direct {v0, p1, v7}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_a

    const-string v7, "IgBloksDataWrapper"

    const-string v0, "Alien objects should not be minified"

    invoke-static {v7, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/16 v0, 0x3423

    if-ne v0, v1, :cond_d

    const/4 v8, 0x0

    new-instance v1, LX/0U0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_4

    invoke-interface {p1}, LX/0ljv;->GXz()V

    move-object v1, v8

    :cond_1
    iget-object v2, v1, LX/0U0l;->A00:LX/0aH1;

    if-eqz v2, :cond_16

    new-instance v7, LX/0aH1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0aH1;->A09:Ljava/util/LinkedList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :cond_2
    iput-object v0, v7, LX/0aH1;->A09:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aH1;->A03:Landroid/util/SparseArray;

    iput-object v0, v7, LX/0aH1;->A03:Landroid/util/SparseArray;

    iget v0, v2, LX/0aH1;->A02:I

    iput v0, v7, LX/0aH1;->A02:I

    iget v0, v2, LX/0aH1;->A01:I

    iput v0, v7, LX/0aH1;->A01:I

    iget-object v0, v2, LX/0aH1;->A08:LX/0Ur1;

    iput-object v0, v7, LX/0aH1;->A08:LX/0Ur1;

    iget-object v0, v2, LX/0aH1;->A07:LX/0aH1;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput-object v0, v7, LX/0aH1;->A07:LX/0aH1;

    iget-object v0, v2, LX/0aH1;->A04:LX/0lip;

    iput-object v0, v7, LX/0aH1;->A04:LX/0lip;

    iget-object v0, v2, LX/0aH1;->A05:LX/0UJp;

    iput-object v0, v7, LX/0aH1;->A05:LX/0UJp;

    iget v0, v2, LX/0aH1;->A00:I

    iput v0, v7, LX/0aH1;->A00:I

    iget-object v0, v2, LX/0aH1;->A0A:Ljava/util/Set;

    iput-object v0, v7, LX/0aH1;->A0A:Ljava/util/Set;

    invoke-static {v7}, LX/0UMA;->A00(LX/0aH1;)V

    iput-object v8, v1, LX/0U0l;->A00:LX/0aH1;

    :goto_3
    invoke-interface {p1}, LX/0ljv;->GXz()V

    goto/16 :goto_0

    :cond_4
    :goto_4
    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_1

    invoke-interface {p1}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-lt v7, v2, :cond_5

    const/16 v0, 0x21

    if-eq v7, v0, :cond_8

    const/16 v0, 0x23

    if-eq v7, v0, :cond_7

    const/16 v0, 0x26

    if-eq v7, v0, :cond_6

    const/16 v0, 0x2b

    if-ne v7, v0, :cond_5

    invoke-static {p1}, LX/0VOj;->A01(LX/0ljv;)LX/0Wmt;

    move-result-object v0

    iput-object v0, v1, LX/0U0l;->A01:LX/0Wmt;

    :cond_5
    :goto_5
    invoke-interface {p1}, LX/0ljv;->GXz()V

    goto :goto_4

    :cond_6
    invoke-static {p1}, LX/0VOj;->A01(LX/0ljv;)LX/0Wmt;

    move-result-object v0

    iput-object v0, v1, LX/0U0l;->A02:LX/0Wmt;

    goto :goto_5

    :cond_7
    invoke-static {v8, p1}, LX/0VMK;->A01(LX/0Ty1;LX/0ljv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH1;

    iput-object v0, v1, LX/0U0l;->A00:LX/0aH1;

    goto :goto_5

    :cond_8
    invoke-interface {p1}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v10

    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x5

    if-eq v7, v0, :cond_9

    const/4 v0, 0x7

    if-ne v7, v0, :cond_17

    invoke-interface {v10}, LX/0loI;->EJh()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/0U0l;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_9
    invoke-interface {v10}, LX/0loI;->Gb5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_d

    goto :goto_3

    :cond_b
    const-string v0, "ig.elements.alien_object.explore.hashtag"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_c
    if-eqz v11, :cond_d

    goto/16 :goto_2

    :cond_d
    new-instance v10, LX/0L5D;

    invoke-direct {v10, v1}, LX/0L5D;-><init>(I)V

    if-nez v11, :cond_f

    const-string v0, "Unexpectedly attempting to parse\"\n              + \" an unminified payload: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModelParser"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v10}, LX/0L5D;->A0U()V

    move-object v7, v10

    goto/16 :goto_3

    :cond_f
    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    if-eq v0, v6, :cond_10

    invoke-interface {p1}, LX/0ljv;->GXz()V

    goto/16 :goto_3

    :cond_10
    if-eqz v13, :cond_11

    iget-object v0, v5, LX/0ULJ;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0421;->A17(ILjava/util/List;)V

    invoke-virtual {v5}, LX/0ULJ;->A00()LX/0lip;

    move-result-object v0

    new-instance v7, LX/0Zcz;

    invoke-direct {v7, v4, v0}, LX/0Zcz;-><init>(LX/0Ty1;LX/0lip;)V

    iput-object v7, v10, LX/0aH1;->A04:LX/0lip;

    :cond_11
    :goto_7
    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_e

    invoke-interface {p1}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    invoke-static {v0}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v9

    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_8
    :pswitch_0
    invoke-interface {p1}, LX/0ljv;->GXz()V

    goto :goto_7

    :pswitch_1
    invoke-interface {p1}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->ES5()Ljava/lang/Number;

    move-result-object v0

    goto :goto_b

    :pswitch_2
    invoke-static {p1}, LX/0loI;->A00(LX/0ljv;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :pswitch_3
    invoke-static {p1}, LX/0VOj;->A01(LX/0ljv;)LX/0Wmt;

    move-result-object v0

    goto :goto_b

    :pswitch_4
    invoke-static {p1}, LX/0loI;->A02(LX/0ljv;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v12, 0x0

    :goto_9
    invoke-interface {p1}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_15

    invoke-interface {p1}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v6, :cond_13

    if-eqz v7, :cond_12

    new-instance v8, LX/0ULJ;

    invoke-direct {v8, v7}, LX/0ULJ;-><init>(LX/0lip;)V

    iget-object v1, v8, LX/0ULJ;->A01:Ljava/util/List;

    invoke-static {v9, v1}, LX/0421;->A17(ILjava/util/List;)V

    add-int/lit8 v2, v12, 0x1

    iget-object v1, v8, LX/0ULJ;->A01:Ljava/util/List;

    invoke-static {v12, v1}, LX/0421;->A17(ILjava/util/List;)V

    :goto_a
    invoke-static {v8, p1}, LX/0VMK;->A00(LX/0ULJ;LX/0ljv;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v2

    goto :goto_9

    :cond_12
    move v2, v12

    move-object v8, v11

    goto :goto_a

    :cond_13
    invoke-static {p1}, LX/0YAo;->A02(LX/0ljv;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_6
    if-eqz v7, :cond_14

    new-instance v11, LX/0ULJ;

    invoke-direct {v11, v7}, LX/0ULJ;-><init>(LX/0lip;)V

    iget-object v0, v11, LX/0ULJ;->A01:Ljava/util/List;

    invoke-static {v9, v0}, LX/0421;->A17(ILjava/util/List;)V

    :cond_14
    invoke-static {v11, p1}, LX/0VMK;->A00(LX/0ULJ;LX/0ljv;)Ljava/lang/Object;

    move-result-object v0

    :cond_15
    :goto_b
    invoke-virtual {v10, v9, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    goto :goto_8

    :cond_16
    const-string v1, "Shadow component should never be a leaf node"

    new-instance v0, LX/0P0l;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string v0, "Bloks id only supports long and String types but got: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9}, LX/0Zpy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P0l;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    if-nez v7, :cond_19

    const-string v0, "unknown bloks data type"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const-string v0, "BloksParser"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_19
    return-object v7

    :cond_1a
    invoke-interface {p1}, LX/0ljv;->GXz()V

    const-string v0, "Token parsing error."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
