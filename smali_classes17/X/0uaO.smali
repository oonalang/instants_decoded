.class public final LX/0uaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fhi(Ljava/util/List;LX/0ieZ;)LX/0uBA;
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/0uBA;

    invoke-direct {v6}, LX/0uBA;-><init>()V

    new-instance v5, LX/0jkA;

    invoke-direct {v5}, LX/0jkA;-><init>()V

    new-instance v2, LX/0ybI;

    invoke-direct {v2, p1, p2}, LX/0ybI;-><init>(Ljava/util/List;LX/0ieZ;)V

    :goto_0
    invoke-static {v2, v8}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v8}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0G:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v7}, LX/0nEo;->A05(I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0N:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0gK0;->A00(Ljava/util/Set;LX/0nEo;)LX/0uBz;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v1, LX/0uaQ;->A00:LX/0jBv;

    invoke-virtual {v2}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jBv;->A00(LX/0nEo;)LX/0uBz;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    iget v0, v2, LX/0nEo;->A00:I

    iget-object v3, v4, LX/0uBz;->A02:LX/0nEo;

    invoke-static {v3, v0}, LX/0nEo;->A00(LX/0nEo;I)LX/06df;

    move-result-object v2

    sget-object v0, LX/0h6N;->A0E:LX/0dTk;

    new-instance v1, LX/0mTG;

    invoke-direct {v1, v2, v0}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    iget-object v0, v6, LX/0uBA;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, LX/0uBA;->A00(LX/10zs;)V

    invoke-virtual {v3}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget v0, v2, LX/0nEo;->A00:I

    invoke-virtual {v5, v0}, LX/0jkA;->A01(I)V

    invoke-virtual {v2}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/0jkA;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/0uBA;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v6
.end method
