.class public abstract synthetic LX/0kgD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zcC;LX/0zcC;)LX/0V1C;
    .locals 9

    invoke-interface {p0}, LX/0zcC;->CFv()LX/0zcp;

    move-result-object v2

    invoke-interface {p0}, LX/0zcC;->CFw()LX/0zoP;

    move-result-object v4

    invoke-interface {p1}, LX/0zcC;->CFv()LX/0zcp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zcC;->CFv()LX/0zcp;

    move-result-object v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v2}, LX/0zcp;->getId()Ljava/lang/String;

    invoke-interface {v2}, LX/0zcp;->getName()Ljava/lang/String;

    invoke-interface {v3}, LX/0zcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0zcp;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTLinkedFBPage"

    new-instance v3, LX/0V5a;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0V5a;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0V5a;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-interface {p1}, LX/0zcC;->CFw()LX/0zoP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0zcC;->CFw()LX/0zoP;

    move-result-object v5

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v4}, LX/0zoP;->Bny()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4}, LX/0zoP;->getId()Ljava/lang/String;

    invoke-interface {v4}, LX/0zoP;->CFm()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4}, LX/0zoP;->getName()Ljava/lang/String;

    invoke-interface {v4}, LX/0zoP;->Cm4()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5}, LX/0zoP;->Bny()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0zoP;->Bny()Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    invoke-interface {v5}, LX/0zoP;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0zoP;->CFm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0zoP;->CFm()Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    invoke-interface {v5}, LX/0zoP;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0zoP;->Cm4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/0zoP;->Cm4()Ljava/lang/String;

    move-result-object p1

    :cond_4
    new-instance v5, LX/0V5i;

    invoke-direct/range {v5 .. v10}, LX/0V5i;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v4, v5

    :cond_6
    const-string v0, "XDTFBHardLinkInfo"

    new-instance v1, LX/0V1C;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0V1C;->A00:LX/0zcp;

    iput-object v4, v1, LX/0V1C;->A01:LX/0zoP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zcC;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0zcC;->CFv()LX/0zcp;

    move-result-object v1

    const-string v0, "linked_fb_page"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zcC;->CFw()LX/0zoP;

    move-result-object v1

    const-string v0, "linked_fb_user"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
