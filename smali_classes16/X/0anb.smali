.class public abstract LX/0anb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0K42;
    .locals 2

    const v1, 0x8ba0a38

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0K42;

    invoke-direct {v0, v1}, LX/0K42;-><init>(LX/06cn;)V

    return-object v0
.end method
