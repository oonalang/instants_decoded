.class public final LX/0ZNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZNl;->$t:I

    iput-object p1, p0, LX/0ZNl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    iget v1, p0, LX/0ZNl;->$t:I

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "reformulated_serp_query"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "reformulated_serp_query_turn_index"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "reformulated_serp_query_entry_point"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "ig_search_unknown"

    :cond_0
    const-string v0, "argument_entity_page_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "serp_source"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "argument_result_source"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "super_keyword_user"

    const-class v0, Lcom/instagram/user/model/UserParcel;

    invoke-static {p2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UserParcel;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ZNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqo;

    iget-object v0, v0, LX/0Tqo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserParcel;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ZNl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tqo;

    invoke-static/range {v1 .. v8}, LX/0Tqo;->A00(Lcom/instagram/user/model/User;LX/0Tqo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ZNl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HRy;

    iget-object v2, v3, LX/0HRy;->A00:LX/0FMG;

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0fMj;->A00(Landroid/os/Bundle;)LX/0aq8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    return-void

    :cond_4
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ZNl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NZ7;

    iget-object v4, v2, LX/0NZ7;->A03:LX/0QSP;

    if-eqz v4, :cond_1

    const-string v0, "reply_session_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0QSP;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "parent_session_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0NZ7;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "SHOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v4, LX/0QSP;->A06:Z

    invoke-static {v2}, LX/0NZ7;->A0C(LX/0NZ7;)V

    return-void

    :sswitch_1
    const-string v0, "UNCOVERED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/0QSP;->A05:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "COVERED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v4, LX/0QSP;->A05:Z

    :goto_1
    invoke-static {v2}, LX/0NZ7;->A0D(LX/0NZ7;)V

    return-void

    :sswitch_3
    const-string v0, "ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REPLY_SENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f134c0f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :sswitch_4
    const-string v0, "CLOSED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0NZ7;->A0F:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v2, LX/0NZ7;->A0F:Z

    iget-object v1, v2, LX/0NZ7;->A06:LX/0Up2;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Up2;->A01(Ljava/lang/Integer;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0NZ7;->A06:LX/0Up2;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0NZ7;->A03:LX/0QSP;

    invoke-virtual {v2, v3}, LX/0NZ7;->A3X(Z)V

    return-void

    :cond_7
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ZNl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NZ7;

    invoke-static {p2}, LX/0fMj;->A00(Landroid/os/Bundle;)LX/0aq8;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1a

    if-eq v2, v4, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v3, LX/0NZ7;->A0C:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/0NZ7;->A0C:Z

    invoke-virtual {v3, v1}, LX/0NZ7;->A3X(Z)V

    return-void

    :cond_9
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ZNl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NZ8;

    invoke-static {p2}, LX/0fMj;->A00(Landroid/os/Bundle;)LX/0aq8;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1b

    if-eq v2, v4, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, v3, LX/0NZ8;->A0G:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/0NZ8;->A0G:Z

    invoke-virtual {v3, v1}, LX/0NZ8;->A3X(Z)V

    return-void

    :cond_b
    const/4 v7, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ZNl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NZ8;

    iget-object v6, v4, LX/0NZ8;->A05:LX/0QSJ;

    if-eqz v6, :cond_1

    const-string v0, "reply_session_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0QSJ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "parent_session_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0NZ8;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_1

    return-void

    :sswitch_5
    const-string v0, "CLOSED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "session_state"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "drafts"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0NZ8;->A02:Landroid/os/Bundle;

    :cond_c
    iget-boolean v0, v4, LX/0NZ8;->A0K:Z

    if-eqz v0, :cond_e

    iput-boolean v2, v4, LX/0NZ8;->A0K:Z

    iget-object v1, v4, LX/0NZ8;->A08:LX/0Up2;

    if-eqz v1, :cond_d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Up2;->A01(Ljava/lang/Integer;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v4, LX/0NZ8;->A08:LX/0Up2;

    :cond_e
    iget-object v1, v6, LX/0QSJ;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0NZ8;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v4, LX/0NZ8;->A01:Landroid/os/Bundle;

    iput-object v5, v4, LX/0NZ8;->A05:LX/0QSJ;

    iget-object v0, v4, LX/0NZ8;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0NZ8;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0NZ8;->A0G:Z

    invoke-virtual {v4, v0}, LX/0NZ8;->A3X(Z)V

    invoke-static {v4}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09RR;

    invoke-virtual {v0}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_f
    const/4 v6, -0x1

    :cond_10
    invoke-static {v4}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A00:LX/09RR;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    add-int/2addr v8, v6

    if-ltz v6, :cond_11

    const-string v0, "note"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v6, "note_offset"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/0NZ8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    :goto_3
    invoke-virtual {v1, v8, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A06(II)V

    return-void

    :cond_11
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A00:LX/09RR;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v5

    :cond_12
    invoke-static {v5}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09RR;

    invoke-virtual {v0}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-static {v5, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "anchor"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_14

    const-string v0, "index"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v7, v2}, LX/01T4;->A02(III)I

    move-result v0

    if-le v8, v0, :cond_14

    move v8, v0

    :cond_14
    iget-object v1, v4, LX/0NZ8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    const-string v0, "offset"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :sswitch_6
    const-string v0, "ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REPLY_SENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f134c0f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :sswitch_7
    const-string v0, "COVERED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v7, v6, LX/0QSJ;->A05:Z

    goto :goto_5

    :sswitch_8
    const-string v0, "UNCOVERED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v6, LX/0QSJ;->A05:Z

    :goto_5
    invoke-static {v4}, LX/0NZ8;->A0E(LX/0NZ8;)V

    return-void

    :sswitch_9
    const-string v0, "SHOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v7, v6, LX/0QSJ;->A06:Z

    iget-object v0, v4, LX/0NZ8;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4}, LX/0NZ8;->A0D(LX/0NZ8;)V

    return-void

    :sswitch_a
    const-string v0, "FOCUSED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "note_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iput-object v7, v6, LX/0QSJ;->A02:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    iput-object v0, v6, LX/0QSJ;->A01:Ljava/lang/String;

    const-string v0, "canonical_position"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/0QSJ;->A00:I

    invoke-static {v4}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09RR;

    invoke-virtual {v0}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_6
    check-cast v1, LX/09RR;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/09RR;->A00:LX/0HSS;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0HSS;->A07:Z

    if-nez v0, :cond_17

    :goto_7
    iput-boolean v3, v6, LX/0QSJ;->A07:Z

    iget-object v0, v4, LX/0NZ8;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0NZ8;->A0E(LX/0NZ8;)V

    invoke-static {v4}, LX/0NZ8;->A0B(LX/0NZ8;)V

    return-void

    :cond_17
    const/4 v3, 0x0

    goto :goto_7

    :cond_18
    move-object v1, v5

    goto :goto_6

    :sswitch_b
    const-string v0, "EXITING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0NZ8;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v3, LX/0HRy;->A00:LX/0FMG;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0HRy;->A0D(LX/0HRy;LX/0FMG;Ljava/lang/Integer;)V

    return-void

    :cond_1a
    iput-boolean v4, v3, LX/0NZ7;->A0C:Z

    invoke-virtual {v3, v4}, LX/0NZ7;->A3X(Z)V

    return-void

    :cond_1b
    iput-boolean v4, v3, LX/0NZ8;->A0G:Z

    invoke-virtual {v3, v4}, LX/0NZ8;->A3X(Z)V

    return-void

    :cond_1c
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZNl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4b38cf1 -> :sswitch_0
        0x454161bd -> :sswitch_1
        0x63ecda76 -> :sswitch_2
        0x72c27236 -> :sswitch_3
        0x76a8d56c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x239b921c -> :sswitch_b
        0x19b1757 -> :sswitch_a
        0x4b38cf1 -> :sswitch_9
        0x454161bd -> :sswitch_8
        0x63ecda76 -> :sswitch_7
        0x72c27236 -> :sswitch_6
        0x76a8d56c -> :sswitch_5
    .end sparse-switch
.end method
