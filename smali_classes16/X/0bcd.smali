.class public abstract LX/0bcd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XNR;Ljava/lang/String;)LX/0Ink;
    .locals 4

    const-string v3, "itas-android"

    const v2, 0x140a4b2a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x3df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "emoji"

    invoke-interface {v3, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0K5E;

    invoke-direct {v2, v0}, LX/0K5E;-><init>(LX/06cn;)V

    iget-boolean v0, p0, LX/0XNR;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Y1A;->A01:Lkotlin/enums/EnumEntries;

    iget v0, p0, LX/0XNR;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1A;

    :goto_0
    new-instance v1, LX/0Ink;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ink;->A00:LX/0K5E;

    iput-object v0, v1, LX/0Ink;->A01:LX/0Y1A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
