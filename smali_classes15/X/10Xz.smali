.class public final LX/10Xz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/10Xz;->$t:I

    iput-object p1, p0, LX/10Xz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    iget v0, p0, LX/10Xz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/10Xz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Enq;

    iget-object v3, v5, LX/0Enq;->A09:LX/0Uej;

    iget-object v4, v5, LX/0Enq;->A01:LX/0R12;

    iget-object v2, v5, LX/0Enq;->A02:LX/0DHZ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v4, v2, v0}, LX/0Uej;->DgV(Landroid/view/View;LX/0R12;LX/0DHZ;Z)V

    iget-object v3, v5, LX/0Enq;->A08:LX/0Iiq;

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A0b:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    check-cast v9, LX/021P;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TJG;

    iget-boolean v0, v2, LX/0TJG;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget-object v3, v2, LX/0TJG;->A0C:LX/0mxG;

    iget-object v0, v3, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-boolean v3, v0, LX/0DHZ;->A17:Z

    :goto_1
    iget-object v0, v2, LX/0TJG;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0TJG;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/021P;->A2p:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/021P;->A4T:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gph;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v0, :cond_0

    iget-object v0, v9, LX/021P;->A4d:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0TJG;->A0V:Z

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    iget-object v0, v2, LX/0TJG;->A0K:LX/0LQP;

    invoke-virtual {v0}, LX/0LQP;->A00()V

    iget-object v0, v2, LX/0TJG;->A0J:LX/0XGc;

    invoke-virtual {v0}, LX/0XGc;->A17()V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/10Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee2;

    iget-object v2, v0, LX/0Ee2;->A06:LX/0Udf;

    iget-object v0, v0, LX/0Ee2;->A05:LX/0Do6;

    iget-object v1, v0, LX/0Do6;->A01:LX/0R12;

    iget-object v0, v0, LX/0Do6;->A03:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Udf;->DiF(LX/0R12;LX/0DHZ;)V

    goto :goto_0

    :pswitch_3
    check-cast v9, LX/0GWB;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/10Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YJf;

    iget-object v0, v0, LX/0YJf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouv;

    iget-object v3, v9, LX/0GWB;->A02:LX/0R12;

    iget-object v4, v9, LX/0GWB;->A03:LX/0DHZ;

    iget-object v1, v9, LX/0GWB;->A00:Landroid/view/View;

    iget-boolean v7, v9, LX/0GWB;->A07:Z

    const/4 v2, 0x0

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v8}, LX/0Ouv;->A05(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, LX/0GWB;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YJf;

    iget-object v3, v9, LX/0GWB;->A02:LX/0R12;

    iget-object v4, v9, LX/0GWB;->A03:LX/0DHZ;

    iget-object v1, v9, LX/0GWB;->A00:Landroid/view/View;

    iget-boolean v7, v9, LX/0GWB;->A07:Z

    const/4 v5, 0x0

    iget-object v6, v9, LX/0GWB;->A04:Ljava/lang/String;

    iget-boolean v8, v9, LX/0GWB;->A05:Z

    iget-object v2, v9, LX/0GWB;->A01:LX/0Gxj;

    invoke-virtual/range {v0 .. v8}, LX/0YJf;->A01(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/10Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xh7;

    iget-object v0, v0, LX/0Xh7;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RDZ;

    :goto_2
    iget-object v2, v3, LX/0RDZ;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v3, LX/0RDZ;->A00:I

    if-lt v1, v0, :cond_2

    invoke-static {v2, v4}, LX/0S06;->A1H(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/10Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee2;

    iget-object v2, v0, LX/0Ee2;->A06:LX/0Udf;

    iget-object v0, v0, LX/0Ee2;->A05:LX/0Do6;

    iget-object v1, v0, LX/0Do6;->A01:LX/0R12;

    iget-object v0, v0, LX/0Do6;->A03:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Udf;->DiH(LX/0R12;LX/0DHZ;)V

    goto :goto_6

    :pswitch_7
    check-cast v9, LX/0R12;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/10Xz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lm4;

    iget-object v4, v5, LX/0lm4;->A09:LX/0mLE;

    invoke-virtual {v4, v9}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v10

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_3
    sget-object v1, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v2, v1, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v0, v5, LX/0lm4;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    iget-object v0, v5, LX/0lm4;->A0C:LX/0cGA;

    iget-object v0, v0, LX/0cGA;->A00:LX/0lm4;

    iget-object v0, v0, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0a9Q;->getItemCount()I

    move-result v0

    :goto_5
    invoke-static {v0, v3}, LX/0Xq1;->A00(II)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0cfV;

    invoke-direct/range {v7 .. v12}, LX/0cfV;-><init>(Landroid/util/Size;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFz;

    iget-object v0, v0, LX/0cFz;->A05:LX/0Y9l;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Y9l;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_7
    :goto_6
    const/4 v0, 0x1

    goto/16 :goto_7

    :pswitch_9
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/10Xz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pcX;

    iget-object v0, v2, LX/0pcX;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVf;

    iget-object v0, v0, LX/0MVf;->A01:LX/0Gqd;

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0pcX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    iget-object v0, v2, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    iget-object v0, v1, LX/0mxG;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFz;

    iget-object v4, v0, LX/0cFz;->A05:LX/0Y9l;

    if-nez v4, :cond_8

    invoke-static {v0}, LX/0cFz;->A00(LX/0cFz;)LX/0Y9l;

    move-result-object v4

    iput-object v4, v0, LX/0cFz;->A05:LX/0Y9l;

    :cond_8
    iget-object v3, v4, LX/0Y9l;->A01:LX/0ceu;

    invoke-virtual {v3}, LX/0ceu;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v3, LX/0ceu;->A00:LX/0cFz;

    iget-boolean v0, v2, LX/0cFz;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0cFz;->A04:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v1

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0aEd;->A00(Lkotlin/jvm/functions/Function1;II)I

    move-result v5

    if-ltz v5, :cond_9

    iget-object v4, v4, LX/0Y9l;->A03:Ljava/util/HashSet;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0cFz;->A04:LX/0mxG;

    sget-object v1, LX/0Gwt;->A0c:LX/0Gwt;

    const/4 v0, 0x0

    new-instance v2, LX/0mGu;

    invoke-direct {v2, v1, v0, v9}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v1, v2, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0R12;

    invoke-direct {v0, v2, v1}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v3, v0, v5}, LX/0mxG;->A0a(LX/0R12;I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xh7;

    iget-object v0, v0, LX/0Xh7;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDZ;

    iget-object v0, v0, LX/0RDZ;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
