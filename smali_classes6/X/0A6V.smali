.class public final LX/0A6V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02Pw;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1}, LX/0ACT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/04yQ;->A01:LX/06cn;

    sget-object p0, LX/07dY;->A05:LX/07dY;

    const v0, -0x54d081ca

    invoke-interface {p1, p0, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object p0

    sget-object v0, LX/07dY;->A04:LX/07dY;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/0AiW;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const v0, -0x74cb84d1

    invoke-static {p2, v0}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :goto_0
    invoke-static {p3}, LX/0ACS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    const v0, 0x54b750be

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v2, "itas-android"

    const v0, 0x3e23fb2a

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/02Pw;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    invoke-static {v0, p3}, LX/0A6V;->A00(LX/02Pw;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    :goto_2
    const v0, 0x55cb3e9

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x4dd873d5

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/02SR;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    const-string v0, "branded_content_consolidated_tag"

    new-instance v2, LX/06Qu;

    invoke-direct {v2, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object p1, v2, LX/06Qu;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object p4, v2, LX/06Qu;->A02:Ljava/util/List;

    iput-object v1, v2, LX/06Qu;->A01:LX/02SR;

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p5, :cond_6

    invoke-static {p3}, LX/0ACT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_7

    const v0, -0x6443bbed

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6945cccf

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/02SS;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_3

    :cond_5
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "branded_content_tag"

    new-instance v2, LX/06Qq;

    invoke-direct {v2, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/06Qq;->A01:Ljava/util/List;

    iput-object p1, v2, LX/06Qq;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    return-object v2

    :cond_6
    invoke-static {p3}, LX/0ACT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_7

    const v0, -0x6443bbed

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6945cccf

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/02SS;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_7
    :goto_3
    const-string v0, "branded_content_menu"

    new-instance v2, LX/06Qx;

    invoke-direct {v2, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object p4, v2, LX/06Qx;->A02:Ljava/util/List;

    iput-object v1, v2, LX/06Qx;->A01:LX/02SS;

    iput-object p1, v2, LX/06Qx;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    return-object v2

    :cond_8
    const-string v0, "branded_content_tagged_business_partner"

    new-instance v2, LX/06Qs;

    invoke-direct {v2, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object p1, v2, LX/06Qs;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object p4, v2, LX/06Qs;->A01:Ljava/util/List;

    return-object v2
.end method
