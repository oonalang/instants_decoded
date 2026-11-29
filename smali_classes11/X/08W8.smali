.class public final LX/08W8;
.super LX/0nr0;
.source ""

# interfaces
.implements LX/0cas;


# instance fields
.field public A00:LX/0cas;


# virtual methods
.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0cas;->A00:LX/0EEE;

    return-object v0
.end method

.method public final D9v()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/08W8;->A00:LX/0cas;

    invoke-interface {v0}, LX/0cas;->D9v()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
