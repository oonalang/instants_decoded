.class public final LX/0XFp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C8P;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/10AB;

.field public A05:LX/06af;

.field public A06:LX/06af;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;


# direct methods
.method public static final A00(Ljava/lang/String;LX/06af;)Ljava/lang/String;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0247;->A1b(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {p1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQe;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FQe;->A01:LX/00dW;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/00dW;->A09:LX/00eK;

    iget-boolean v4, v0, LX/00dW;->A0d:Z

    const/4 v0, 0x2

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, p1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/10Ze;->A0M(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FQe;

    iget-object v1, v0, LX/0FQe;->A01:LX/00dW;

    iget-object v0, v1, LX/00dW;->A09:LX/00eK;

    if-ne v0, v5, :cond_2

    iget-boolean v0, v1, LX/00dW;->A0d:Z

    if-ne v0, v4, :cond_2

    :goto_1
    check-cast v2, LX/0FQe;

    if-eqz v2, :cond_3

    iget-object p0, v2, LX/0FQe;->A02:Ljava/lang/String;

    :cond_3
    return-object p0

    :cond_4
    move-object v2, p0

    goto :goto_1
.end method

.method public static final A01(Ljava/lang/String;LX/06af;)Ljava/lang/String;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A1b(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {p1, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQe;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0FQe;->A01:LX/00dW;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/00dW;->A09:LX/00eK;

    iget-boolean v3, v0, LX/00dW;->A0d:Z

    add-int/lit8 v2, v1, -0x1

    :goto_1
    if-ge v6, v2, :cond_6

    invoke-static {p1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQe;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0FQe;->A01:LX/00dW;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/00dW;->A09:LX/00eK;

    :goto_2
    if-ne v0, v4, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/00dW;->A0d:Z

    if-ne v0, v3, :cond_2

    invoke-static {p1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQe;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0FQe;->A02:Ljava/lang/String;

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    move-object v1, v5

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    return-object v5

    :cond_6
    return-object v5
.end method

.method public static final A02(LX/0XFp;Ljava/util/List;)LX/06af;
    .locals 7

    iget-object v0, p0, LX/0XFp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1}, LX/0S0Y;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06GU;

    iget-object v0, v0, LX/06GU;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_5

    invoke-static {v2, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0XFp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06GU;

    if-eqz v4, :cond_4

    iget-object v0, v0, LX/06GU;->A08:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06GU;

    iget-object v1, v2, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0NZ2;

    if-eqz v0, :cond_7

    check-cast v1, LX/0NZ2;

    if-eqz v1, :cond_7

    iget-object v3, v2, LX/06GU;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v2

    iget v0, v1, LX/0OWV;->A03:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FQe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FQe;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FQe;->A01:LX/00dW;

    iput v0, v1, LX/0FQe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/16 v0, 0x1a

    invoke-static {v5, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)LX/06af;
    .locals 7

    invoke-static {p0}, LX/0S0Y;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06GU;

    iget-object v1, v2, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0NZ2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NZ2;

    if-eqz v1, :cond_0

    iget v5, v2, LX/06GU;->A03:I

    iget v4, v2, LX/06GU;->A01:I

    invoke-static {v1}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v0

    invoke-virtual {v0}, LX/00dW;->A00()LX/00dW;

    move-result-object v3

    iget-object v2, v2, LX/06GU;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0EXe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0EXe;->A01:I

    iput v4, v1, LX/0EXe;->A00:I

    iput-object v3, v1, LX/0EXe;->A02:LX/00dW;

    iput-object v2, v1, LX/0EXe;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EXe;->A03:LX/007E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    new-instance v2, LX/0ObI;

    invoke-direct {v2, v0}, LX/0ObI;-><init>(I)V

    const/16 v1, 0x23

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v2, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0F91;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 4

    iget-object v1, p0, LX/0XFp;->A04:LX/10AB;

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0XFp;->A00:LX/0C8P;

    iget-object v2, p1, LX/0F91;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0F91;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0IPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IPE;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0IPE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    invoke-virtual {p0, p2}, LX/0XFp;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void
.end method

.method public final A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-class v0, LX/06GU;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/06GU;

    invoke-virtual {v2}, LX/06GU;->DUF()LX/0NQ7;

    move-result-object v1

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0NZ2;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v0, p0, LX/0XFp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_3
    instance-of v0, v4, LX/06GU;

    if-eqz v0, :cond_4

    check-cast v4, LX/06GU;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/06GU;->DUF()LX/0NQ7;

    move-result-object v1

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0NZ2;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0XFp;->A00:LX/0C8P;

    invoke-static {v2}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    iget-object v1, v0, LX/0G61;->A0R:Ljava/lang/String;

    invoke-virtual {v4}, LX/06GU;->DKv()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x11

    invoke-static {v2, v4, v0}, LX/0lgw;->A00(LX/0C8P;Ljava/lang/Object;I)V

    :cond_4
    iget-object v1, p0, LX/0XFp;->A07:LX/07qf;

    invoke-static {p0, v3}, LX/0XFp;->A02(LX/0XFp;Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A06(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p0, LX/0XFp;->A04:LX/10AB;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0XFp;->A00:LX/0C8P;

    new-instance v1, LX/0IPV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0IPV;->A01:Ljava/lang/String;

    iput p3, v1, LX/0IPV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    invoke-virtual {p0, p1}, LX/0XFp;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    const/4 v0, 0x1

    new-instance v1, LX/0IQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0IQD;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    const/4 v1, -0x1

    iget-object v0, p0, LX/0XFp;->A0A:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0XFp;->A0D:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method
