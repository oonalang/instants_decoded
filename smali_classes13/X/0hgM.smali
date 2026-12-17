.class public final LX/0hgM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cB9;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/14dz;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0cB9;Ljava/lang/String;Ljava/util/List;LX/14dz;IZZZ)V
    .locals 1

    iput-object p1, p0, LX/0hgM;->A01:LX/0cB9;

    iput-object p4, p0, LX/0hgM;->A04:LX/14dz;

    iput-boolean p6, p0, LX/0hgM;->A06:Z

    iput-object p2, p0, LX/0hgM;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0hgM;->A07:Z

    iput p5, p0, LX/0hgM;->A00:I

    iput-boolean p8, p0, LX/0hgM;->A05:Z

    iput-object p3, p0, LX/0hgM;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/0hgM;->A01:LX/0cB9;

    iget-object v0, p0, LX/0hgM;->A04:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v2

    iget-boolean v11, p0, LX/0hgM;->A06:Z

    iget-object v6, p0, LX/0hgM;->A02:Ljava/lang/String;

    iget-boolean v10, p0, LX/0hgM;->A07:Z

    iget v9, p0, LX/0hgM;->A00:I

    iget-boolean v4, p0, LX/0hgM;->A05:Z

    iget-object v8, p0, LX/0hgM;->A03:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v1

    instance-of v0, v1, LX/0OE6;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0OE6;->A01(Ljava/lang/Object;)LX/0GQH;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v5, LX/0OE9;

    invoke-direct {v5, v0, v0, v0}, LX/0OE9;-><init>(ZZZ)V

    if-eqz v11, :cond_3

    iget-object v0, v7, LX/0cB9;->A03:LX/0Una;

    invoke-virtual {v0, v5, v6}, LX/0Una;->A01(LX/0OE9;Ljava/lang/String;)I

    :cond_3
    if-eqz v10, :cond_4

    iget-object v0, v7, LX/0cB9;->A03:LX/0Una;

    invoke-virtual {v0, v5, v6, v9}, LX/0Una;->A03(LX/0OE9;Ljava/lang/String;I)V

    :cond_4
    if-eqz v4, :cond_6

    iget-object v4, v7, LX/0cB9;->A03:LX/0Una;

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_0
    iget-object v0, v7, LX/0cB9;->A02:LX/0TOO;

    iget-object v0, v0, LX/0TOO;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v5, v6, v3, v0}, LX/0Una;->A02(LX/0OE9;Ljava/lang/String;ZZ)Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v5}, LX/0Xiy;->A03()LX/0Q4a;

    move-result-object v0

    iget-object v0, v0, LX/0Q4a;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/0437;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDV;

    iget-object v1, v0, LX/0QDV;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OE6;

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    goto :goto_0

    :cond_b
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OE6;

    invoke-virtual {v0}, LX/0OE6;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0dbD;

    instance-of v0, v1, LX/0OE6;

    if-eqz v0, :cond_d

    check-cast v1, LX/0OE6;

    invoke-static {v1}, LX/0OE6;->A00(LX/0OE6;)LX/0GQH;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0OE6;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    return-object v4
.end method
