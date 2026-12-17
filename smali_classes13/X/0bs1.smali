.class public abstract LX/0bs1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCl;
.implements LX/0mCa;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bs1;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/Iterator;
    .locals 8

    instance-of v0, p0, LX/0O3Y;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0O3Y;

    iget-boolean v1, v0, LX/0O3Y;->A03:Z

    iget-object v0, v0, LX/0O3Y;->A01:LX/0ER4;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0ER4;->A1P()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0ER4;->A0o()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v0}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0O3c;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0O3c;

    iget-object v0, v4, LX/0O3c;->A01:LX/0PHT;

    invoke-static {v0, v4}, LX/0O3c;->A00(LX/0PHT;LX/0O3c;)LX/0Wna;

    move-result-object v0

    iget-object v0, v0, LX/0Wna;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v4, LX/0O3c;->A01:LX/0PHT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/0O3c;->A01(LX/0PHT;LX/0O3c;Ljava/util/List;)V

    iget-object v5, v4, LX/0O3c;->A01:LX/0PHT;

    iget-object v0, v4, LX/0O3c;->A08:Ljava/util/Map;

    invoke-static {v5, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mCc;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0TGQ;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0O3c;->A00:LX/0Ti5;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0bB4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bB4;->A01:LX/0Ti5;

    iput-object v5, v1, LX/0bB4;->A02:LX/0PHT;

    const/4 v0, -0x1

    iput v0, v1, LX/0bB4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, v4, LX/0O3c;->A01:LX/0PHT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v4, v3}, LX/0O3c;->A01(LX/0PHT;LX/0O3c;Ljava/util/List;)V

    iget-object v1, v4, LX/0O3c;->A05:LX/0lkG;

    invoke-interface {v1}, LX/0lkG;->E0b()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, LX/0lkG;->Dwi()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v4, LX/0O3c;->A07:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDj;

    :goto_2
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/0KSI;->A02:LX/0KSI;

    goto :goto_4

    :cond_6
    iget-object v0, v4, LX/0O3c;->A04:LX/0QDj;

    goto :goto_2

    :cond_7
    move-object v6, p0

    check-cast v6, LX/0O3Z;

    iget-object v5, v6, LX/0O3Z;->A01:LX/0Wna;

    iget-object v7, v6, LX/0O3Z;->A02:LX/0pjN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Wna;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0Wkh;->A00(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0pjN;->GV1(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0Wna;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v5}, LX/0Wna;->A00(LX/0Wna;)V

    invoke-virtual {v5, v7, v1}, LX/0Wna;->A02(LX/0pjN;Ljava/util/List;)Ljava/util/ArrayList;

    :cond_b
    iget-object v0, v5, LX/0Wna;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0Wna;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v6, LX/0O3Z;->A03:LX/0lkG;

    invoke-interface {v1}, LX/0lkG;->E0b()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, LX/0lkG;->Dwi()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    new-instance v0, LX/0QDj;

    invoke-direct {v0}, LX/0QDj;-><init>()V

    sget-object v2, LX/0KSI;->A03:LX/0KSI;

    :goto_4
    new-instance v1, LX/0N7D;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v0, v1, LX/0N7D;->A00:LX/0QDj;

    iput-object v2, v1, LX/0N7D;->A01:LX/0KSI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v6, v4}, LX/0O3c;->A00(LX/0PHT;LX/0O3c;)LX/0Wna;

    move-result-object v0

    iget-object v0, v0, LX/0Wna;->A00:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    :goto_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0bs1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lAu;

    invoke-interface {v0}, LX/0lAu;->Fa2()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Gec()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/0bs1;->A02()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
