.class public final LX/0O3F;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O3F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O3F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O3F;->A00:LX/0O3F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;)V
    .locals 2

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_0

    const-string v0, "android_link"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->AdD()LX/0SzW;

    move-result-object v0

    invoke-virtual {v0}, LX/0SzW;->A02()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H73;->A00(LX/06dr;Lcom/instagram/api/schemas/AdLinkImpl;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;->A01:Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_1

    const-string v0, "ios_link"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->AdD()LX/0SzW;

    move-result-object v0

    invoke-virtual {v0}, LX/0SzW;->A02()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H73;->A00(LX/06dr;Lcom/instagram/api/schemas/AdLinkImpl;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v2, v6

    move-object v1, v6

    move-object v3, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v4, v0, :cond_6

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x3b1f2036

    if-eq v4, v0, :cond_4

    const v0, 0x54d9d0ec

    if-eq v4, v0, :cond_2

    const v0, 0x687cca6b

    if-ne v4, v0, :cond_1

    const-string v0, "product_id"

    invoke-static {p1, v0, v5, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "ios_link"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v1, v6

    goto :goto_1

    :cond_3
    sget-object v0, LX/0H73;->A00:LX/0H73;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLinkImpl;

    goto :goto_1

    :cond_4
    const-string v0, "android_link"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_5

    move-object v2, v6

    goto :goto_1

    :cond_5
    sget-object v0, LX/0H73;->A00:LX/0H73;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdLinkImpl;

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;)V

    return-object v0
.end method
