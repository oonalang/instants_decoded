.class public final LX/0SjC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06is;

.field public final A01:Ljava/util/LinkedHashSet;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:I

.field public final A06:LX/0HGW;

.field public final A07:LX/0XjA;

.field public final A08:LX/06fb;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0SjC;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0SjC;->A08:LX/06fb;

    iput-object p4, p0, LX/0SjC;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0SjC;->A0C:Ljava/lang/String;

    iput p9, p0, LX/0SjC;->A05:I

    iput-object p7, p0, LX/0SjC;->A0D:Ljava/util/List;

    iput-object p6, p0, LX/0SjC;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0SjC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0SjC;->A06:LX/0HGW;

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v0

    iput-object v0, p0, LX/0SjC;->A00:LX/06is;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0SjC;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0SjC;->A01:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0SjC;->A03:Ljava/util/Set;

    const/4 v1, 0x4

    new-instance v0, LX/0XjA;

    invoke-direct {v0, p0, v1}, LX/0XjA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SjC;->A07:LX/0XjA;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0SjC;LX/0D9N;)V
    .locals 5

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p2, LX/0D9N;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0LZg;

    if-eqz v0, :cond_2

    check-cast v2, LX/0LZg;

    iget-object v0, v2, LX/0LZg;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0SjC;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, ", "

    invoke-static {v0, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, p1, LX/0SjC;->A07:LX/0XjA;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, p1, LX/0SjC;->A00:LX/06is;

    invoke-virtual {v0, p0, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0LUM;

    if-eqz v0, :cond_3

    check-cast v2, LX/0LUM;

    iget-object v0, v2, LX/0LUM;->A0L:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0NQl;

    if-eqz v0, :cond_4

    check-cast v2, LX/0NQl;

    iget-object v0, v2, LX/0NQl;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0NDr;

    if-eqz v0, :cond_6

    check-cast v2, LX/0NDr;

    iget-object v4, v2, LX/0NDr;->A05:Ljava/util/List;

    if-nez v4, :cond_0

    :cond_5
    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0Gvi;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Gvi;

    iget-object v0, v2, LX/0Gvi;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(LX/0SjC;)V
    .locals 11

    iget-object v1, p0, LX/0SjC;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0SjC;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0SjC;->A08:LX/06fb;

    iget-object v5, p0, LX/0SjC;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0SjC;->A0C:Ljava/lang/String;

    iget v10, p0, LX/0SjC;->A05:I

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v7, p0, LX/0SjC;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0SjC;->A06:LX/0HGW;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, LX/0PFM;->A00(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroidx/recyclerview/widget/RecyclerView;LX/0D9N;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0SjC;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SjC;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0SjC;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p2}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    iget-object v1, p0, LX/0SjC;->A00:LX/06is;

    new-array v0, v3, [LX/06kq;

    invoke-virtual {v1, p1, v2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    new-instance v0, LX/0Umd;

    invoke-direct {v0, p1, p0, p2}, LX/0Umd;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0SjC;LX/0D9N;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0qvj;)V

    new-instance v0, LX/0aLw;

    invoke-direct {v0, p1, p0, p2, v2}, LX/0aLw;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0SjC;LX/0D9N;LX/0DLQ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
