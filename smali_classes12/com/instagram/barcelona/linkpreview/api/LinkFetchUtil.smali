.class public final Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;->A00:Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    move-object v7, p2

    const/16 v3, 0xa

    instance-of v0, p3, LX/0481;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0481;

    iget v0, v5, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0481;->A00:I

    :goto_0
    iget-object v4, v5, LX/0481;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0481;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0481;

    invoke-direct {v5, p0, p3, v3}, LX/0481;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0TBP;->A00:LX/0TBP;

    iput-object p2, v5, LX/0481;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0481;->A00:I

    invoke-virtual {v0, p1, p2, v5}, LX/0TBP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v0, v5, LX/0481;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qAp;

    invoke-interface {v0}, LX/0qAp;->BwE()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, -0x3160fb5d

    const-string/jumbo v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x47317b46

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v7, :cond_4

    const v0, -0x5e46c2f1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    :goto_1
    const v0, -0x17516ae6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x20ef99e6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_5
    const v0, -0x53d2de75

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/0PKB;->A00(LX/06cn;Ljava/lang/String;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    move-result-object v4

    :cond_6
    new-instance v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;-><init>(Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    move-object v7, v5

    goto :goto_1

    :cond_8
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    return-object v5
.end method
