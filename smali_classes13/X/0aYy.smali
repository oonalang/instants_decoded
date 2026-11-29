.class public abstract synthetic LX/0aYy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gfp;LX/0gfp;)LX/0HL1;
    .locals 32

    new-instance v0, LX/0Vfv;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0Vfv;-><init>(LX/0gfp;)V

    invoke-interface/range {p1 .. p1}, LX/0gfp;->Bh1()LX/0RoR;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0gfp;->Bh1()LX/0RoR;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A03:LX/0RoR;

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0gfp;->ByT()LX/0QW8;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0gfp;->ByT()LX/0QW8;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A00:LX/0QW8;

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0gfp;->C4r()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0gfp;->C4r()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A09:Ljava/lang/Integer;

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0gfp;->C93()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0gfp;->C93()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A04:Ljava/lang/Boolean;

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0gfp;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0gfp;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A0C:Ljava/lang/String;

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0gfp;->EHH()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0gfp;->EHH()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A05:Ljava/lang/Boolean;

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0gfp;->ELl()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0gfp;->ELl()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A06:Ljava/lang/Boolean;

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A0D:Ljava/lang/String;

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/0gfp;->CyC()LX/0R3B;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface/range {p1 .. p1}, LX/0gfp;->CyC()LX/0R3B;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A01:LX/0R3B;

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/0gfp;->D3s()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, LX/0gfp;->D3s()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A0F:Ljava/util/List;

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A0E:Ljava/lang/String;

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0gfp;->DQA()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0gfp;->DQA()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v2

    iget-object v1, v0, LX/0Vfv;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v1, v2}, LX/0abf;->A00(Lcom/instagram/api/schemas/SocialContextInfoIntf;Lcom/instagram/api/schemas/SocialContextInfoIntf;)Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v2

    :cond_b
    iput-object v2, v0, LX/0Vfv;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A0G:Ljava/util/List;

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0gfp;->DhK()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0gfp;->DhK()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A0A:Ljava/lang/Integer;

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0gfp;->DrU()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0gfp;->DrU()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A07:Ljava/lang/Boolean;

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0gfp;->Drk()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0gfp;->Drk()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A08:Ljava/lang/Boolean;

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0gfp;->Ds3()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0gfp;->Ds3()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Vfv;->A0B:Ljava/lang/Integer;

    :cond_11
    iget-object v1, v0, LX/0Vfv;->A03:LX/0RoR;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Vfv;->A00:LX/0QW8;

    iget-object v14, v0, LX/0Vfv;->A09:Ljava/lang/Integer;

    iget-object v13, v0, LX/0Vfv;->A04:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0Vfv;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/0Vfv;->A05:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0Vfv;->A06:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0Vfv;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/0Vfv;->A01:LX/0R3B;

    iget-object v7, v0, LX/0Vfv;->A0F:Ljava/util/List;

    iget-object v6, v0, LX/0Vfv;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/0Vfv;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    iget-object v4, v0, LX/0Vfv;->A0G:Ljava/util/List;

    iget-object v3, v0, LX/0Vfv;->A0A:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Vfv;->A07:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Vfv;->A08:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0Vfv;->A0B:Ljava/lang/Integer;

    new-instance v16, LX/0HL1;

    move-object/from16 p0, v7

    move-object/from16 p1, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v17

    move-object/from16 v21, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, LX/0HL1;-><init>(LX/0QW8;LX/0R3B;Lcom/instagram/api/schemas/SocialContextInfoIntf;LX/0RoR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public static A01(LX/0gfp;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0gfp;->ByT()LX/0QW8;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0gfp;->EHH()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0gfp;->ELl()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0gfp;->D3s()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0gfp;->C4r()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0gfp;->DQA()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0gfp;->C93()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0gfp;->DhK()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0gfp;->CyC()LX/0R3B;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0gfp;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0gfp;->Bh1()LX/0RoR;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0gfp;->DrU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0gfp;->Ds3()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/0gfp;->Drk()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_0
        -0x5e995092 -> :sswitch_1
        -0x5c0278f6 -> :sswitch_2
        -0x5737251e -> :sswitch_3
        -0x563f2892 -> :sswitch_4
        -0x457dc41a -> :sswitch_5
        -0x31b2f2e2 -> :sswitch_6
        -0x3114c923 -> :sswitch_7
        -0x28273f8e -> :sswitch_8
        -0x17b7b265 -> :sswitch_9
        -0x174239f2 -> :sswitch_a
        -0x88f5046 -> :sswitch_b
        0xd1b -> :sswitch_c
        0x5a72f63 -> :sswitch_d
        0x412c2186 -> :sswitch_e
        0x430554f7 -> :sswitch_f
        0x4fec8eeb -> :sswitch_10
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/0gfp;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0gfp;->Bh1()LX/0RoR;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "color"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0gfp;->ByT()LX/0QW8;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "duration"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "expires_at"

    invoke-interface {p1}, LX/0gfp;->C4r()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "finished"

    invoke-interface {p1}, LX/0gfp;->C93()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, LX/0gfp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_multi_option_poll"

    invoke-interface {p1}, LX/0gfp;->EHH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_shared_result"

    invoke-interface {p1}, LX/0gfp;->ELl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "poll_id"

    invoke-interface {p1}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfp;->CyC()LX/0R3B;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "poll_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "promotion_tallies"

    invoke-interface {p1}, LX/0gfp;->D3s()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "question"

    invoke-interface {p1}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfp;->DQA()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    const-string v0, "social_context"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tallies"

    invoke-interface {p1}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "total_votes"

    invoke-interface {p1}, LX/0gfp;->DhK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_can_vote"

    invoke-interface {p1}, LX/0gfp;->DrU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_is_owner"

    invoke-interface {p1}, LX/0gfp;->Drk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_vote"

    invoke-interface {p1}, LX/0gfp;->Ds3()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
