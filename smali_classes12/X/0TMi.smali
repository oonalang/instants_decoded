.class public final LX/0TMi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lyB;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0lyB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TMi;->A00:LX/0lyB;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TMi;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TMi;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TMi;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0TMi;Ljava/util/List;)LX/0G8p;
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/05jl;

    invoke-interface {v0}, LX/05jl;->BvW()LX/0M5b;

    move-result-object v1

    sget-object v0, LX/0M5b;->A02:LX/0M5b;

    if-eq v1, v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05jl;

    invoke-interface {v5}, LX/05jl;->BvW()LX/0M5b;

    move-result-object v1

    sget-object v0, LX/0M5b;->A08:LX/0M5b;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/05jl;->BvW()LX/0M5b;

    move-result-object v0

    sget-object v6, LX/0M5b;->A05:LX/0M5b;

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/0TMi;->A00:LX/0lyB;

    invoke-interface {v0, v5}, LX/0lyB;->AnO(LX/05jl;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v7, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/0TMi;->A03:Ljava/util/Set;

    invoke-interface {v5}, LX/05jl;->Cbv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v5}, LX/05jl;->BvW()LX/0M5b;

    move-result-object v0

    if-ne v0, v6, :cond_6

    iget-object v0, p0, LX/0TMi;->A00:LX/0lyB;

    invoke-interface {v0, v5}, LX/0lyB;->AnO(LX/05jl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0TMi;->A02:Ljava/util/Set;

    invoke-interface {v5}, LX/05jl;->Cbv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v5}, LX/05jl;->BvW()LX/0M5b;

    move-result-object v1

    sget-object v0, LX/0M5b;->A03:LX/0M5b;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/0TMi;->A01:Ljava/util/Set;

    invoke-interface {v5}, LX/05jl;->Cbv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v5}, LX/05jl;->BvW()LX/0M5b;

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    new-instance v1, LX/0G8p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0G8p;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0G8p;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0G8p;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/05jl;Ljava/lang/Integer;)LX/0F3n;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0TMi;->A01:Ljava/util/Set;

    invoke-interface {p1}, LX/05jl;->Cbv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0M5b;->A03:LX/0M5b;

    :goto_0
    invoke-interface {p1, v3, v0}, LX/05jl;->Gik(LX/0leE;LX/0M5b;)LX/05jl;

    move-result-object v0

    new-instance v1, LX/0F3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F3n;->A00:LX/05jl;

    iput-boolean v2, v1, LX/0F3n;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0TMi;->A02:Ljava/util/Set;

    invoke-interface {p1}, LX/05jl;->Cbv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0M5b;->A05:LX/0M5b;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0TMi;->A03:Ljava/util/Set;

    invoke-interface {p1}, LX/05jl;->Cbv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0M5b;->A08:LX/0M5b;

    goto :goto_0
.end method

.method public final A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0TMi;->A01:Ljava/util/Set;

    invoke-interface {p2}, LX/05jl;->Cbv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p4, :cond_0

    sget-object v0, LX/0M5b;->A02:LX/0M5b;

    :goto_0
    invoke-interface {p2, p1, v0}, LX/05jl;->Gik(LX/0leE;LX/0M5b;)LX/05jl;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0M5b;->A04:LX/0M5b;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0TMi;->A02:Ljava/util/Set;

    invoke-interface {p2}, LX/05jl;->Cbv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p4, :cond_2

    sget-object v0, LX/0M5b;->A03:LX/0M5b;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0M5b;->A06:LX/0M5b;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0TMi;->A03:Ljava/util/Set;

    invoke-interface {p2}, LX/05jl;->Cbv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p4, :cond_4

    sget-object v0, LX/0M5b;->A05:LX/0M5b;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0M5b;->A09:LX/0M5b;

    goto :goto_0
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0TMi;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0TMi;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0TMi;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
