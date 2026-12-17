.class public final LX/0JOW;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0lqz;


# instance fields
.field public A00:LX/0PER;

.field public A01:LX/0PER;

.field public A02:LX/0YEv;

.field public A03:LX/0dHw;

.field public A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A05:LX/0lrB;

.field public A06:LX/0lrk;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0JOW;->A0F:Ljava/lang/String;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0JOW;->A05:LX/0lrB;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0JOW;->A0C:Ljava/lang/String;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0JOW;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0JOW;->A06:LX/0lrk;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0JOW;->A08:Ljava/lang/Boolean;

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/0JOW;->A02:LX/0YEv;

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/0JOW;->A0G:Ljava/lang/String;

    return-object v0

    :sswitch_8
    iget-object v0, p0, LX/0JOW;->A07:Ljava/lang/Boolean;

    return-object v0

    :sswitch_9
    iget-object v0, p0, LX/0JOW;->A0E:Ljava/lang/String;

    return-object v0

    :sswitch_a
    iget-object v0, p0, LX/0JOW;->A01:LX/0PER;

    return-object v0

    :sswitch_b
    iget-object v0, p0, LX/0JOW;->A03:LX/0dHw;

    return-object v0

    :sswitch_c
    iget-object v0, p0, LX/0JOW;->A0D:Ljava/lang/String;

    return-object v0

    :sswitch_d
    iget-object v0, p0, LX/0JOW;->A00:LX/0PER;

    return-object v0

    :sswitch_e
    iget-object v0, p0, LX/0JOW;->A0B:Ljava/lang/Integer;

    return-object v0

    :sswitch_f
    iget-object v0, p0, LX/0JOW;->A09:Ljava/lang/Integer;

    return-object v0

    :sswitch_10
    iget-object v0, p0, LX/0JOW;->A0A:Ljava/lang/Integer;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x585f755e -> :sswitch_1
        0xd1b -> :sswitch_2
        0x5793e86 -> :sswitch_3
        0x5e0f67f -> :sswitch_4
        0x65825f6 -> :sswitch_5
        0x68b1db1 -> :sswitch_6
        0x6942258 -> :sswitch_7
        0x73c8ea1 -> :sswitch_8
        0x2bd4334b -> :sswitch_9
        0x2bd47d58 -> :sswitch_a
        0x35023c0d -> :sswitch_b
        0x3a706ad9 -> :sswitch_c
        0x3a70b4e6 -> :sswitch_d
        0x5931651e -> :sswitch_e
        0x5a58fd99 -> :sswitch_f
        0x79452e45 -> :sswitch_10
    .end sparse-switch
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "brs_severity"

    iget-object v0, p0, LX/0JOW;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "global_position"

    iget-object v0, p0, LX/0JOW;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0JOW;->A06:LX/0lrk;

    const-string v0, "group"

    invoke-static {v1, p1, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0JOW;->A05:LX/0lrB;

    const-string v0, "group_set"

    invoke-static {v1, p1, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    iget-object v0, p0, LX/0JOW;->A0C:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pause"

    iget-object v0, p0, LX/0JOW;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0JOW;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    const-string v0, "item_client_gap_rules"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pause"

    iget-object v0, p0, LX/0JOW;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "primary_action_text"

    iget-object v0, p0, LX/0JOW;->A0D:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0JOW;->A00:LX/0PER;

    if-eqz v1, :cond_0

    const-string v0, "primary_action_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "secondary_action_text"

    iget-object v0, p0, LX/0JOW;->A0E:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0JOW;->A01:LX/0PER;

    if-eqz v1, :cond_1

    const-string v0, "secondary_action_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    iget-object v1, p0, LX/0JOW;->A02:LX/0YEv;

    if-eqz v1, :cond_2

    const-string v0, "style"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    const-string v1, "subtitle"

    iget-object v0, p0, LX/0JOW;->A0F:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    iget-object v0, p0, LX/0JOW;->A0G:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0JOW;->A03:LX/0dHw;

    if-eqz v1, :cond_3

    const-string v0, "uplift_item_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    const-string v1, "view_state_item_type"

    iget-object v0, p0, LX/0JOW;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JOW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JOW;

    iget-object v1, p0, LX/0JOW;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JOW;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JOW;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A06:LX/0lrk;

    iget-object v0, p1, LX/0JOW;->A06:LX/0lrk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A05:LX/0lrB;

    iget-object v0, p1, LX/0JOW;->A05:LX/0lrB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0JOW;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0JOW;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iget-object v0, p1, LX/0JOW;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0JOW;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0JOW;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A00:LX/0PER;

    iget-object v0, p1, LX/0JOW;->A00:LX/0PER;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0JOW;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A01:LX/0PER;

    iget-object v0, p1, LX/0JOW;->A01:LX/0PER;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A02:LX/0YEv;

    iget-object v0, p1, LX/0JOW;->A02:LX/0YEv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0JOW;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0JOW;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A03:LX/0dHw;

    iget-object v0, p1, LX/0JOW;->A03:LX/0dHw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JOW;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JOW;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JOW;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JOW;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A06:LX/0lrk;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A05:LX/0lrB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A00:LX/0PER;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A01:LX/0PER;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A02:LX/0YEv;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A03:LX/0dHw;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOW;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
