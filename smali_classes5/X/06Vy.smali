.class public abstract LX/06Vy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ie;
    .locals 2

    invoke-static {p0, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd6

    new-instance v1, LX/06ie;

    invoke-direct {v1, v0}, LX/06ie;-><init>(I)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06ie;

    invoke-direct {v0, v1, p1, p3, p2}, LX/06ie;-><init>(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
