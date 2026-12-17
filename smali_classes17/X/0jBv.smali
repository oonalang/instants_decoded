.class public final LX/0jBv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0nEo;)LX/0uBz;
    .locals 8

    const/4 v7, 0x0

    iget v2, p1, LX/0nEo;->A00:I

    invoke-static {p1}, LX/0ml9;->A02(LX/0nEo;)LX/0uBz;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0uBz;->A02:LX/0nEo;

    invoke-virtual {v0}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v3

    invoke-static {v3, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0E:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0ml9;->A01(LX/0nEo;)LX/0uBz;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0uBz;->A02:LX/0nEo;

    iget-object v1, v6, LX/0uBz;->A00:Ljava/util/Collection;

    iget-object v0, v5, LX/0uBz;->A00:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v2}, LX/0nEo;->A00(LX/0nEo;I)LX/06df;

    move-result-object v2

    sget-object v1, LX/0h6N;->A0C:LX/0dTk;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v2, v1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-static {v0, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/0uBz;->A01:Ljava/util/Collection;

    iget-object v0, v5, LX/0uBz;->A01:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0uBz;

    invoke-direct {v1, v2, v0, v4}, LX/0uBz;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0nEo;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0ml9;->A01(LX/0nEo;)LX/0uBz;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_2
    iget-object v4, v5, LX/0uBz;->A02:LX/0nEo;

    invoke-virtual {v4}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v3

    invoke-static {v3, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0E:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v3

    :cond_3
    invoke-static {v3, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0N:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v0}, LX/0nEo;->A05(I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0U:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v4

    :cond_4
    iget-object v3, v5, LX/0uBz;->A00:Ljava/util/Collection;

    invoke-static {v4, v2}, LX/0nEo;->A00(LX/0nEo;I)LX/06df;

    move-result-object v2

    sget-object v1, LX/0h6N;->A0R:LX/0dTk;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v2, v1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-static {v0, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0uBz;->A01:Ljava/util/Collection;

    goto :goto_0
.end method
