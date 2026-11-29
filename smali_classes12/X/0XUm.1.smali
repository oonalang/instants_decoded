.class public final LX/0XUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa2;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final Ab3(LX/0YdL;LX/11zi;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0ZBH;

    invoke-direct {v1, p1, p2, p3}, LX/0ZBH;-><init>(LX/0YdL;LX/11zi;Ljava/lang/String;)V

    const v0, 0x7f0b0432

    invoke-virtual {p1, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QeM;

    iget-object v0, v0, LX/0QeM;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0aCC;

    invoke-direct {v0, v1, p1}, LX/0aCC;-><init>(LX/0ZBH;LX/0YdL;)V

    return-object v0
.end method

.method public final bridge synthetic CPy()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XUm;->A00:Ljava/util/Map;

    return-object v0
.end method
