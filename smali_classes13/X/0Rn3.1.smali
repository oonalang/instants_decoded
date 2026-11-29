.class public final LX/0Rn3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gbE;


# virtual methods
.method public final A00()LX/0QuR;
    .locals 2

    iget-object v0, p0, LX/0Rn3;->A00:LX/0gbE;

    check-cast v0, LX/0HG7;

    iget-object v0, v0, LX/0HG7;->A00:LX/0QuR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QuR;->A04:LX/0QuR;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0QuR;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
