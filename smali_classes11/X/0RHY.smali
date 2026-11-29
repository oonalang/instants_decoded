.class public final LX/0RHY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aip;


# instance fields
.field public final synthetic A00:LX/0QNF;


# direct methods
.method public constructor <init>(LX/0QNF;)V
    .locals 0

    iput-object p1, p0, LX/0RHY;->A00:LX/0QNF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGq(Ljava/util/List;)V
    .locals 10

    iget-object v6, p0, LX/0RHY;->A00:LX/0QNF;

    invoke-static {p1}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JBa;

    iget-object v5, v7, LX/0JBa;->A00:LX/0PFN;

    iget-object v4, v7, LX/0JBa;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/0QNF;->A0S:LX/0OKr;

    iget-object v0, v0, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_1
    iget-object v2, v7, LX/0JBa;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0QNF;->A0c:Ljava/util/Map;

    iget-object v0, v5, LX/0PFN;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01E6;->A0X(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0QNF;->A0s:Z

    goto :goto_1

    :cond_2
    iget-object v2, v7, LX/0JBa;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0QNF;->A0c:Ljava/util/Map;

    iget-object v0, v5, LX/0PFN;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-boolean v8, v6, LX/0QNF;->A0s:Z

    :cond_4
    :goto_1
    invoke-static {v7, v5, v4, v3}, LX/0PFN;->A00(LX/0JBa;LX/0PFN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0QNF;->A0M:LX/0KWD;

    iget-object v0, v0, LX/0KWD;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RIs;

    invoke-virtual {v0, v3}, LX/0RIs;->AU1(Ljava/util/List;)V

    goto :goto_2

    :cond_6
    return-void
.end method
