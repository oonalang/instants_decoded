.class public abstract synthetic LX/03d9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04eC;LX/04eC;)LX/00W5;
    .locals 9

    invoke-interface {p0}, LX/04eC;->B4O()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/04eC;->B4V()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/04eC;->BS1()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/04eC;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04eC;->CFS()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04eC;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04eC;->CjI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04eC;->B4O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04eC;->B4O()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/04eC;->B4V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04eC;->B4V()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/04eC;->BS1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04eC;->BS1()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/04eC;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04eC;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/04eC;->CFS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04eC;->CFS()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/04eC;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04eC;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-interface {p1}, LX/04eC;->CjI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/04eC;->CjI()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "XDTStoryAppAttributionDict"

    new-instance v1, LX/00W5;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/00W5;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/00W5;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/00W5;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/00W5;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/00W5;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/00W5;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/00W5;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04eC;I)Ljava/lang/String;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04eC;->CjI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04eC;->B4V()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04eC;->BS1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04eC;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04eC;->CFS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04eC;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/04eC;->B4O()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4cf14b88 -> :sswitch_0
        -0x381226f9 -> :sswitch_1
        -0x172cbb57 -> :sswitch_2
        0xd1b -> :sswitch_3
        0x32affa -> :sswitch_4
        0x337a8b -> :sswitch_5
        0x6fd0a078 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/04eC;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "app_action_text"

    invoke-interface {p0}, LX/04eC;->B4O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "app_icon_url"

    invoke-interface {p0}, LX/04eC;->B4V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "content_url"

    invoke-interface {p0}, LX/04eC;->BS1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, LX/04eC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "link"

    invoke-interface {p0}, LX/04eC;->CFS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p0}, LX/04eC;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "preview_url"

    invoke-interface {p0}, LX/04eC;->CjI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
