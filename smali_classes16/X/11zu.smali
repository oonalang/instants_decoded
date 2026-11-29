.class public final LX/11zu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0J8w;


# direct methods
.method public constructor <init>(LX/0J8w;I)V
    .locals 0

    iput-object p1, p0, LX/11zu;->A01:LX/0J8w;

    iput p2, p0, LX/11zu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    sget-object p2, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v2, p0, LX/11zu;->A01:LX/0J8w;

    iget-object v10, v2, LX/0J8w;->A03:LX/0I6v;

    const/4 v3, 0x1

    if-eqz v10, :cond_3

    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0J8w;

    if-nez v5, :cond_1

    iget-object v8, v7, LX/0J8w;->A01:LX/0J8u;

    iget-object v1, v8, LX/0J8u;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0J8w;->A01:LX/0J8u;

    iget-object v0, v0, LX/0J8u;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v11, v7, LX/0J8w;->A00:J

    iget-object v9, v7, LX/0J8w;->A02:LX/0K19;

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0J8w;

    invoke-direct/range {v7 .. v12}, LX/0J8w;-><init>(LX/0J8u;LX/0K19;LX/0I6v;J)V

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    return-object v4

    :cond_3
    iget v0, p0, LX/11zu;->A00:I

    sub-int/2addr v0, v3

    invoke-static {p2, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4
.end method
