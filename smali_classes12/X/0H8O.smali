.class public final LX/0H8O;
.super LX/0EZe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0H8O;->$t:I

    iput-object p1, p0, LX/0H8O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    iget v1, p0, LX/0H8O;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_11

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0x5dcf4e3d

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-nez v0, :cond_1

    const v0, 0x2c547bb

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, LX/0H8O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S24;

    invoke-virtual {v2, v0}, LX/0S28;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, -0x77aacde0

    goto/16 :goto_2

    :cond_2
    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-boolean v0, v2, LX/0S24;->A0A:Z

    if-nez v0, :cond_4

    iget v0, v2, LX/0S24;->A07:I

    div-int/2addr v1, v0

    :goto_0
    iput v1, v2, LX/0S24;->A00:I

    :cond_3
    const v0, 0x5d94c10a

    goto/16 :goto_2

    :cond_4
    iget v0, v2, LX/0S24;->A06:I

    if-ge v1, v0, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    sub-int/2addr v1, v0

    iget v0, v2, LX/0S24;->A07:I

    div-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    const v0, 0x5e5f23c6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    :cond_7
    iget-object v2, p0, LX/0H8O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MW3;

    iget-object v1, v2, LX/0MW3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    iget-object v0, v2, LX/0MW3;->A01:LX/0S28;

    invoke-virtual {v0, v1}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    const v0, -0x5feee189

    goto/16 :goto_2

    :cond_9
    const v0, 0x51e4115a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez p2, :cond_e

    iget-object v8, p0, LX/0H8O;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Qp8;

    const/4 v0, -0x1

    iput v0, v8, LX/0Qp8;->A01:I

    iput v0, v8, LX/0Qp8;->A00:I

    iget-object v7, v8, LX/0Qp8;->A06:Ljava/util/List;

    if-eqz v7, :cond_e

    iget-object v0, v8, LX/0Qp8;->A05:LX/0YdL;

    invoke-static {v0}, LX/0267;->A0l(LX/0YdL;)LX/0S7z;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_e

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    if-ltz v2, :cond_e

    if-ltz v1, :cond_e

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v2, v0, -0x1

    iget v4, v8, LX/0Qp8;->A02:I

    sub-int/2addr v0, v4

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v1, v2, :cond_c

    :cond_a
    invoke-static {v7, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvH;

    if-eqz v0, :cond_b

    invoke-static {v0, v8, v6}, LX/0Qp8;->A00(LX/0QvH;LX/0Qp8;LX/0S7z;)V

    :cond_b
    move v0, v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v1, :cond_a

    :cond_c
    add-int/lit8 v2, v5, 0x1

    add-int/2addr v4, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_e

    invoke-static {v7, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvH;

    if-eqz v0, :cond_d

    invoke-static {v0, v8, v6}, LX/0Qp8;->A00(LX/0QvH;LX/0Qp8;LX/0S7z;)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_e
    const v0, 0x209d4a02

    goto :goto_2

    :cond_f
    const v0, -0xef140db

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_10

    iget-object v0, p0, LX/0H8O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    iget-object v1, v0, LX/0YdL;->A00:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_10
    const v0, 0x505cde64

    goto :goto_2

    :cond_11
    const v0, 0x70bada19

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0H8O;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sjw;

    iget-boolean v0, v4, LX/0Sjw;->A01:Z

    if-nez v0, :cond_12

    const v0, -0x511ecf9c

    :goto_2
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_12
    if-nez p2, :cond_14

    iget-boolean v0, v4, LX/0Sjw;->A03:Z

    if-nez v0, :cond_13

    iget-object v1, v4, LX/0Sjw;->A06:LX/0S27;

    iget-object v0, v4, LX/0Sjw;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, LX/0S28;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v2

    iget-object v0, v4, LX/0Sjw;->A08:LX/0H7B;

    iget-object v0, v0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xea;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Xea;

    if-eqz v1, :cond_13

    iget-boolean v1, v1, LX/0Xea;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    invoke-static {v4, v2, v0, v0}, LX/0Sjw;->A01(LX/0Sjw;IZZ)V

    :cond_13
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Sjw;->A03:Z

    iput-boolean v0, v4, LX/0Sjw;->A02:Z

    :cond_14
    const v0, 0x60f6f45e

    goto :goto_2
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    iget v1, p0, LX/0H8O;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_13

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x58a8ff23

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0H8O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S0E;

    invoke-static {v2}, LX/0S0E;->A01(LX/0S0E;)V

    iget-boolean v0, v2, LX/0S0E;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-boolean v0, v2, LX/0S0E;->A07:Z

    iget-object v0, v2, LX/0S0E;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const v0, -0x58b29a32

    goto/16 :goto_5

    :cond_2
    const v0, 0x45d0258f

    goto/16 :goto_5

    :cond_3
    const v0, 0x29b87a7e

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0H8O;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const v0, -0x6b87f9fc

    goto/16 :goto_5

    :cond_4
    const v0, 0x56634853

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    if-eqz p2, :cond_5

    iget-object v1, p0, LX/0H8O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qqs;

    iget v0, v1, LX/0Qqs;->A04:I

    add-int/2addr v0, p2

    iput v0, v1, LX/0Qqs;->A04:I

    :cond_5
    if-eqz p3, :cond_6

    iget-object v1, p0, LX/0H8O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qqs;

    iget v0, v1, LX/0Qqs;->A05:I

    add-int/2addr v0, p3

    iput v0, v1, LX/0Qqs;->A05:I

    :cond_6
    const v0, 0x419b5508

    goto/16 :goto_5

    :cond_7
    const v0, 0xdc27fb5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_12

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_12

    iget v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    move p2, p3

    :cond_8
    iget-object v6, p0, LX/0H8O;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qp8;

    if-eqz p2, :cond_9

    iget-boolean v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-eqz v1, :cond_10

    if-gez p2, :cond_11

    :goto_0
    iput-boolean v0, v6, LX/0Qp8;->A07:Z

    iget-object v7, v6, LX/0Qp8;->A06:Ljava/util/List;

    if-eqz v7, :cond_9

    iget-object v0, v6, LX/0Qp8;->A05:LX/0YdL;

    invoke-static {v0}, LX/0267;->A0l(LX/0YdL;)LX/0S7z;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-ltz v1, :cond_9

    if-ltz v0, :cond_9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-boolean v0, v6, LX/0Qp8;->A07:Z

    iget v2, v6, LX/0Qp8;->A02:I

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_9

    iget v0, v6, LX/0Qp8;->A01:I

    if-ne v1, v0, :cond_a

    iget v0, v6, LX/0Qp8;->A00:I

    if-ne v3, v0, :cond_a

    :cond_9
    :goto_2
    const v0, 0xa2ae58

    goto :goto_5

    :cond_a
    iput v1, v6, LX/0Qp8;->A01:I

    iput v3, v6, LX/0Qp8;->A00:I

    iget-boolean v0, v6, LX/0Qp8;->A07:Z

    if-eqz v0, :cond_b

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    :goto_3
    iget v3, v0, LX/06dm;->A00:I

    iget v2, v0, LX/06dm;->A01:I

    iget v1, v0, LX/06dm;->A02:I

    if-lez v1, :cond_c

    if-le v3, v2, :cond_d

    goto :goto_2

    :cond_b
    add-int/lit8 v0, v3, -0x1

    invoke-static {v0, v1}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v0

    goto :goto_3

    :cond_c
    if-gez v1, :cond_9

    if-gt v2, v3, :cond_9

    :cond_d
    :goto_4
    invoke-static {v7, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvH;

    if-eqz v0, :cond_e

    invoke-static {v0, v6, v5}, LX/0Qp8;->A00(LX/0QvH;LX/0Qp8;LX/0S7z;)V

    :cond_e
    if-eq v3, v2, :cond_9

    add-int/2addr v3, v1

    goto :goto_4

    :cond_f
    sub-int v0, v3, v2

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_10
    if-lez p2, :cond_11

    goto :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_0

    :cond_12
    const v0, 0x62bfc10c

    goto :goto_5

    :cond_13
    const v0, 0x7cc73ac7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0H8O;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sjw;

    iget-boolean v0, v5, LX/0Sjw;->A01:Z

    if-nez v0, :cond_14

    const v0, 0x1a02e881

    :goto_5
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_14
    iget-boolean v0, v5, LX/0Sjw;->A03:Z

    if-nez v0, :cond_15

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_15

    iput-boolean v3, v5, LX/0Sjw;->A02:Z

    iget-object v1, v5, LX/0Sjw;->A06:LX/0S27;

    iget-object v0, v5, LX/0Sjw;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, LX/0S28;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v2

    iget-object v0, v5, LX/0Sjw;->A08:LX/0H7B;

    iget-object v0, v0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xea;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Xea;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/0Xea;->A09:Z

    if-ne v0, v3, :cond_15

    invoke-static {v5, v2, v6, v3}, LX/0Sjw;->A01(LX/0Sjw;IZZ)V

    :cond_15
    const v0, -0x2832e26e

    goto :goto_5
.end method
