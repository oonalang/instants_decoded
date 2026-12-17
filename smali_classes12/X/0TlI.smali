.class public final LX/0TlI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06il;

.field public final A01:Ljava/util/LinkedHashSet;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:I

.field public final A06:LX/0C0d;

.field public final A07:LX/0Oty;

.field public final A08:LX/06ey;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    invoke-static {p3, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0TlI;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0TlI;->A08:LX/06ey;

    iput-object p4, p0, LX/0TlI;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0TlI;->A0C:Ljava/lang/String;

    iput p9, p0, LX/0TlI;->A05:I

    iput-object p7, p0, LX/0TlI;->A0D:Ljava/util/List;

    iput-object p6, p0, LX/0TlI;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0TlI;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0TlI;->A06:LX/0C0d;

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/0TlI;->A00:LX/06il;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TlI;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TlI;->A01:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TlI;->A03:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0Oty;

    invoke-direct {v0, p0, v1}, LX/0Oty;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TlI;->A07:LX/0Oty;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0TlI;LX/0Hx8;)V
    .locals 5

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p2, LX/0Hx8;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0UCZ;

    if-eqz v0, :cond_2

    check-cast v2, LX/0UCZ;

    iget-object v0, v2, LX/0UCZ;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0TlI;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, ", "

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v0, v4, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0TlI;->A07:LX/0Oty;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p1, LX/0TlI;->A00:LX/06il;

    invoke-virtual {v0, p0, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0ROB;

    if-eqz v0, :cond_3

    check-cast v2, LX/0ROB;

    iget-object v0, v2, LX/0ROB;->A0L:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0TzL;

    if-eqz v0, :cond_4

    check-cast v2, LX/0TzL;

    iget-object v0, v2, LX/0TzL;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0ORZ;

    if-eqz v0, :cond_6

    check-cast v2, LX/0ORZ;

    iget-object v4, v2, LX/0ORZ;->A05:Ljava/util/List;

    if-nez v4, :cond_0

    :cond_5
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0O7m;

    if-eqz v0, :cond_5

    check-cast v2, LX/0O7m;

    iget-object v0, v2, LX/0O7m;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(LX/0TlI;)V
    .locals 11

    iget-object v1, p0, LX/0TlI;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0TlI;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0TlI;->A08:LX/06ey;

    iget-object v5, p0, LX/0TlI;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0TlI;->A0C:Ljava/lang/String;

    iget v10, p0, LX/0TlI;->A05:I

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v7, p0, LX/0TlI;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0TlI;->A06:LX/0C0d;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, LX/0PRp;->A00(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroidx/recyclerview/widget/RecyclerView;LX/0Hx8;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0TlI;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TlI;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0TlI;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p2}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v2

    iget-object v1, p0, LX/0TlI;->A00:LX/06il;

    new-array v0, v3, [LX/06kk;

    invoke-virtual {v1, p1, v2, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    const/4 v1, 0x1

    new-instance v0, LX/0VEj;

    invoke-direct {v0, v1, p2, p1, p0}, LX/0VEj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0lc3;)V

    new-instance v0, LX/0doO;

    invoke-direct {v0, p1, p0, p2, v2}, LX/0doO;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0TlI;LX/0Hx8;LX/0JOt;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
