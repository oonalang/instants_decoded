.class public LX/0nKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfm;


# instance fields
.field public A00:LX/0j4l;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/0poM;

.field public final A03:LX/0qfc;

.field public final A04:LX/0mhR;

.field public final A05:LX/0cqK;

.field public final A06:Ljava/util/Set;

.field public final A07:Z

.field public final A08:LX/0kvA;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0poM;LX/0qfc;LX/0kvA;LX/0mhR;ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nKN;->A08:LX/0kvA;

    iput-object p2, p0, LX/0nKN;->A03:LX/0qfc;

    iput-object p4, p0, LX/0nKN;->A04:LX/0mhR;

    iput-object p1, p0, LX/0nKN;->A02:LX/0poM;

    iput-boolean p5, p0, LX/0nKN;->A0B:Z

    iput-boolean p6, p0, LX/0nKN;->A07:Z

    iput-boolean p7, p0, LX/0nKN;->A0A:Z

    iput-boolean p8, p0, LX/0nKN;->A09:Z

    iput-boolean p9, p0, LX/0nKN;->A0C:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0nKN;->A06:Ljava/util/Set;

    sget-object v0, LX/0j4l;->A0b:LX/0j4l;

    iput-object v0, p0, LX/0nKN;->A00:LX/0j4l;

    new-instance v0, LX/0cqK;

    invoke-direct {v0}, LX/0cqK;-><init>()V

    iput-object v0, p0, LX/0nKN;->A05:LX/0cqK;

    return-void
.end method

