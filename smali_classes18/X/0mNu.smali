.class public abstract synthetic LX/0mNu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ztl;LX/0ztl;)LX/0V1I;
    .locals 9

    invoke-interface {p0}, LX/0ztl;->Bk6()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {p0}, LX/0ztl;->Box()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, LX/0ztl;->Boz()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, LX/0ztl;->Dww()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/0ztl;->CFB()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/0ztl;->CtS()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0ztl;->CtU()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/0ztl;->Bk6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0ztl;->Bk6()Ljava/lang/Boolean;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/0ztl;->Box()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0ztl;->Box()Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/0ztl;->Boz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0ztl;->Boz()Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/0ztl;->Dww()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0ztl;->Dww()Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/0ztl;->CFB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0ztl;->CFB()Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/0ztl;->CtS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0ztl;->CtS()Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-interface {p1}, LX/0ztl;->CtU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0ztl;->CtU()Ljava/util/List;

    move-result-object v2

    :cond_6
    const-string v0, "XDTTextPostAppMediaFediverseInfo"

    new-instance v1, LX/0V1I;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0V1I;->A00:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0V1I;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0V1I;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/0V1I;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0V1I;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0V1I;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0V1I;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0ztl;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0ztl;->CFB()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0ztl;->Bk6()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0ztl;->Boz()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0ztl;->Box()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0ztl;->Dww()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0ztl;->CtU()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0ztl;->CtS()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76d68049 -> :sswitch_0
        -0x16e0d044 -> :sswitch_1
        0x253726c -> :sswitch_2
        0xf04e782 -> :sswitch_3
        0x1db1f52f -> :sswitch_4
        0x4272bcf3 -> :sswitch_5
        0x4cc0aeda -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0ztl;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enqueued_for_federation"

    invoke-interface {p0}, LX/0ztl;->Bk6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "federated_like_count"

    invoke-interface {p0}, LX/0ztl;->Box()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fediverse_reply_count"

    invoke-interface {p0}, LX/0ztl;->Boz()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_federated"

    invoke-interface {p0}, LX/0ztl;->Dww()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "liked_instance_count"

    invoke-interface {p0}, LX/0ztl;->CFB()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reply_instance_count"

    invoke-interface {p0}, LX/0ztl;->CtS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reply_owner_profile_pic_uris"

    invoke-interface {p0}, LX/0ztl;->CtU()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
