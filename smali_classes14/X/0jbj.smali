.class public final LX/0jbj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jbj;->$t:I

    iput-object p4, p0, LX/0jbj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jbj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0jbj;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/0doo;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jbj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0D9N;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0jbj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LUM;

    iget-object v0, p0, LX/0jbj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    invoke-virtual {v0, v6}, LX/0ZBP;->A0b(LX/0doo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6}, LX/0ZBP;->A0a(LX/0doo;)LX/0NVS;

    move-result-object v2

    invoke-virtual {v0, v6}, LX/0ZBP;->A0Z(LX/0doo;)LX/0NVQ;

    move-result-object v6

    iget-boolean v0, v5, LX/0D9N;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0D9N;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    iget-object v0, v4, LX/0LUM;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0LUM;->A01:LX/0NVS;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0LUM;->A00:LX/0NVQ;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-object v3, v4, LX/0LUM;->A02:Ljava/lang/CharSequence;

    iput-object v2, v4, LX/0LUM;->A01:LX/0NVS;

    iput-object v6, v4, LX/0LUM;->A00:LX/0NVQ;

    iget-object v3, v5, LX/0D9N;->A0E:LX/075C;

    iget-object v0, v3, LX/075C;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    if-ltz v1, :cond_0

    invoke-virtual {v3, v1, v4}, LX/0F9H;->A0S(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_0
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0jbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/01LS;

    iget-object v0, v1, LX/01LS;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/01LS;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03MW;

    iget-object v9, v4, LX/03MW;->A02:LX/06ah;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWT;

    iget-object v3, v0, LX/0IWT;->A04:LX/06ah;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SD;

    iget-object v0, v0, LX/03SD;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v5, :cond_9

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IWT;

    iget-object v0, v6, LX/0IWT;->A04:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03SD;

    iget-object v0, v0, LX/03SD;->A09:Ljava/lang/String;

    invoke-static {v0, v3, v2, v8}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    iget-boolean v7, v4, LX/03MW;->A03:Z

    iget-object v5, v4, LX/03MW;->A01:Ljava/lang/String;

    iget-boolean v8, v4, LX/03MW;->A04:Z

    iget-object v4, v4, LX/03MW;->A00:LX/05Js;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/03MW;

    invoke-direct/range {v3 .. v8}, LX/03MW;-><init>(LX/05Js;Ljava/lang/String;LX/06ah;ZZ)V

    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/0jbj;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/0jbj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    iget-object v8, v6, LX/0IWT;->A01:Ljava/lang/String;

    iget-object v9, v6, LX/0IWT;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/0IWT;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/0IWT;->A00:Ljava/lang/Integer;

    invoke-static {v8, v9, v7}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/0IWT;

    invoke-direct/range {v6 .. v11}, LX/0IWT;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;)V

    invoke-virtual {v3, v5, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_1
    iget-object v6, p0, LX/0jbj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0rgv;

    invoke-interface {v6}, LX/0rEN;->EbG()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v5}, LX/06jj;->A07(Z)Z

    iget-object v1, p0, LX/0jbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vzw;

    iget-object v3, p0, LX/0jbj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JTw;

    iget-object v2, v3, LX/0JTw;->A05:LX/0QCT;

    sget-object v0, LX/0QCT;->A02:LX/0QCT;

    if-eq v2, v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-virtual {v1, v4, v5, v5}, LX/0Vzw;->A02(ZZZ)V

    iget-object v1, v3, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v6, v2, v1, v0}, LX/0rgv;->Eyu(LX/0QCT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, LX/0RdT;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0jbj;->A01:Ljava/lang/Object;

    check-cast v8, LX/05fm;

    iget-object v0, v6, LX/0RdT;->A01:LX/0PGI;

    iget-object v1, v0, LX/0PGI;->A05:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JXz;

    iget-object v1, v0, LX/0JXz;->A01:Ljava/lang/String;

    iget v0, v0, LX/0JXz;->A00:I

    invoke-static {v1, v4, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_d
    iget-object v9, p0, LX/0jbj;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JOj;

    iget-object v0, v9, LX/0JOj;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v8, LX/05fm;->A00:I

    iget-object v7, v6, LX/0RdT;->A02:Ljava/util/List;

    iget-object v10, v6, LX/0RdT;->A01:LX/0PGI;

    const/16 v0, 0xa

    new-instance v2, LX/06aO;

    invoke-direct {v2, v0}, LX/06aO;-><init>(I)V

    iget-object v0, v10, LX/0PGI;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOx;

    iget-object v0, v0, LX/0JOx;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v1, v10, LX/0PGI;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    const-string v0, "clean_audio"

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v11, v10, LX/0PGI;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JXz;

    iget-boolean v0, v0, LX/0JXz;->A04:Z

    if-nez v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JXz;

    iget-object v0, v0, LX/0JXz;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v6, v6, LX/0RdT;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v10, LX/0PGI;->A01:I

    if-ne v1, v0, :cond_2a

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    iget v1, v8, LX/05fm;->A00:I

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_2a

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    move-object v11, v4

    const/4 v5, 0x0

    :cond_14
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JXz;

    iget-object v1, v0, LX/0JXz;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0JOj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v5, :cond_17

    move-object v11, v3

    const/4 v5, 0x1

    goto :goto_9

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2a

    goto :goto_a

    :cond_16
    if-eqz v5, :cond_17

    move-object v4, v11

    :cond_17
    check-cast v4, LX/0JXz;

    if-eqz v4, :cond_2a

    iget-object v1, v4, LX/0JXz;->A03:Ljava/util/List;

    iget-object v0, v9, LX/0JOj;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v10}, LX/0QKZ;->A05(LX/0PGI;)Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/0JXz;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2a

    iget-object v0, v9, LX/0JOj;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0QKZ;->A07(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, p0, LX/0jbj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget v0, v8, LX/05fm;->A00:I

    sub-int/2addr v0, v2

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/06OA;

    iget-object v3, v6, LX/06OA;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0jbj;->A02:Ljava/lang/Object;

    check-cast v4, LX/076P;

    invoke-static {v3}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1d

    check-cast v3, Ljava/util/Set;

    iget-object v0, p0, LX/0jbj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v1, v3}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_b

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v0, LX/076P;->A09:Ljava/util/Map;

    sget-object v2, LX/0SHO;->A0E:LX/0ZWm;

    if-nez v1, :cond_19

    if-eqz v2, :cond_1e

    const-string v0, "required_field_not_filled"

    goto :goto_c

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, LX/0ZWm;->A02()V

    :cond_1a
    iget-object v0, p0, LX/0jbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/076n;

    iget-object v3, v0, LX/076n;->A0F:LX/0MiT;

    if-nez v3, :cond_1b

    sget-object v1, LX/0SHO;->A0E:LX/0ZWm;

    if-eqz v1, :cond_1e

    const-string v0, "inner_frame_not_found"

    invoke-virtual {v1, v0}, LX/0ZWm;->A09(Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    sget-object v0, LX/0SHO;->A0E:LX/0ZWm;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0ZWm;->A04()V

    :cond_1c
    iget-object v0, v4, LX/076P;->A04:Ljava/lang/String;

    new-instance v2, LX/051R;

    invoke-direct {v2, v0}, LX/051R;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/0NwS;

    invoke-direct {v0, v4, v1}, LX/0NwS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0MiT;->A05(LX/0lka;LX/0FFw;)V

    goto/16 :goto_0

    :cond_1d
    sget-object v0, LX/076P;->A09:Ljava/util/Map;

    sget-object v2, LX/0SHO;->A0E:LX/0ZWm;

    if-eqz v2, :cond_1e

    const-string v0, "fill_exception"

    :goto_c
    invoke-virtual {v2, v0}, LX/0ZWm;->A08(Ljava/lang/String;)V

    :cond_1e
    :goto_d
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/076P;->A01(LX/076P;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/0CDW;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0jbj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ni0;

    iget-object v0, v7, LX/0Ni0;->A03:LX/0CDW;

    iget-object v0, v0, LX/0CDW;->A04:LX/06ah;

    iget-object v5, p0, LX/0jbj;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    iget-object v4, p0, LX/0jbj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rnt;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    :cond_1f
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-object v0, v7, LX/0Ni0;->A03:LX/0CDW;

    iget v0, v0, LX/0CDW;->A02:I

    add-int/lit8 v1, v0, 0x1

    const v0, 0x3f6ff

    invoke-static {v6, v2, v1, v0}, LX/0CDW;->A03(LX/0CDW;LX/06ah;II)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, LX/0CDW;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A03:LX/0CDW;

    iget-object v0, v0, LX/0CDW;->A04:LX/06ah;

    iget-object v5, p0, LX/0jbj;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    iget-object v4, p0, LX/0jbj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rnt;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    :cond_21
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    const v0, 0x3feff

    invoke-static {v6, v1, v7, v0}, LX/0CDW;->A03(LX/0CDW;LX/06ah;II)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, LX/0CDW;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0jbj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ni0;

    iget-object v0, v7, LX/0Ni0;->A03:LX/0CDW;

    iget-object v0, v0, LX/0CDW;->A04:LX/06ah;

    iget-object v5, p0, LX/0jbj;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    iget-object v4, p0, LX/0jbj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rnt;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    :cond_23
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-object v0, v7, LX/0Ni0;->A03:LX/0CDW;

    iget v0, v0, LX/0CDW;->A02:I

    add-int/lit8 v1, v0, -0x1

    const v0, 0x3f6ff

    invoke-static {v6, v2, v1, v0}, LX/0CDW;->A03(LX/0CDW;LX/06ah;II)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, LX/0GRs;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jbj;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0jbj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v6, v1, v0}, LX/0b0M;->A08(LX/0GRs;Ljava/util/Set;Ljava/util/Set;)LX/0GRs;

    move-result-object v2

    iget-object v4, p0, LX/0jbj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JTw;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0JTw;->A0a:Z

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/0GRs;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IGa;

    iget-object v6, v8, LX/0IGa;->A01:LX/0JTw;

    iget-object v1, v6, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v4, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v5, v8, LX/0IGa;->A00:LX/0IZg;

    iget-object v1, v5, LX/0IZg;->A01:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v5, LX/0IZg;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0IZg;->A00:LX/0GRA;

    invoke-static {v0, v3, v1}, LX/0IZg;->A00(LX/0GRA;Ljava/util/List;Ljava/util/List;)LX/0IZg;

    move-result-object v1

    iget-boolean v0, v8, LX/0IGa;->A02:Z

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0IGa;

    invoke-direct {v8, v1, v6, v0}, LX/0IGa;-><init>(LX/0IZg;LX/0JTw;Z)V

    :cond_25
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    const v0, 0x7ffde

    invoke-static {v2, v7, v0}, LX/0GRs;->A04(LX/0GRs;Ljava/util/List;I)LX/0GRs;

    move-result-object v0

    return-object v0

    :cond_27
    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v8, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0GRA;

    move-object v7, v6

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v5 .. v14}, LX/0GRA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    new-instance v0, LX/0IZg;

    invoke-direct {v0, v5, v1, v1}, LX/0IZg;-><init>(LX/0GRA;Ljava/util/List;Ljava/util/List;)V

    new-instance v6, LX/0IGa;

    invoke-direct {v6, v0, v4, v10}, LX/0IGa;-><init>(LX/0IZg;LX/0JTw;Z)V

    iget v7, v2, LX/0GRs;->A00:I

    iget-object v3, v2, LX/0GRs;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v10, v0}, LX/02dj;->A07(III)I

    move-result v4

    if-eq v4, v7, :cond_28

    sget-object v5, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c00cb7

    const-string v0, "insert_new_comment_pinned_count_clamped"

    invoke-virtual {v5, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinned_count"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "list_size"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06ea;->report()V

    :cond_28
    iget-object v0, v6, LX/0IGa;->A01:LX/0JTw;

    iget-boolean v0, v0, LX/0JTw;->A0t:Z

    if-eqz v0, :cond_29

    invoke-static {v3, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_12
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v4}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GRs;->A03(LX/0GRs;Ljava/util/List;)LX/0GRs;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :cond_2a
    const-string v0, "Required dub source lacks a complete ordered audio batch"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