.method private final A01(I)V
    .locals 6

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6f80dd90

    const-string v0, "BaseGapRuleEnforcerAction.maybeValidateGapRules"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0nKN;->A08:LX/0kvA;

    invoke-virtual {v2}, LX/0kvA;->A0H()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nKN;->A03:LX/0qfc;

    invoke-interface {v2}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, LX/0nKN;->A07:Z

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0nKN;->A04:LX/0mhR;

    invoke-virtual {v0, v4, v1, p1}, LX/0mhR;->A0N(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0if2;->A00:LX/0if2;

    iget-object v1, p0, LX/0nKN;->A02:LX/0poM;

    iget-object v0, p0, LX/0nKN;->A06:Ljava/util/Set;

    invoke-virtual {v2, v1, v4, v0}, LX/0if2;->A00(LX/0poM;Ljava/lang/Object;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0nKN;->A04:LX/0mhR;

    iget-boolean v0, v1, LX/0mhR;->A07:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0nKN;->A03:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LX/0nKN;->A02()LX/0j4l;

    move-result-object v4

    invoke-virtual {v1, v4, v5, v0, p1}, LX/0mhR;->A0G(LX/0j4l;Ljava/lang/Object;Ljava/util/List;I)V

    iget-boolean v0, p0, LX/0nKN;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0if2;->A00:LX/0if2;

    iget-object v1, p0, LX/0nKN;->A02:LX/0poM;

    iget-object v0, p0, LX/0nKN;->A06:Ljava/util/Set;

    invoke-virtual {v2, v1, v5, v0}, LX/0if2;->A00(LX/0poM;Ljava/lang/Object;Ljava/util/Set;)V

    :cond_2
    iget-object v0, p0, LX/0nKN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v4}, LX/0pmK;->EwE(LX/0j4l;)Z

    goto :goto_0

    :cond_3
    :goto_1
    move-object v4, v3

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v4, v5, p1}, LX/0nKN;->A03(LX/0j4l;Ljava/lang/Object;I)V

    :goto_2
    iget-object v2, p0, LX/0nKN;->A03:LX/0qfc;

    invoke-interface {v2, v3}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    iget-boolean v0, p0, LX/0nKN;->A0B:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/0nKN;->A0C:Z

    if-eqz v0, :cond_6

    if-nez v4, :cond_7

    iget-object v1, p0, LX/0nKN;->A04:LX/0mhR;

    invoke-interface {v2}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LX/0nKN;->A02()LX/0j4l;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v0, p1}, LX/0mhR;->A0H(LX/0j4l;Ljava/lang/Object;Ljava/util/List;I)V

    iget-object v0, p0, LX/0nKN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v2}, LX/0pmK;->Euk(LX/0j4l;)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, LX/0nKN;->A04:LX/0mhR;

    invoke-interface {v2}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LX/0nKN;->A02()LX/0j4l;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v0, p1}, LX/0mhR;->A0H(LX/0j4l;Ljava/lang/Object;Ljava/util/List;I)V

    if-nez v4, :cond_7

    iget-object v0, p0, LX/0nKN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v2}, LX/0pmK;->Euk(LX/0j4l;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5fb68eb5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x21f17a4a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method


# virtual methods
.method public final A02()LX/0j4l;
    .locals 3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0j4l;

    invoke-direct {v2, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0nKN;->A00:LX/0j4l;

    sget-object v0, LX/0j4l;->A0b:LX/0j4l;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nKN;->A00:LX/0j4l;

    iget v0, v0, LX/0j4l;->A06:I

    iput v0, v2, LX/0j4l;->A06:I

    :cond_0
    return-object v2
.end method

.method public A03(LX/0j4l;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final AM9(LX/0pmK;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nKN;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AZI(Ljava/util/List;)LX/0j4l;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nKN;->A04:LX/0mhR;

    invoke-virtual {v4, p1}, LX/0mhR;->A0O(Ljava/util/List;)LX/0j4l;

    move-result-object v3

    iget-object v1, p0, LX/0nKN;->A00:LX/0j4l;

    sget-object v0, LX/0j4l;->A0b:LX/0j4l;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nKN;->A00:LX/0j4l;

    iget v2, v0, LX/0j4l;->A06:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-boolean v1, v4, LX/0mhR;->A07:Z

    iget v0, v3, LX/0j4l;->A06:I

    if-eqz v1, :cond_0

    add-int/2addr v0, v2

    :cond_0
    iput v0, v3, LX/0j4l;->A06:I

    :cond_1
    return-object v3
.end method

.method public final Aht()LX/0plG;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0nLN;

    invoke-direct {v0, p0, v1}, LX/0nLN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Aiv()LX/0pjz;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0nKD;

    invoke-direct {v0, v1}, LX/0nKD;-><init>(I)V

    return-object v0
.end method

.method public As1(LX/0QyF;LX/06kl;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0nKN;->A01:Ljava/lang/ref/WeakReference;

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nKN;->A04:LX/0mhR;

    iget-object v0, p0, LX/0nKN;->A02:LX/0poM;

    iput-object v0, v1, LX/0mhR;->A05:LX/0poM;

    invoke-virtual {v1, p1, p2}, LX/0mhR;->As1(LX/0QyF;LX/06kl;)V

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0mhR;->A08(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, LX/0nKN;->A01(I)V

    iget-object v0, p0, LX/0nKN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pmK;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0pmK;->EgB(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Bop()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic CZD(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CmR(I)Ljava/util/List;
    .locals 11

    instance-of v0, p0, LX/0X0z;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0X0z;

    iget-object v0, v1, LX/0X0z;->A0E:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v3

    iget-boolean v0, v1, LX/0X0z;->A0I:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_0

    const/4 v4, 0x1

    invoke-static {v3, p1, v2}, LX/0ke4;->A00(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v6

    :goto_0
    iget-object v5, v1, LX/0X0z;->A08:LX/0poM;

    iget-object v0, v1, LX/0X0z;->A0B:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    move-object v6, v3

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0X0z;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0X0z;->A05:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v8

    :goto_2
    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0ke4;->A01(LX/0poM;Ljava/util/List;Ljava/util/List;IIZ)LX/0pge;

    move-result-object v5

    if-eqz v4, :cond_6

    iget-object v0, v1, LX/0X0z;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400963ffcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0994;->A0p(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    iget-object v0, v1, LX/0X0z;->A0C:LX/0X0k;

    iget v8, v0, LX/0mhR;->A03:I

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6U;

    iget v1, v2, LX/0Q6U;->A02:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    iget-object v0, v2, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    return-object v4

    :cond_6
    iget-object v0, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CmT(Ljava/util/List;IZZ)LX/0P2R;
    .locals 14

    instance-of v0, p0, LX/0X0z;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0X0z;

    iget-object v1, v2, LX/0X0z;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0X0z;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0fBd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    iget-object v3, v2, LX/0X0z;->A0E:LX/0XEx;

    iget-object v4, v2, LX/0X0z;->A08:LX/0poM;

    iget-object v5, v2, LX/0X0z;->A0B:LX/0kvA;

    iget-boolean v0, v2, LX/0X0z;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0X0z;->A05:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v7

    :goto_0
    iget-wide v0, v2, LX/0X0z;->A03:J

    long-to-int v8, v0

    iget-boolean v11, v2, LX/0X0z;->A0Q:Z

    move-object v6, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v13, p4

    invoke-static/range {v3 .. v13}, LX/0bOy;->A00(LX/0pnd;LX/0poM;LX/0kvA;Ljava/util/List;IIIZZZZ)LX/0P2R;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0X0z;->A0C:LX/0X0k;

    iget v7, v0, LX/0mhR;->A03:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D3O()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final DiW(LX/0XMT;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Dpc()V
    .locals 2

    iget-object v1, p0, LX/0nKN;->A04:LX/0mhR;

    instance-of v0, v1, LX/0X1M;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mhR;->A07:Z

    :cond_0
    return-void
.end method

.method public ERK(I)V
    .locals 1

    iget-object v0, p0, LX/0nKN;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0nKN;->A0A:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0, p1}, LX/0nKN;->A01(I)V

    :cond_2
    return-void
.end method

.method public ERV(I)V
    .locals 1

    iget-boolean v0, p0, LX/0nKN;->A09:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0nKN;->A01(I)V

    :cond_0
    return-void
.end method

.method public final synthetic ERe(ILjava/lang/String;ZIZ)V
    .locals 5

    instance-of v0, p0, LX/0X0z;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0X0z;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "HEAD_LOAD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, v2, LX/0X0z;->A0C:LX/0X0k;

    iput-boolean v3, v0, LX/0X0k;->A0A:Z

    :cond_0
    iget-boolean v0, v2, LX/0X0z;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0X0z;->A0E:LX/0XEx;

    iget-object v0, v2, LX/0X0z;->A05:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v1, v0}, LX/0bP1;->A00(LX/0mLE;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/0X0z;->A0B:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object v1, v2, LX/0X0z;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0X0z;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0fBd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-eqz p5, :cond_4

    iget-object v0, v2, LX/0X0z;->A0C:LX/0X0k;

    iput-boolean v3, v0, LX/0X0k;->A0C:Z

    :cond_4
    iget-object v0, v2, LX/0X0z;->A05:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v2, v0, v3}, LX/0X0z;->A00(LX/0X0z;IZ)V

    if-eqz p5, :cond_5

    iget-object v1, v2, LX/0X0z;->A0C:LX/0X0k;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0X0k;->A0C:Z

    :cond_5
    return-void
.end method

.method public final synthetic ERk(I)V
    .locals 2

    instance-of v0, p0, LX/0X0z;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0X0z;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0X0z;->A00(LX/0X0z;IZ)V

    :cond_0
    return-void
.end method

.method public FTn()V
    .locals 2

    iget-object v1, p0, LX/0nKN;->A05:LX/0cqK;

    iget-object v0, v1, LX/0cqK;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0cqK;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final synthetic FTt()V
    .locals 0

    return-void
.end method

.method public final synthetic FTw(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FU1(LX/0XuP;)V
    .locals 0

    return-void
.end method

.method public final synthetic FU4()V
    .locals 0

    return-void
.end method

.method public Fph(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0nKN;->A04:LX/0mhR;

    invoke-virtual {v0, p1}, LX/0mhR;->A0R(Ljava/lang/Integer;)V

    return-void
.end method

.method public final FsQ(LX/0pmK;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKN;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fyc()V
    .locals 2

    iget-object v1, p0, LX/0nKN;->A04:LX/0mhR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mhR;->A07:Z

    return-void
.end method

.method public final Fyd(LX/0j4l;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nKN;->A00:LX/0j4l;

    iget-object v4, p0, LX/0nKN;->A04:LX/0mhR;

    iget v3, p1, LX/0j4l;->A06:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iput v3, v4, LX/0mhR;->A04:I

    :cond_0
    iget-object v0, v4, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v2

    iget v1, p1, LX/0j4l;->A05:I

    iget v0, v4, LX/0mhR;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/04jQ;->A02(III)V

    return-void
.end method

.method public final synthetic Fzz(Ljava/lang/Iterable;LX/10AB;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G47(LX/0pnw;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKN;->A04:LX/0mhR;

    iput-object p1, v0, LX/0mhR;->A06:LX/0pnw;

    return-void
.end method

.method public final synthetic onAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public final synthetic onAppForegrounded()V
    .locals 0

    return-void
.end method
