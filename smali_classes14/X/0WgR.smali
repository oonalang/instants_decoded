.class public abstract synthetic LX/0WgR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Lcom/instagram/api/schemas/MediaNoteResponse;
    .locals 3

    new-instance v2, LX/0Uyu;

    invoke-direct {v2, p0}, LX/0Uyu;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->B6g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->B6g()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BU0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BU0()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A07:Ljava/lang/Long;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BYD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BYD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v1

    iget-object v0, v2, LX/0Uyu;->A01:Lcom/instagram/api/schemas/NoteCustomTheme;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/0jc5;->A00(Lcom/instagram/api/schemas/NoteCustomTheme;Lcom/instagram/api/schemas/NoteCustomTheme;)Lcom/instagram/api/schemas/NoteCustomThemeImpl;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/0Uyu;->A01:Lcom/instagram/api/schemas/NoteCustomTheme;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Bm2()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Bm2()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A08:Ljava/lang/Long;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BzL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BzL()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A03:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A09:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CLE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CLE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A0A:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVN()Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVN()Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    move-result-object v1

    iget-object v0, v2, LX/0Uyu;->A00:Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v0, v1}, LX/0jbx;->A00(Lcom/instagram/api/schemas/MediaNoteResponseInfo;Lcom/instagram/api/schemas/MediaNoteResponseInfo;)Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;

    move-result-object v1

    :cond_8
    iput-object v1, v2, LX/0Uyu;->A00:Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A06:Ljava/lang/Integer;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cpc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cpc()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A0D:Ljava/util/List;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A0B:Ljava/lang/String;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v2, LX/0Uyu;->A02:Lcom/instagram/user/model/User;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A0C:Ljava/lang/String;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Dbl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Dbl()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A04:Ljava/lang/Boolean;

    :cond_f
    invoke-virtual {v2}, LX/0Uyu;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BzL()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cpc()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CLE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Bm2()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Dbl()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DL0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BYD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->B6g()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVN()Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BU0()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x57c13374 -> :sswitch_0
        -0x42ef9496 -> :sswitch_1
        -0x35b0b8aa -> :sswitch_2
        -0x31b2f2e2 -> :sswitch_3
        -0x2e626425 -> :sswitch_4
        -0x25400cdc -> :sswitch_5
        -0x8c511f1 -> :sswitch_6
        0xd1b -> :sswitch_7
        0x36452d -> :sswitch_8
        0x36ebcb -> :sswitch_9
        0x2b924b7b -> :sswitch_a
        0x3a26ea04 -> :sswitch_b
        0x4f3a3c5f -> :sswitch_c
        0x51a3a8ea -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "audience"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->B6g()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BU0()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BYD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v1

    const-string v0, "custom_theme"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "expires_at"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Bm2()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BzL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVN()Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "note_style"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reactions"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cpc()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "user"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6P(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "user_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x216

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Dbl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
