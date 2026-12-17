.class public abstract LX/03yQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/02Sx;
    .locals 4

    invoke-static {p0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const v0, 0x2a9f5518

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    const v0, 0x5d50723d

    invoke-interface {p0, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    new-instance v1, LX/02Sx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Sx;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/02Sx;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/02Sx;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method
