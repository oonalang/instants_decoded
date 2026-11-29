.class public abstract LX/0kdM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0kdM;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZNO;LX/0Yop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 8

    invoke-static {p2, p1}, LX/0174;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0ZNO;->A02:LX/0ZNO;

    if-ne p1, v0, :cond_0

    const/4 v7, 0x0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    const/16 v0, 0x15

    new-instance v4, LX/0iA7;

    invoke-direct {v4, v0, p0, p2, p4}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v3, 0x7f0b2f1b

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0xax;

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, LX/0xax;

    :cond_2
    instance-of v0, v6, LX/0maG;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v6, LX/0maG;

    if-eqz v6, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    invoke-static {v6, v0}, LX/0maG;->A01(LX/0maG;Z)V

    iput-object v2, v6, LX/0maG;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, LX/0maG;->A09:LX/0Yop;

    iget-object v0, v1, LX/0Yop;->A04:LX/0maG;

    if-ne v0, v6, :cond_3

    iput-object v2, v1, LX/0Yop;->A04:LX/0maG;

    :cond_3
    iget-object v0, v1, LX/0Yop;->A05:LX/0maG;

    if-ne v0, v6, :cond_4

    iput-object v2, v1, LX/0Yop;->A05:LX/0maG;

    :cond_4
    iget-boolean v0, v6, LX/0maG;->A0J:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0maG;->A0L:Z

    const v1, 0x7f0b0218

    if-eqz v0, :cond_c

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    sget-object v6, LX/0kdM;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0maA;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    :cond_6
    if-nez p5, :cond_b

    invoke-virtual {p2}, LX/0Yoz;->A0R()V

    if-nez v7, :cond_7

    if-eqz p6, :cond_a

    :cond_7
    :goto_1
    const/4 v7, 0x1

    const v0, 0x7f0b0218

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    const v1, 0x7f0b0218

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v1

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    new-instance v2, LX/0maG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0maG;->A09:LX/0Yop;

    iput-boolean p5, v2, LX/0maG;->A0E:Z

    iput-object p1, v2, LX/0maG;->A08:LX/0ZNO;

    iput-boolean v1, v2, LX/0maG;->A0H:Z

    iput-object p3, v2, LX/0maG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0maG;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0maG;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v2, LX/0maG;->A0J:Z

    iput-boolean v6, v2, LX/0maG;->A0L:Z

    iput-boolean p6, v2, LX/0maG;->A0I:Z

    new-instance v1, LX/0oec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oec;->A00:LX/0Yop;

    iput-object v4, v1, LX/0oec;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0maG;->A07:LX/0oec;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    iput-object p0, v2, LX/0maG;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0maG;->A09:LX/0Yop;

    iput-object v2, v0, LX/0Yop;->A04:LX/0maG;

    iput-object v2, v0, LX/0Yop;->A05:LX/0maG;

    :cond_a
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_b
    if-nez v7, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v0

    new-instance v1, LX/0maA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0maA;->A02:LX/0Yop;

    iput v2, v1, LX/0maA;->A00:I

    iput-boolean v0, v1, LX/0maA;->A04:Z

    iput-object v4, v1, LX/0maA;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    invoke-virtual {v6, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz p6, :cond_8

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
