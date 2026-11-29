.class public final LX/0iaU;
.super LX/0EG6;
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

    iput p8, p0, LX/0iaU;->$t:I

    iput-object p1, p0, LX/0iaU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaU;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaU;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaU;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaU;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0iaU;->A07:Z

    iput-object p6, p0, LX/0iaU;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0iaU;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0iaU;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0iaU;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, p0, LX/0iaU;->A06:Ljava/lang/Object;

    check-cast v6, LX/0lpM;

    iget-object v5, p0, LX/0iaU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0iaU;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0iaU;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0iaU;->A07:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0iaU;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0iaU;->A05:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v5, v4, v1}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0XdT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XdT;->A02:LX/0lpM;

    iput-object v5, v2, LX/0XdT;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0XdT;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0XdT;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0XdT;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0XdT;->A07:LX/07xo;

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/0C4G;

    invoke-direct {v1, v0, v3, v2}, LX/0C4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0C4h;

    invoke-direct {v0, v7, v1}, LX/0C4h;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    :goto_1
    iput-object v0, v2, LX/0XdT;->A01:LX/0C4h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0iaU;->A06:Ljava/lang/Object;

    check-cast v4, LX/0W2A;

    iget-object v3, v4, LX/0W2A;->A07:LX/0Yop;

    iget-boolean v2, p0, LX/0iaU;->A07:Z

    iget-object v1, v3, LX/0Yop;->A0A:LX/0Sxa;

    if-nez v1, :cond_4

    new-instance v1, LX/0Sxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, LX/0Sxa;->A00:Z

    iput-object v1, v3, LX/0Yop;->A0A:LX/0Sxa;

    :cond_4
    const/4 v0, 0x0

    if-nez v2, :cond_5

    iget-boolean v0, v1, LX/0Sxa;->A00:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v1, LX/0Sxa;->A00:Z

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0iaU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpT;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0lpT;->A04()V

    :cond_6
    invoke-virtual {v1}, LX/0ES3;->A01()V

    :cond_7
    :goto_2
    const/16 v0, 0x69d

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0iaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, p0, LX/0iaU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, p0, LX/0iaU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v2, v1, v0, v4}, LX/0W2A;->A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/0W2A;)LX/0lpT;

    move-result-object v1

    iget-object v0, p0, LX/0iaU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iaU;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, LX/0lpT;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_9
    iget-object v0, p0, LX/0iaU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0lpT;->A05()V

    goto :goto_2

    :cond_a
    iget-boolean v1, p0, LX/0iaU;->A07:Z

    iget-object v6, p0, LX/0iaU;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v12, 0x0

    iget-object v0, v6, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A01:LX/0XDE;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0XDE;->A01:Landroid/widget/LinearLayout;

    iget-object v2, v0, LX/0XDE;->A02:LX/0CTP;

    new-instance v1, LX/0fBg;

    invoke-direct {v1, v3, v2}, LX/0fBg;-><init>(Landroid/widget/LinearLayout;LX/0CTP;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/0iaU;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    new-instance v9, LX/0BUD;

    invoke-direct {v9, v2, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0iaU;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v3, p0, LX/0iaU;->A04:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v4, p0, LX/0iaU;->A03:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v5, p0, LX/0iaU;->A05:Ljava/lang/Object;

    check-cast v5, LX/045T;

    iget-object v7, p0, LX/0iaU;->A00:Ljava/lang/Object;

    check-cast v7, LX/07to;

    const/16 v8, 0xc

    new-instance v1, LX/0ifn;

    invoke-direct/range {v1 .. v8}, LX/0ifn;-><init>(LX/045T;LX/045T;LX/045T;LX/045T;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07to;I)V

    const/4 v11, 0x1

    iget-object v6, v0, LX/0XDE;->A00:Landroid/widget/HorizontalScrollView;

    iget-object v8, v0, LX/0XDE;->A02:LX/0CTP;

    iget-object v7, v0, LX/0XDE;->A01:Landroid/widget/LinearLayout;

    new-instance v5, LX/0fqo;

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LX/0fqo;-><init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;LX/0CTP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v12

    :cond_b
    if-eqz v0, :cond_c

    const/4 v14, 0x0

    iget-object v9, v0, LX/0XDE;->A00:Landroid/widget/HorizontalScrollView;

    iget-object v11, v0, LX/0XDE;->A02:LX/0CTP;

    iget-object v10, v0, LX/0XDE;->A01:Landroid/widget/LinearLayout;

    new-instance v8, LX/0fqo;

    move-object v13, v12

    invoke-direct/range {v8 .. v14}, LX/0fqo;-><init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;LX/0CTP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v12

    :cond_c
    return-object v12

    :cond_d
    iget-boolean v0, p0, LX/0iaU;->A07:Z

    if-eqz v0, :cond_e

    iget-object v4, p0, LX/0iaU;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Cd;

    iget-object v3, v4, LX/06Cd;->A03:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0Fzq;

    invoke-direct {v0, v4, v2, v1}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0iaU;->A06:Ljava/lang/Object;

    check-cast v0, LX/06Cp;

    iget-object v0, v0, LX/06Cp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v0, p0, LX/0iaU;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0J9y;

    iget-object v2, p0, LX/0iaU;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    if-eqz v0, :cond_f

    sget-object v1, LX/0RTb;->A02:LX/0RTb;

    iget-object v0, p0, LX/0iaU;->A05:Ljava/lang/Object;

    :goto_4
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0iaU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iaU;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    sget-object v1, LX/0RTb;->A08:LX/0RTb;

    iget-object v0, p0, LX/0iaU;->A04:Ljava/lang/Object;

    goto :goto_4

    :cond_10
    iget-object v0, p0, LX/0iaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3I()V

    iget-object v2, p0, LX/0iaU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lh1;

    iget-boolean v0, p0, LX/0iaU;->A07:Z

    iput-boolean v0, v2, LX/0lh1;->A1B:Z

    iget-object v0, p0, LX/0iaU;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iaU;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iaU;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iaU;->A06:Ljava/lang/Object;

    check-cast v0, LX/0mNF;

    iget-object v0, v0, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0iaU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jdG;

    invoke-virtual {v2, v0}, LX/0lh1;->A07(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0jdG;->A0h(Z)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
