.class public final LX/0Smd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p8, p0, LX/0Smd;->$t:I

    iput-object p1, p0, LX/0Smd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Smd;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Smd;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Smd;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Smd;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Smd;->A07:Z

    iput-object p6, p0, LX/0Smd;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0Smd;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Smd;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v7, p0, LX/0Smd;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, p0, LX/0Smd;->A06:Ljava/lang/Object;

    check-cast v6, LX/0MzG;

    iget-object v5, p0, LX/0Smd;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Smd;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Smd;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0Smd;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Smd;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0Smd;->A05:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v5, v4, v1}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0LRa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0LRa;->A02:LX/0MzG;

    iput-object v5, v2, LX/0LRa;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0LRa;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0LRa;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0LRa;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0LRa;->A07:LX/10AB;

    if-eqz v3, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/028P;

    invoke-direct {v1, v0, v3, v2}, LX/028P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/028S;

    invoke-direct {v0, v7, v1}, LX/028S;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    :goto_1
    iput-object v0, v2, LX/0LRa;->A01:LX/028S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Smd;->A06:Ljava/lang/Object;

    check-cast v4, LX/0FJi;

    iget-object v3, v4, LX/0FJi;->A07:LX/0GUn;

    iget-boolean v2, p0, LX/0Smd;->A07:Z

    iget-object v1, v3, LX/0GUn;->A0A:LX/0Hnd;

    if-nez v1, :cond_3

    new-instance v1, LX/0Hnd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, LX/0Hnd;->A00:Z

    iput-object v1, v3, LX/0GUn;->A0A:LX/0Hnd;

    :cond_3
    const/4 v0, 0x0

    if-nez v2, :cond_4

    iget-boolean v0, v1, LX/0Hnd;->A00:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v1, LX/0Hnd;->A00:Z

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0Smd;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0MzL;->A04()V

    :cond_5
    invoke-virtual {v1}, LX/0R7H;->A00()V

    :cond_6
    :goto_2
    const/16 v0, 0x527

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0Smd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, p0, LX/0Smd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, p0, LX/0Smd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v2, v1, v0, v4}, LX/0FJi;->A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0FJi;)LX/0MzL;

    move-result-object v1

    iget-object v0, p0, LX/0Smd;->A04:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Smd;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, LX/0MzL;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    iget-object v0, p0, LX/0Smd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0MzL;->A05()V

    goto :goto_2

    :cond_9
    iget-boolean v1, p0, LX/0Smd;->A07:Z

    iget-object v6, p0, LX/0Smd;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v12, 0x0

    iget-object v0, v6, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A01:LX/0LFg;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0LFg;->A01:Landroid/widget/LinearLayout;

    iget-object v2, v0, LX/0LFg;->A02:LX/0Fiy;

    new-instance v1, LX/0Riz;

    invoke-direct {v1, v3, v2}, LX/0Riz;-><init>(Landroid/widget/LinearLayout;LX/0Fiy;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/0Smd;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    invoke-static {v2, v1}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v9

    iget-object v2, p0, LX/0Smd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v3, p0, LX/0Smd;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v4, p0, LX/0Smd;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v5, p0, LX/0Smd;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v7, p0, LX/0Smd;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    const/4 v8, 0x4

    new-instance v1, LX/0kbA;

    invoke-direct/range {v1 .. v8}, LX/0kbA;-><init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07mo;I)V

    const/4 v11, 0x1

    iget-object v6, v0, LX/0LFg;->A00:Landroid/widget/HorizontalScrollView;

    iget-object v8, v0, LX/0LFg;->A02:LX/0Fiy;

    iget-object v7, v0, LX/0LFg;->A01:Landroid/widget/LinearLayout;

    new-instance v5, LX/0Rrf;

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LX/0Rrf;-><init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;LX/0Fiy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v12

    :cond_a
    if-eqz v0, :cond_b

    const/4 v14, 0x0

    iget-object v9, v0, LX/0LFg;->A00:Landroid/widget/HorizontalScrollView;

    iget-object v11, v0, LX/0LFg;->A02:LX/0Fiy;

    iget-object v10, v0, LX/0LFg;->A01:Landroid/widget/LinearLayout;

    new-instance v8, LX/0Rrf;

    move-object v13, v12

    invoke-direct/range {v8 .. v14}, LX/0Rrf;-><init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;LX/0Fiy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v12

    :cond_b
    return-object v12

    :cond_c
    iget-object v0, p0, LX/0Smd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3V()V

    iget-object v2, p0, LX/0Smd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TPz;

    iget-boolean v0, p0, LX/0Smd;->A07:Z

    iput-boolean v0, v2, LX/0TPz;->A1C:Z

    iget-object v0, p0, LX/0Smd;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Smd;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Smd;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Smd;->A06:Ljava/lang/Object;

    check-cast v0, LX/0kzj;

    iget-object v0, v0, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0Smd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    invoke-virtual {v2, v0}, LX/0TPz;->A08(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0g(Z)V

    goto :goto_3

    :cond_d
    iget-boolean v0, p0, LX/0Smd;->A07:Z

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/0Smd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DpY;

    iget-object v3, v4, LX/0DpY;->A03:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0NnB;

    invoke-direct {v0, v4, v2, v1}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0Smd;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Dq4;

    iget-object v0, v0, LX/0Dq4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, p0, LX/0Smd;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0GUY;

    iget-object v2, p0, LX/0Smd;->A03:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    if-eqz v0, :cond_10

    sget-object v1, LX/0D1m;->A02:LX/0D1m;

    iget-object v0, p0, LX/0Smd;->A05:Ljava/lang/Object;

    :goto_4
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Smd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Smd;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    sget-object v1, LX/0D1m;->A08:LX/0D1m;

    iget-object v0, p0, LX/0Smd;->A04:Ljava/lang/Object;

    goto :goto_4
.end method
