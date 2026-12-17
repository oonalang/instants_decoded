.class public abstract synthetic LX/0mMu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zeo;LX/0zeo;)LX/0Uwb;
    .locals 5

    invoke-interface {p0}, LX/0zeo;->CoJ()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/0zeo;->DTB()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0zeo;->DVK()LX/0zlP;

    move-result-object v2

    invoke-interface {p1}, LX/0zeo;->CoJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zeo;->CoJ()Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0zeo;->DTB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zeo;->DTB()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0zeo;->DVK()LX/0zlP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0zeo;->DVK()LX/0zlP;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0mMS;->A00(LX/0zlP;LX/0zlP;)LX/0UwT;

    move-result-object v0

    :cond_2
    move-object v2, v0

    :cond_3
    const-string v0, "XDTAfiFeedIniInfo"

    new-instance v1, LX/0Uwb;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0Uwb;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0Uwb;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Uwb;->A00:LX/0zlP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zeo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6a3abeb3

    if-eq p1, v0, :cond_2

    const v0, 0x48c442ed

    if-eq p1, v0, :cond_1

    const v0, 0x7cb7f754

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zeo;->DTB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0zeo;->DVK()LX/0zlP;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0zeo;->CoJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0zeo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "questions"

    invoke-interface {p0}, LX/0zeo;->CoJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "trigger_condition"

    invoke-interface {p0}, LX/0zeo;->DTB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zeo;->DVK()LX/0zlP;

    move-result-object v1

    const-string v0, "undo_button"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
