.class public final LX/0YK2;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0lsm;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0YK2;->A0F:Ljava/util/List;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0YK2;->A0A:Ljava/lang/String;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0YK2;->A09:Ljava/lang/String;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0YK2;->A0D:Ljava/util/List;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0YK2;->A0B:Ljava/lang/String;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0YK2;->A00:Ljava/lang/Boolean;

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/0YK2;->A05:Ljava/lang/String;

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/0YK2;->A01:Ljava/lang/Integer;

    return-object v0

    :sswitch_8
    iget-object v0, p0, LX/0YK2;->A0E:Ljava/util/List;

    return-object v0

    :sswitch_9
    iget-boolean v0, p0, LX/0YK2;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_a
    iget-object v0, p0, LX/0YK2;->A04:Ljava/lang/String;

    return-object v0

    :sswitch_b
    iget-object v0, p0, LX/0YK2;->A06:Ljava/lang/String;

    return-object v0

    :sswitch_c
    iget-object v0, p0, LX/0YK2;->A02:Ljava/lang/String;

    return-object v0

    :sswitch_d
    iget-object v0, p0, LX/0YK2;->A03:Ljava/lang/String;

    return-object v0

    :sswitch_e
    iget-object v0, p0, LX/0YK2;->A0C:Ljava/lang/String;

    return-object v0

    :sswitch_f
    iget-object v0, p0, LX/0YK2;->A08:Ljava/lang/String;

    return-object v0

    :sswitch_10
    iget-object v0, p0, LX/0YK2;->A07:Ljava/lang/String;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x763341db -> :sswitch_0
        -0x69b36d4c -> :sswitch_1
        -0x5c2d3e9b -> :sswitch_2
        -0x57f40640 -> :sswitch_3
        -0x263ff1e0 -> :sswitch_4
        -0x1d5f8db8 -> :sswitch_5
        0x142fe52c -> :sswitch_6
        0x163919ef -> :sswitch_7
        0x316a2165 -> :sswitch_8
        0x3f61c70b -> :sswitch_9
        0x4aaf79aa -> :sswitch_a
        0x5ba8acdc -> :sswitch_b
        0x5e625c63 -> :sswitch_c
        0x5e65f196 -> :sswitch_d
        0x61de7d91 -> :sswitch_e
        0x681fa849 -> :sswitch_f
        0x78ca2f19 -> :sswitch_10
    .end sparse-switch
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-boolean v0, p0, LX/0YK2;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "action_emphasized"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_link"

    iget-object v0, p0, LX/0YK2;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "action_text"

    iget-object v0, p0, LX/0YK2;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "body_text"

    iget-object v0, p0, LX/0YK2;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0YK2;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "category_pk"

    iget-object v0, p0, LX/0YK2;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_sensitivity_screen"

    iget-object v0, p0, LX/0YK2;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "inform_module_actions"

    iget-object v0, p0, LX/0YK2;->A0D:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "inform_module_actions_title"

    iget-object v0, p0, LX/0YK2;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "inform_module_behavior"

    iget-object v0, p0, LX/0YK2;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "priority_inform_module_actions"

    iget-object v0, p0, LX/0YK2;->A0E:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0YK2;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/0YK2;->A0F:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "resources"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "see_results_button_text"

    iget-object v0, p0, LX/0YK2;->A09:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title_text"

    iget-object v0, p0, LX/0YK2;->A0A:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "undo_latest_search_button_text"

    iget-object v0, p0, LX/0YK2;->A0B:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "undo_latest_search_button_text_prefix"

    iget-object v0, p0, LX/0YK2;->A0C:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YK2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YK2;

    iget-boolean v1, p0, LX/0YK2;->A0G:Z

    iget-boolean v0, p1, LX/0YK2;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0YK2;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0YK2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0YK2;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0YK2;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0YK2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YK2;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0YK2;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0YK2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YK2;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0YK2;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0YK2;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0YK2;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0YK2;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0YK2;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0YK2;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YK2;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0YK2;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0YK2;->A0G:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0YK2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0YK2;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YK2;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
