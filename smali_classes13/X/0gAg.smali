.class public final LX/0gAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gAg;->$t:I

    iput-object p1, p0, LX/0gAg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v1, v3, LX/0gAg;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    check-cast v9, Ljava/util/List;

    iget-object v7, v3, LX/0gAg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v7, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/0P0d;->A0C(LX/0P0d;)LX/0WgB;

    move-result-object v4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget-object v1, v0, LX/0K34;->A0J:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WgB;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0WgB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSJ;

    iget-object v5, v0, LX/0HSJ;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/0P0d;->A0S:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/16 v0, 0x69

    invoke-static {v7, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v3

    const/16 v0, 0x2d

    new-instance v2, LX/0kcP;

    invoke-direct {v2, v5, v7, v0}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v5, v7, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0UCU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UCU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0UCU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0UCU;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, LX/0UCU;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0UCU;->A04:Z

    invoke-static {v1}, LX/0UCU;->A00(LX/0UCU;)V

    goto :goto_1

    :cond_3
    check-cast v9, Ljava/util/Map;

    iget-object v2, v3, LX/0gAg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WoZ;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0WoZ;->A08:Z

    if-nez v0, :cond_18

    iget-object v3, v2, LX/0WoZ;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v3}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R7E;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QJV;

    if-eqz v5, :cond_5

    iget-object v0, v7, LX/0R7E;->A07:LX/0QJV;

    iget-object v1, v0, LX/0QJV;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0QJV;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0R7E;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, v0, LX/0SRB;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/0WoZ;->A07:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R7E;

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/0WoZ;->A02:LX/0VBw;

    iget-object v0, v0, LX/0VBw;->A03:Ljava/util/SortedMap;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7E;

    if-eqz v0, :cond_6

    iput-boolean v4, v0, LX/0R7E;->A0H:Z

    invoke-virtual {v0}, LX/0R7E;->A01()V

    :cond_6
    iget-object v1, v2, LX/0WoZ;->A00:LX/0P0v;

    iget-object v0, v5, LX/0R7E;->A07:LX/0QJV;

    iget-object v0, v0, LX/0QJV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    iget-object v0, v5, LX/0R7E;->A07:LX/0QJV;

    iget-object v0, v0, LX/0QJV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QJV;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R7E;

    if-eqz v5, :cond_9

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0R7E;->A07:LX/0QJV;

    iget-object v1, v0, LX/0QJV;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0QJV;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0R7E;->A0D:Ljava/lang/String;

    iget-object v0, v7, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, v0, LX/0SRB;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v7, v5, LX/0R7E;->A07:LX/0QJV;

    goto :goto_3

    :cond_9
    iget-object v9, v2, LX/0WoZ;->A03:LX/0mFf;

    iget-object v8, v2, LX/0WoZ;->A04:LX/0TO0;

    const/16 v1, 0x1d

    new-instance v0, LX/0hBm;

    invoke-direct {v0, v2, v1}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v8}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v5, LX/0R7E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0R7E;->A09:LX/0mFf;

    iput-object v8, v5, LX/0R7E;->A0A:LX/0TO0;

    iput-object v0, v5, LX/0R7E;->A0E:LX/10AB;

    iput-object v7, v5, LX/0R7E;->A07:LX/0QJV;

    iget-object v0, v7, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, v0, LX/0SRB;->A0a:Ljava/lang/String;

    iput-object v0, v5, LX/0R7E;->A0D:Ljava/lang/String;

    sget-object v0, LX/0ciw;->A00:LX/0ciw;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0R7E;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0R7E;->A0G:LX/07qh;

    iput-boolean v1, v5, LX/0R7E;->A0H:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0WoZ;->A0A:Z

    if-eqz v0, :cond_a

    iget-boolean v1, v2, LX/0WoZ;->A09:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v5, LX/0R7E;->A0J:Z

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0WoZ;->A00:LX/0P0v;

    iget-object v0, v7, LX/0QJV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0WoZ;->A02:LX/0VBw;

    iget-object v0, v0, LX/0VBw;->A03:Ljava/util/SortedMap;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7E;

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_8

    iput-boolean v4, v0, LX/0R7E;->A0H:Z

    invoke-virtual {v0}, LX/0R7E;->A01()V

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0gAg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WoZ;

    iput-boolean v2, v1, LX/0WoZ;->A09:Z

    iget-object v3, v1, LX/0WoZ;->A02:LX/0VBw;

    iget-boolean v0, v1, LX/0WoZ;->A0A:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    if-eqz v2, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v3, v0}, LX/0VBw;->A03(Z)V

    invoke-static {v1}, LX/0WoZ;->A00(LX/0WoZ;)V

    if-nez v2, :cond_18

    iget-boolean v0, v1, LX/0WoZ;->A0A:Z

    if-eqz v0, :cond_18

    goto/16 :goto_6

    :cond_10
    check-cast v9, LX/0O1H;

    iget-object v2, v3, LX/0gAg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZQm;

    sget-object v8, LX/0P7e;->A07:LX/0P7e;

    goto :goto_5

    :cond_11
    check-cast v9, LX/0O1H;

    iget-object v2, v3, LX/0gAg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZQm;

    iget-object v0, v9, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Wd5;->A00(LX/0XTB;)LX/0GZZ;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean v1, v0, LX/0GZZ;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    :goto_4
    sget-object v8, LX/0P7e;->A06:LX/0P7e;

    :goto_5
    iget-object v1, v9, LX/0O1H;->A03:LX/0ltn;

    if-eqz v1, :cond_12

    const v0, 0x68743e89

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x2e82c178

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x204016f7

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    const-string v1, ""

    :cond_13
    iget-object v0, v9, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sget-object v4, LX/0XMo;->A01:LX/0XMo;

    iget-object v0, v2, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v2, LX/0ZQm;->A01:LX/00ma;

    iget-object v7, v2, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v4 .. v10}, LX/0XMo;->A03(Landroid/content/Context;LX/00ma;Lcom/instagram/common/session/UserSession;LX/0P7e;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    iget-object v0, v2, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134c14

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_4

    :cond_15
    check-cast v9, LX/0H2p;

    iget-object v4, v3, LX/0gAg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K2j;

    iget-object v3, v4, LX/0K2j;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0K2j;->A03:Ljava/util/Map;

    iget-object v1, v9, LX/0H2p;->A00:LX/0WwO;

    iget-boolean v0, v9, LX/0H2p;->A01:Z

    invoke-static {v1, v2, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iput-boolean v0, v4, LX/0K2j;->A08:Z

    iget-object v1, v4, LX/0K2j;->A05:LX/07qf;

    iget-object v0, v4, LX/0K2j;->A00:LX/0WwO;

    invoke-static {v0, v4}, LX/0K2j;->A00(LX/0WwO;LX/0K2j;)LX/0H4O;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_16
    check-cast v9, Ljava/lang/Integer;

    iget-object v1, v3, LX/0gAg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3o;

    iget-boolean v0, v1, LX/0K3o;->A0V:Z

    if-eqz v0, :cond_18

    iget-object v5, v1, LX/0K3o;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0K3o;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I2i;

    iget-boolean v13, v4, LX/0I2i;->A07:Z

    iget-object v8, v4, LX/0I2i;->A03:LX/0IQM;

    iget-boolean v14, v4, LX/0I2i;->A08:Z

    iget v10, v4, LX/0I2i;->A02:I

    iget-boolean v15, v4, LX/0I2i;->A05:Z

    iget-boolean v3, v4, LX/0I2i;->A09:Z

    iget-boolean v2, v4, LX/0I2i;->A0A:Z

    iget-boolean v1, v4, LX/0I2i;->A0B:Z

    iget v11, v4, LX/0I2i;->A01:I

    iget-boolean v0, v4, LX/0I2i;->A06:Z

    iget v12, v4, LX/0I2i;->A00:I

    new-instance v7, LX/0I2i;

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, LX/0I2i;-><init>(LX/0IQM;Ljava/lang/Integer;IIIZZZZZZZ)V

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_17
    invoke-static {v2}, LX/0WoZ;->A00(LX/0WoZ;)V

    iget-boolean v0, v2, LX/0WoZ;->A0A:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v2, LX/0WoZ;->A09:Z

    if-nez v0, :cond_18

    iget-object v3, v2, LX/0WoZ;->A02:LX/0VBw;

    :goto_6
    invoke-virtual {v3}, LX/0VBw;->A02()V

    :cond_18
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/07mq;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0gAg;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v1, p0, LX/0gAg;->$t:I

    iget-object v2, p0, LX/0gAg;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-class v3, LX/0P0d;

    const-string v5, "onProductModulesViewportChanged(Ljava/util/List;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onProductModulesViewportChanged"

    :goto_0
    new-instance v0, LX/05et;

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, LX/0WoZ;

    const-string v5, "onVisibleItemsChanged(Ljava/util/Map;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onVisibleItemsChanged"

    goto :goto_0

    :cond_1
    const-class v3, LX/0WoZ;

    const-string v5, "setScrolling(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setScrolling"

    goto :goto_0

    :cond_2
    const-class v3, LX/0ZQm;

    const-string v5, "handleTrayItemCreationSuccess(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$Note;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleTrayItemCreationSuccess"

    goto :goto_0

    :cond_3
    const-class v3, LX/0ZQm;

    const-string v5, "handleOptimisticCreationSuccess(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$Note;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleOptimisticCreationSuccess"

    goto :goto_0

    :cond_4
    const-class v3, LX/0K2j;

    const-string v5, "onPromptEchoUpdate(Lcom/instagram/search/typeahead/data/MetaAiPromptEchoUpdate;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onPromptEchoUpdate"

    goto :goto_0

    :cond_5
    const-class v3, LX/0K3o;

    const-string v5, "onTentpoleColorChanged(Ljava/lang/Integer;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onTentpoleColorChanged"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0gAg;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
