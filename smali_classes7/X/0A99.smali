.class public abstract LX/0A99;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x65807f8e

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03I9;

    invoke-direct {v0, v1}, LX/03I9;-><init>(LX/06cn;)V

    return-object v0
.end method
