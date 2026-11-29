.class public final LX/0QEG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0690;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07xo;

.field public A05:LX/06ah;

.field public A06:LX/06ah;

.field public A07:LX/07ya;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

.field public A0H:LX/19yo;

.field public A0I:LX/19yo;

.field public A0J:LX/19yo;

.field public A0K:LX/19yo;

.field public A0L:LX/19yo;


# direct methods
.method public static final A00(Ljava/lang/String;LX/06ah;)Ljava/lang/String;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKG;

    iget-object v0, v0, LX/0CKG;->A02:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {p1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKG;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CKG;->A01:LX/00dQ;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/00dQ;->A09:LX/00eD;

    iget-boolean v4, v0, LX/00dQ;->A0d:Z

    const/4 v0, 0x1

    new-instance v1, LX/0agO;

    invoke-direct {v1, p1, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/06db;->A0F(LX/06da;I)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CKG;

    iget-object v1, v0, LX/0CKG;->A01:LX/00dQ;

    iget-object v0, v1, LX/00dQ;->A09:LX/00eD;

    if-ne v0, v5, :cond_2

    iget-boolean v0, v1, LX/00dQ;->A0d:Z

    if-ne v0, v4, :cond_2

    :goto_1
    check-cast v2, LX/0CKG;

    if-eqz v2, :cond_3

    iget-object p0, v2, LX/0CKG;->A02:Ljava/lang/String;

    :cond_3
    return-object p0

    :cond_4
    move-object v2, p0

    goto :goto_1
.end method

.method public static final A01(Ljava/lang/String;LX/06ah;)Ljava/lang/String;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKG;

    iget-object v0, v0, LX/0CKG;->A02:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {p1, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKG;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0CKG;->A01:LX/00dQ;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/00dQ;->A09:LX/00eD;

    iget-boolean v3, v0, LX/00dQ;->A0d:Z

    add-int/lit8 v2, v1, -0x1

    :goto_1
    if-ge v6, v2, :cond_6

    invoke-static {p1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKG;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CKG;->A01:LX/00dQ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/00dQ;->A09:LX/00eD;

    :goto_2
    if-ne v0, v4, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/00dQ;->A0d:Z

    if-ne v0, v3, :cond_2

    invoke-static {p1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CKG;->A02:Ljava/lang/String;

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

.method public static final A02(LX/0QEG;Ljava/util/List;)LX/06ah;
    .locals 7

    iget-object v0, p0, LX/0QEG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1}, LX/0LZ1;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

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

    check-cast v0, LX/06W3;

    iget-object v0, v0, LX/06W3;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_5

    invoke-static {v2, v5}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0QEG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/06W3;

    if-eqz v4, :cond_4

    iget-object v0, v0, LX/06W3;->A08:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v2, LX/06W3;

    iget-object v1, v2, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0H0J;

    if-eqz v0, :cond_7

    check-cast v1, LX/0H0J;

    if-eqz v1, :cond_7

    iget-object v3, v2, LX/06W3;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v2

    iget v0, v1, LX/0HTo;->A05:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CKG;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0CKG;->A01:LX/00dQ;

    iput v0, v1, LX/0CKG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)LX/06ah;
    .locals 7

    invoke-static {p0}, LX/0LZ1;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v2, LX/06W3;

    iget-object v1, v2, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0H0J;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H0J;

    if-eqz v1, :cond_0

    iget v5, v2, LX/06W3;->A03:I

    iget v4, v2, LX/06W3;->A01:I

    invoke-static {v1}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00dQ;->A00()LX/00dQ;

    move-result-object v3

    iget-object v2, v2, LX/06W3;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0BpH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0BpH;->A01:I

    iput v4, v1, LX/0BpH;->A00:I

    iput-object v3, v1, LX/0BpH;->A02:LX/00dQ;

    iput-object v2, v1, LX/0BpH;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BpH;->A03:LX/007C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x37

    new-instance v2, LX/0SAp;

    invoke-direct {v2, v0}, LX/0SAp;-><init>(I)V

    const/16 v1, 0x38

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v1}, LX/0SAp;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Qo0;

    invoke-direct {v0, v2, v1}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/05or;->A01:LX/05or;

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0CIA;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 4

    iget-object v1, p0, LX/0QEG;->A04:LX/07xo;

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0QEG;->A00:LX/0690;

    iget-object v2, p1, LX/0CIA;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0CIA;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Eu4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Eu4;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Eu4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0690;->A19(LX/0LS9;)V

    invoke-virtual {p0, p2}, LX/0QEG;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void
.end method

.method public final A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-class v0, LX/06W3;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v2, LX/06W3;

    invoke-virtual {v2}, LX/06W3;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0H0J;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v0, p0, LX/0QEG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_3
    instance-of v0, v4, LX/06W3;

    if-eqz v0, :cond_4

    check-cast v4, LX/06W3;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/06W3;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0H0J;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0QEG;->A00:LX/0690;

    invoke-static {v2}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v0

    iget-object v1, v0, LX/0271;->A0Q:Ljava/lang/String;

    invoke-virtual {v4}, LX/06W3;->DbG()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x5

    new-instance v0, LX/0ja1;

    invoke-direct {v0, v4, v1}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, LX/0QEG;->A07:LX/07ya;

    invoke-static {p0, v3}, LX/0QEG;->A02(LX/0QEG;Ljava/util/List;)LX/06ah;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A06(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p0, LX/0QEG;->A04:LX/07xo;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0QEG;->A00:LX/0690;

    new-instance v1, LX/0Eu7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Eu7;->A01:Ljava/lang/String;

    iput p3, v1, LX/0Eu7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    invoke-virtual {p0, p1}, LX/0QEG;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    const/4 v0, 0x1

    new-instance v1, LX/0Ev7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Ev7;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    const/4 v1, -0x1

    iget-object v0, p0, LX/0QEG;->A0A:LX/07ya;

    invoke-static {v0, v1}, LX/0091;->A1a(LX/07ya;I)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0QEG;->A0D:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    return-void
.end method
