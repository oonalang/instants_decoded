.class public abstract LX/0SJw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PHX;LX/0dIa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0bvp;
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCF;

    iget-object v0, v0, LX/0PCF;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p2}, LX/0SJo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0bvp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0bvp;->A07:Ljava/util/List;

    iput-object v4, v0, LX/0bvp;->A08:Ljava/util/List;

    iput-object v3, v0, LX/0bvp;->A06:Ljava/lang/String;

    iput p6, v0, LX/0bvp;->A00:I

    iput-object v2, v0, LX/0bvp;->A05:Ljava/lang/String;

    iput-object p3, v0, LX/0bvp;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0bvp;->A03:Ljava/lang/String;

    iput p7, v0, LX/0bvp;->A01:I

    iput-object p4, v0, LX/0bvp;->A04:Ljava/lang/String;

    return-object v0
.end method
