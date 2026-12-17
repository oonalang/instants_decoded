.class public final LX/0D1X;
.super LX/0ZSM;
.source ""

# interfaces
.implements LX/0mql;


# instance fields
.field public A00:LX/0mql;


# virtual methods
.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mql;->A00:LX/0HTb;

    return-object v0
.end method

.method public final Ct4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0D1X;->A00:LX/0mql;

    invoke-interface {v0}, LX/0mql;->Ct4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
