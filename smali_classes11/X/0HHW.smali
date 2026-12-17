.class public final LX/0HHW;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0QwB;

.field public A02:LX/0Vkk;

.field public A03:LX/0RLy;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0HHW;->A03:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A12:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    const v0, 0x7f0e0bed

    if-eqz v5, :cond_0

    const v0, 0x7f0e0bee

    :cond_0
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v3, p0, LX/0HHW;->A00:LX/06ey;

    iget-object v2, p0, LX/0HHW;->A02:LX/0Vkk;

    iget-object v0, p0, LX/0HHW;->A01:LX/0QwB;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/066T;

    invoke-direct {v1, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/066T;->A01:Landroid/view/View;

    iput-object p1, v1, LX/066T;->A00:Landroid/view/LayoutInflater;

    iput-boolean v5, v1, LX/066T;->A0D:Z

    iput-object v3, v1, LX/066T;->A06:LX/06ey;

    iput-object v2, v1, LX/066T;->A09:LX/0Vkk;

    iput-object v0, v1, LX/066T;->A07:LX/0QwB;

    const v0, 0x7f0b1c85

    invoke-static {v4, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/066T;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b258d

    invoke-static {v4, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/066T;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b259f

    invoke-static {v4, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/066T;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b25a0

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/066T;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b25a1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iput-object v0, v1, LX/066T;->A0C:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    new-instance v0, LX/0Vfj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/066T;->A08:LX/0Vfj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DTJ;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/066T;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p1, LX/066T;->A0B:LX/0DTJ;

    iput-object v1, p1, LX/066T;->A0A:LX/0ROk;

    iget-object v0, p1, LX/066T;->A08:LX/0Vfj;

    iput-object v1, v0, LX/0Vfj;->A00:Landroid/view/View;

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0DTJ;

    check-cast v5, LX/066T;

    invoke-static {v4, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v4, LX/0DTJ;->A03:LX/0ROk;

    iput-object v0, v5, LX/066T;->A0A:LX/0ROk;

    iget-object v15, v5, LX/066T;->A06:LX/06ey;

    iget-object v0, v5, LX/066T;->A0B:LX/0DTJ;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/066T;->A0B:LX/0DTJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v2, v4, LX/0DTJ;->A0B:Z

    iget-boolean v1, v1, LX/0DTJ;->A0B:Z

    const/16 v20, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-boolean v1, v4, LX/0DTJ;->A00:Z

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/0DTJ;->A02:LX/0RLy;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0RLy;->A0h:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_2
    const/4 v3, 0x1

    :goto_0
    iget-boolean v2, v4, LX/0DTJ;->A0B:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    iget-object v8, v4, LX/0DTJ;->A08:Ljava/lang/String;

    :goto_1
    sget-object v11, LX/0RkX;->A00:LX/0RkX;

    iget-object v13, v5, LX/066T;->A02:Landroid/widget/LinearLayout;

    iget-object v14, v5, LX/066T;->A03:Landroid/widget/LinearLayout;

    iget-object v12, v5, LX/066T;->A00:Landroid/view/LayoutInflater;

    iget-object v7, v4, LX/0DTJ;->A08:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move/from16 v19, v3

    move-object/from16 v16, v8

    move/from16 v18, v6

    invoke-virtual/range {v11 .. v20}, LX/0RkX;->A05(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06ey;Ljava/lang/String;Ljava/util/List;ZZZ)Ljava/util/List;

    iget-object v7, v5, LX/066T;->A04:Landroid/widget/LinearLayout;

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    move-object v14, v7

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/0RkX;->A06(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06ey;Ljava/util/List;Z)V

    iget-boolean v12, v5, LX/066T;->A0D:Z

    if-eqz v12, :cond_b

    iget-object v8, v5, LX/066T;->A0C:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iget-object v7, v4, LX/0DTJ;->A07:Ljava/lang/String;

    iget v0, v4, LX/0DTJ;->A01:I

    invoke-static {v8, v7, v0, v3}, LX/0RkX;->A02(Lcom/instagram/direct/ui/countertextview/CounterTextView;Ljava/lang/String;IZ)V

    :goto_2
    const-string v11, "Required value was null."

    if-eqz v12, :cond_a

    iget-object v3, v5, LX/066T;->A0C:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    if-eqz v3, :cond_11

    iget-object v7, v4, LX/0DTJ;->A04:LX/0N9y;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v7, LX/0N9y;->A0C:I

    invoke-virtual {v3, v0}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->setTextColor(I)V

    :goto_3
    invoke-static {v13, v7, v2}, LX/0RkX;->A01(Landroid/view/View;LX/0N9y;Z)V

    invoke-static {v13}, LX/0101;->A1E(Landroid/view/View;)V

    const v0, 0x7912538

    invoke-static {v13, v0, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v2, v5, LX/066T;->A08:LX/0Vfj;

    iget-object v0, v5, LX/066T;->A01:Landroid/view/View;

    iput-object v0, v2, LX/0Vfj;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0DTJ;->A02:LX/0RLy;

    if-eqz v0, :cond_5

    iget-object v9, v5, LX/066T;->A0A:LX/0ROk;

    if-eqz v9, :cond_3

    iget-object v1, v9, LX/0ROk;->A0B:Ljava/lang/String;

    :cond_3
    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v1, v5, LX/066T;->A09:LX/0Vkk;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0Vkk;->Bcb()LX/0IjG;

    move-result-object v10

    :goto_4
    iget-object v8, v4, LX/0DTJ;->A09:Ljava/lang/String;

    iget-object v3, v9, LX/0ROk;->A03:Ljava/lang/Long;

    if-eqz v8, :cond_4

    if-eqz v10, :cond_10

    iget-object v1, v10, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "direct_super_react_last_seen_timestamp_"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    if-nez v3, :cond_7

    iget-boolean v0, v9, LX/0ROk;->A0C:Z

    if-eqz v0, :cond_8

    :cond_5
    :goto_5
    iput-object v4, v5, LX/066T;->A0B:LX/0DTJ;

    :cond_6
    iget-object v2, v5, LX/066T;->A02:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    new-instance v0, LX/0SQl;

    invoke-direct {v0, v1, v5, v4}, LX/0SQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v0, 0x1e

    invoke-static {v2, v0, v4, v5}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v0, v5, LX/0894;->A0I:Landroid/view/View;

    new-instance v11, LX/0efm;

    move-object v12, v9

    move-object v13, v10

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0efm;-><init>(LX/0ROk;LX/0IjG;LX/0DTJ;LX/066T;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_9
    move-object v10, v0

    goto :goto_4

    :cond_a
    iget-object v3, v5, LX/066T;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    iget-object v7, v4, LX/0DTJ;->A04:LX/0N9y;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v7, LX/0N9y;->A0C:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_b
    iget-object v10, v5, LX/066T;->A05:Landroid/widget/TextView;

    iget-object v9, v4, LX/0DTJ;->A07:Ljava/lang/String;

    iget v8, v4, LX/0DTJ;->A01:I

    iget-object v7, v5, LX/066T;->A0B:LX/0DTJ;

    if-eqz v7, :cond_c

    iget v0, v7, LX/0DTJ;->A01:I

    :cond_c
    if-le v8, v0, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v11, v10, v0, v9, v3}, LX/0RkX;->A04(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/widget/TextView;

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
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
