.class public abstract LX/0bKu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hmc;)LX/0K6F;
    .locals 2

    const v1, 0x56a1c05f

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0K6F;

    invoke-direct {v0, v1}, LX/0K6F;-><init>(LX/06cn;)V

    return-object v0
.end method
