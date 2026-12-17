.class public final LX/0HOD;
.super LX/06me;
.source ""

# interfaces
.implements LX/0NcA;


# instance fields
.field public A00:LX/0ME9;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06mg;-><init>()V

    return-void
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0HOD;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DjP;

    sget-object v0, LX/0DeS;->A19:LX/0DeS;

    invoke-static {v5}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0HOD;->A00:LX/0ME9;

    sget-object v0, LX/0ME9;->A06:LX/0ME9;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ME9;->A04:LX/0ME9;

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0DjP;->A0k:Ljava/lang/String;

    iput-object v0, v5, LX/0DjP;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/0HOD;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0DjP;->A0j:Ljava/lang/String;

    :cond_0
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/00JV;->A0E:LX/00JV;

    :goto_1
    new-instance v1, LX/0DeS;

    invoke-direct {v1, v0, v3, v2}, LX/0DeS;-><init>(LX/00JV;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0DjP;->A0q:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DeS;->A0O:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/00JV;->A0G:LX/00JV;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object v4
.end method

.method public final Bmo()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CsN()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0V()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Dkp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/0HOD;->A09()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
