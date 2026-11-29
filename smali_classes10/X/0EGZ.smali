.class public final LX/0EGZ;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0lEM;

.field public A02:LX/0pEl;

.field public A03:LX/0Jqh;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0CIb;

    check-cast v5, LX/085F;

    invoke-static {v4, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v4, LX/0CIb;->A03:LX/0LQe;

    iput-object v0, v5, LX/085F;->A0A:LX/0LQe;

    iget-object v15, v5, LX/085F;->A06:LX/06fb;

    iget-object v0, v5, LX/085F;->A0B:LX/0CIb;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/085F;->A0B:LX/0CIb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v2, v4, LX/0CIb;->A0B:Z

    iget-boolean v1, v1, LX/0CIb;->A0B:Z

    const/16 v20, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-boolean v1, v4, LX/0CIb;->A00:Z

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/0CIb;->A02:LX/0Jqh;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Jqh;->A0h:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_2
    const/4 v3, 0x1

    :goto_0
    iget-boolean v2, v4, LX/0CIb;->A0B:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    iget-object v8, v4, LX/0CIb;->A08:Ljava/lang/String;

    :goto_1
    sget-object v11, LX/0Nd0;->A00:LX/0Nd0;

    iget-object v13, v5, LX/085F;->A02:Landroid/widget/LinearLayout;

    iget-object v14, v5, LX/085F;->A03:Landroid/widget/LinearLayout;

    iget-object v12, v5, LX/085F;->A00:Landroid/view/LayoutInflater;

    iget-object v7, v4, LX/0CIb;->A08:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move/from16 v19, v3

    move-object/from16 v16, v8

    move/from16 v18, v6

    invoke-virtual/range {v11 .. v20}, LX/0Nd0;->A05(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06fb;Ljava/lang/String;Ljava/util/List;ZZZ)Ljava/util/List;

    iget-object v7, v5, LX/085F;->A04:Landroid/widget/LinearLayout;

    sget-object v16, LX/0284;->A00:LX/0284;

    move-object v14, v7

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/0Nd0;->A06(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06fb;Ljava/util/List;Z)V

    iget-boolean v12, v5, LX/085F;->A0D:Z

    if-eqz v12, :cond_b

    iget-object v8, v5, LX/085F;->A0C:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iget-object v7, v4, LX/0CIb;->A07:Ljava/lang/String;

    iget v0, v4, LX/0CIb;->A01:I

    invoke-static {v8, v7, v0, v3}, LX/0Nd0;->A02(Lcom/instagram/direct/ui/countertextview/CounterTextView;Ljava/lang/String;IZ)V

    :goto_2
    const-string v11, "Required value was null."

    if-eqz v12, :cond_a

    iget-object v3, v5, LX/085F;->A0C:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    if-eqz v3, :cond_11

    iget-object v7, v4, LX/0CIb;->A04:LX/0FJN;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v7, LX/0FJN;->A0C:I

    invoke-virtual {v3, v0}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->setTextColor(I)V

    :goto_3
    invoke-static {v13, v7, v2}, LX/0Nd0;->A01(Landroid/view/View;LX/0FJN;Z)V

    invoke-static {v13}, LX/0061;->A1N(Landroid/view/View;)V

    const v0, 0x7912538

    invoke-static {v13, v0, v2}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v2, v5, LX/085F;->A08:LX/0pCc;

    iget-object v0, v5, LX/085F;->A01:Landroid/view/View;

    iput-object v0, v2, LX/0pCc;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0CIb;->A02:LX/0Jqh;

    if-eqz v0, :cond_5

    iget-object v9, v5, LX/085F;->A0A:LX/0LQe;

    if-eqz v9, :cond_3

    iget-object v1, v9, LX/0LQe;->A0B:Ljava/lang/String;

    :cond_3
    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v1, v5, LX/085F;->A09:LX/0pEl;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0pEl;->BvT()LX/0FGA;

    move-result-object v10

    :goto_4
    iget-object v8, v4, LX/0CIb;->A09:Ljava/lang/String;

    iget-object v3, v9, LX/0LQe;->A03:Ljava/lang/Long;

    if-eqz v8, :cond_4

    if-eqz v10, :cond_10

    invoke-virtual {v10, v8}, LX/0FGA;->A05(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    if-nez v3, :cond_7

    iget-boolean v0, v9, LX/0LQe;->A0C:Z

    if-eqz v0, :cond_8

    :cond_5
    :goto_5
    iput-object v4, v5, LX/085F;->A0B:LX/0CIb;

    :cond_6
    iget-object v2, v5, LX/085F;->A02:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    new-instance v0, LX/0Ny7;

    invoke-direct {v0, v1, v4, v5}, LX/0Ny7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v0, 0x1a

    invoke-static {v2, v0, v4, v5}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_5

    :cond_8
    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    new-instance v11, LX/0QmL;

    move-object v12, v9

    move-object v13, v10

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0QmL;-><init>(LX/0LQe;LX/0FGA;LX/0CIb;LX/085F;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_9
    move-object v10, v0

    goto :goto_4

    :cond_a
    iget-object v3, v5, LX/085F;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    iget-object v7, v4, LX/0CIb;->A04:LX/0FJN;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v7, LX/0FJN;->A0C:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_b
    iget-object v10, v5, LX/085F;->A05:Landroid/widget/TextView;

    iget-object v9, v4, LX/0CIb;->A07:Ljava/lang/String;

    iget v8, v4, LX/0CIb;->A01:I

    iget-object v7, v5, LX/085F;->A0B:LX/0CIb;

    if-eqz v7, :cond_c

    iget v0, v7, LX/0CIb;->A01:I

    :cond_c
    if-le v8, v0, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v11, v10, v0, v9, v3}, LX/0Nd0;->A04(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/widget/TextView;

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    move-object v8, v1

    goto/16 :goto_1

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 6

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0EGZ;->A03:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A11:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    const v0, 0x7f0e0bdd

    if-eqz v5, :cond_0

    const v0, 0x7f0e0bde

    :cond_0
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A1N(Landroid/view/View;)V

    iget-object v3, p0, LX/0EGZ;->A00:LX/06fb;

    iget-object v2, p0, LX/0EGZ;->A02:LX/0pEl;

    iget-object v0, p0, LX/0EGZ;->A01:LX/0lEM;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/085F;

    invoke-direct {v1, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/085F;->A01:Landroid/view/View;

    iput-object p1, v1, LX/085F;->A00:Landroid/view/LayoutInflater;

    iput-boolean v5, v1, LX/085F;->A0D:Z

    iput-object v3, v1, LX/085F;->A06:LX/06fb;

    iput-object v2, v1, LX/085F;->A09:LX/0pEl;

    iput-object v0, v1, LX/085F;->A07:LX/0lEM;

    const v0, 0x7f0b1c69

    invoke-static {v4, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/085F;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2571

    invoke-static {v4, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/085F;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2583

    invoke-static {v4, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/085F;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2584

    invoke-static {v4, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/085F;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b2585

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iput-object v0, v1, LX/085F;->A0C:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    new-instance v0, LX/0pCc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/085F;->A08:LX/0pCc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0CIb;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/085F;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p1, LX/085F;->A0B:LX/0CIb;

    iput-object v1, p1, LX/085F;->A0A:LX/0LQe;

    iget-object v0, p1, LX/085F;->A08:LX/0pCc;

    iput-object v1, v0, LX/0pCc;->A00:Landroid/view/View;

    return-void
.end method
