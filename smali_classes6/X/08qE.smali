.class public abstract LX/08qE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/02XJ;
    .locals 5

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const-string v3, ""

    sget-object v1, LX/0dHJ;->A03:LX/0dHJ;

    const-string v0, "XDTProductTaggingLoggingMeta"

    new-instance v2, LX/04h6;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, LX/04h6;->A03:Ljava/util/List;

    iput-object v3, v2, LX/04h6;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/04h6;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/04h6;->A00:LX/0dHJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x2da586c9

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v0, v4, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02XJ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
