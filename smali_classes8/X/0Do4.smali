.class public abstract LX/0Do4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06N8;Lkotlinx/serialization/json/JsonObject;)LX/06N8;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const-string v5, "activity_code"

    const-string v0, "online"

    move-object/from16 v4, p1

    invoke-static {v5, v0, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/09z4;->A08:LX/09z4;

    const-string v0, "responding"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/09z4;->A04:LX/09z4;

    const-string v0, "making_something"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/09z4;->A0A:LX/09z4;

    const-string v0, "working"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/09z4;->A03:LX/09z4;

    const-string v0, "composing"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/09z4;->A09:LX/09z4;

    const-string v0, "waiting_for_subagents"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/09z4;->A02:LX/09z4;

    const-string v0, "compacting"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/09z4;->A05:LX/09z4;

    const-string v0, "needs_approval"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/09z4;->A07:LX/09z4;

    const-string v0, "out_of_credits"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/09z4;->A06:LX/09z4;

    :cond_0
    const-string v0, "cta"

    invoke-static {v0, v4}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    const-string v0, "activity_text"

    invoke-static {v4, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "activity_emoji"

    invoke-static {v4, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "count"

    const/4 v15, 0x0

    invoke-static {v0, v4}, LX/0FVm;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    move-result v4

    if-ge v4, v2, :cond_1

    const/4 v4, 0x0

    :cond_1
    if-eqz v5, :cond_3

    const-string v0, "label"

    invoke-static {v5, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "url"

    invoke-static {v5, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    sget-object v6, LX/09z4;->A06:LX/09z4;

    sget-object v5, LX/09z4;->A05:LX/09z4;

    sget-object v0, LX/09z4;->A07:LX/09z4;

    filled-new-array {v6, v5, v0}, [LX/09z4;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    iget-object v0, v3, LX/06N8;->A0B:Ljava/util/Map;

    invoke-static {v7}, LX/0Do4;->A01(LX/09z4;)Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v5

    invoke-static {v5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    iget-object v11, v3, LX/06N8;->A03:Ljava/lang/String;

    :cond_2
    iget-object v8, v3, LX/06N8;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/06N8;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/06N8;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/06N8;->A0A:Ljava/util/Map;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/06N8;

    move/from16 p0, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v19}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v6

    :cond_3
    move-object v14, v15

    goto :goto_0
.end method

.method public static final A01(LX/09z4;)Lcom/meta/hatch/model/AvatarVideoVariant;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object v0

    :cond_0
    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A09:Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object v0

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A06:Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object v0

    :cond_2
    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A0A:Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object v0
.end method
