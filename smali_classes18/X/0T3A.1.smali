.class public abstract synthetic LX/0T3A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xq4;LX/0Xq4;)LX/0E38;
    .locals 10

    new-instance v1, LX/0SRD;

    invoke-direct {v1, p0}, LX/0SRD;-><init>(LX/0Xq4;)V

    invoke-interface {p1}, LX/0Xq4;->Bak()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xq4;->Bak()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SRD;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, LX/0Xq4;->Bal()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xq4;->Bal()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SRD;->A01:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p1}, LX/0Xq4;->Bar()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Xq4;->Bar()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SRD;->A02:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {p1}, LX/0Xq4;->Bas()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Xq4;->Bas()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SRD;->A03:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {p1}, LX/0Xq4;->CHF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Xq4;->CHF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SRD;->A04:Ljava/lang/Boolean;

    :cond_4
    invoke-interface {p1}, LX/0Xq4;->EIs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Xq4;->EIs()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SRD;->A05:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, LX/0Xq4;->EIt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Xq4;->EIt()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SRD;->A06:Ljava/lang/Boolean;

    :cond_6
    invoke-interface {p1}, LX/0Xq4;->CtX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0Xq4;->CtX()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SRD;->A07:Ljava/lang/Boolean;

    :cond_7
    invoke-interface {p1}, LX/0Xq4;->CtY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0Xq4;->CtY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SRD;->A08:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, LX/0Xq4;->CtZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0Xq4;->CtZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SRD;->A09:Ljava/lang/String;

    :cond_9
    iget-object v2, v1, LX/0SRD;->A00:Ljava/lang/Boolean;

    iget-object v3, v1, LX/0SRD;->A01:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0SRD;->A02:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0SRD;->A03:Ljava/lang/Boolean;

    iget-object v6, v1, LX/0SRD;->A04:Ljava/lang/Boolean;

    iget-object v7, v1, LX/0SRD;->A05:Ljava/lang/Boolean;

    iget-object v8, v1, LX/0SRD;->A06:Ljava/lang/Boolean;

    iget-object v9, v1, LX/0SRD;->A07:Ljava/lang/Boolean;

    iget-object p0, v1, LX/0SRD;->A08:Ljava/lang/String;

    iget-object p1, v1, LX/0SRD;->A09:Ljava/lang/String;

    new-instance v1, LX/0E38;

    invoke-direct/range {v1 .. v11}, LX/0E38;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(LX/0Xq4;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Xq4;->Bas()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Xq4;->EIt()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Xq4;->CtX()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Xq4;->CtY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Xq4;->CtZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0Xq4;->Bal()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0Xq4;->EIs()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0Xq4;->Bar()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0Xq4;->CHF()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0Xq4;->Bak()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6d06774b -> :sswitch_0
        -0x5f32c129 -> :sswitch_1
        -0x283179f5 -> :sswitch_2
        -0x82d057b -> :sswitch_3
        -0x82d049b -> :sswitch_4
        0x390736d -> :sswitch_5
        0x19e59143 -> :sswitch_6
        0x26fdbc21 -> :sswitch_7
        0x2a5e71a1 -> :sswitch_8
        0x48308ad9 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/0Xq4;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "can_viewer_pin_to_parent_post"

    invoke-interface {p0}, LX/0Xq4;->Bak()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_pin_to_profile"

    invoke-interface {p0}, LX/0Xq4;->Bal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_unpin_from_parent_post"

    invoke-interface {p0}, LX/0Xq4;->Bar()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_unpin_from_profile"

    invoke-interface {p0}, LX/0Xq4;->Bas()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_max_pinned_replies"

    invoke-interface {p0}, LX/0Xq4;->CHF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pinned_to_parent_post"

    invoke-interface {p0}, LX/0Xq4;->EIs()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pinned_to_profile"

    invoke-interface {p0}, LX/0Xq4;->EIt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "parent_post_has_max_pinned_replies"

    invoke-interface {p0}, LX/0Xq4;->CtX()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "parent_post_id"

    invoke-interface {p0}, LX/0Xq4;->CtY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "parent_post_pk"

    invoke-interface {p0}, LX/0Xq4;->CtZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
