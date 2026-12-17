.class public abstract synthetic LX/03dy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04bQ;LX/04bQ;)LX/00bB;
    .locals 5

    invoke-interface {p0}, LX/04bQ;->BHP()Z

    invoke-interface {p0}, LX/04bQ;->BON()LX/04Dd;

    move-result-object v1

    invoke-interface {p0}, LX/04bQ;->CZm()LX/04AV;

    move-result-object p0

    invoke-interface {p1}, LX/04bQ;->BHP()Z

    move-result v4

    invoke-interface {p1}, LX/04bQ;->BON()LX/04Dd;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/04Dd;->BOL()Ljava/lang/String;

    invoke-interface {v1}, LX/04Dd;->BOZ()Ljava/lang/String;

    invoke-interface {v0}, LX/04Dd;->BOL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/04Dd;->BOZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTVisualRepliesCommentInfo"

    new-instance v3, LX/00ZT;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/00ZT;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/00ZT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/04bQ;->CZm()LX/04AV;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/04AV;->CfB()Ljava/lang/String;

    invoke-interface {v0}, LX/04AV;->CfB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTVisualRepliesOriginalMediaInfo"

    new-instance v1, LX/00bG;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/00bG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00bB;

    invoke-direct {v0, v3, v1, v4}, LX/00bB;-><init>(LX/04Dd;LX/04AV;Z)V

    return-object v0
.end method

.method public static A01(LX/04bQ;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7a12741a

    if-eq p1, v0, :cond_2

    const v0, 0x2f67528e

    if-eq p1, v0, :cond_1

    const v0, 0x72a9fbf6

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04bQ;->CZm()LX/04AV;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04bQ;->BON()LX/04Dd;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04bQ;->BHP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04bQ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04bQ;->BHP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/04bQ;->BON()LX/04Dd;

    move-result-object v1

    const-string v0, "comment_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04bQ;->CZm()LX/04AV;

    move-result-object v1

    const-string v0, "original_media"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
