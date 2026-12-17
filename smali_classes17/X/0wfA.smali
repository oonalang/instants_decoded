.class public final LX/0wfA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mVb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0wfA;->$t:I

    iput-object p2, p0, LX/0wfA;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0wfA;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0wfA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wfA;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0wfA;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0wfA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 275509729
    iput p7, p0, LX/0wfA;->$t:I

    if-eqz p7, :cond_1

    const/4 v0, 0x1

    if-eq p7, v0, :cond_1

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    .line 275509730
    iput-object p1, p0, LX/0wfA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wfA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wfA;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0wfA;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0wfA;->A04:Ljava/lang/String;

    .line 275509731
    :goto_0
    iput-object p6, p0, LX/0wfA;->A02:Ljava/lang/String;

    .line 275509732
    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 275509733
    :cond_0
    iput-object p2, p0, LX/0wfA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0wfA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wfA;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0wfA;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0wfA;->A05:Ljava/lang/String;

    goto :goto_0

    .line 275509734
    :cond_1
    iput-object p1, p0, LX/0wfA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wfA;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0wfA;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0wfA;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0wfA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0wfA;->A01:Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0wfA;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0wfA;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0wfA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mVb;

    iget-object v0, v2, LX/0mVb;->A0E:LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0mVb;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wfA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0wfA;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0wfA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0wfA;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0lrv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "direct_inbox"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0fjB;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vj;

    iget-object v0, v0, LX/04vj;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v1, v2, LX/0mVb;->A06:Ljava/util/HashSet;

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v3}, LX/0Tci;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0mVb;->A00(LX/0mVb;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0wfA;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, p0, LX/0wfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XyK;

    iget-object v2, v0, LX/0XyK;->A0I:Ljava/lang/String;

    iget-object v3, v0, LX/0XyK;->A0F:Ljava/lang/String;

    iget-object v5, p0, LX/0wfA;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0wfA;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0wfA;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0wfA;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v9, "sponsored_label"

    invoke-interface/range {v1 .. v9}, LX/12zS;->FD8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0wfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XwJ;

    iget-object v4, v0, LX/0XwJ;->A08:Ljava/lang/String;

    iget v6, v0, LX/0XwJ;->A00:I

    iget-boolean v7, v0, LX/0XwJ;->A0B:Z

    iget-object v0, p0, LX/0wfA;->A00:Ljava/lang/Object;

    check-cast v0, LX/12zS;

    iget-object v1, p0, LX/0wfA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0wfA;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0wfA;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0wfA;->A02:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, LX/12zS;->Ee6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_6
    iget-object v4, p0, LX/0wfA;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v3, p0, LX/0wfA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0wfA;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0wfA;->A04:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, p0, LX/0wfA;->A02:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, LX/0wfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xxi;

    iget-object v0, v0, LX/0Xxi;->A01:LX/0Xh5;

    iget-boolean v0, v0, LX/0Xh5;->A0b:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/12zS;->FNl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    iget-object v4, p0, LX/0wfA;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v3, p0, LX/0wfA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0wfA;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0wfA;->A04:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, p0, LX/0wfA;->A02:Ljava/lang/String;

    :cond_9
    iget-object v0, p0, LX/0wfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xxi;

    iget-object v0, v0, LX/0Xxi;->A01:LX/0Xh5;

    iget-boolean v0, v0, LX/0Xh5;->A0b:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/12zS;->FNi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method
