.class public final LX/0HHe;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/068V;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0HHe;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068V;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0E2N;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0E2N;

    check-cast v0, LX/068V;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/068V;->A04:LX/0RmV;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0RmV;->A0J:Ljava/lang/String;

    iget-object v3, v1, LX/0E2N;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v5, LX/0RmV;->A0G:LX/0Jlm;

    iget-object v3, v1, LX/0E2N;->A02:LX/0Jlm;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/068V;->A04:LX/0RmV;

    if-eqz v5, :cond_0

    iget-boolean v4, v5, LX/0RmV;->A0P:Z

    iget-boolean v3, v1, LX/0E2N;->A08:Z

    if-ne v4, v3, :cond_0

    iget-object v4, v5, LX/0RmV;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/0E2N;->A07:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    iget-object v8, v0, LX/0894;->A0I:Landroid/view/View;

    const-string v3, "null cannot be cast to non-null type com.instagram.common.ui.base.IgFrameLayout"

    invoke-static {v8, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v8

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v7, v0, LX/068V;->A01:Landroid/view/LayoutInflater;

    const v3, 0x7f0e0399

    invoke-virtual {v7, v3, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v6, v0, LX/068V;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/068V;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0E2N;->A04:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    iget-object v11, v1, LX/0E2N;->A02:LX/0Jlm;

    iget-object v9, v0, LX/068V;->A02:LX/06ey;

    iget-boolean v15, v1, LX/0E2N;->A08:Z

    iget-boolean v4, v0, LX/068V;->A08:Z

    const/16 v3, 0x1a

    new-instance v14, LX/0xeN;

    invoke-direct {v14, v1, v3}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v5, LX/0RmV;

    move/from16 v17, v2

    move/from16 v16, v4

    invoke-direct/range {v5 .. v17}, LX/0RmV;-><init>(Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jlm;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)V

    iput-object v5, v0, LX/068V;->A04:LX/0RmV;

    :cond_2
    iget-object v4, v0, LX/068V;->A04:LX/0RmV;

    if-eqz v4, :cond_3

    iget-object v3, v1, LX/0E2N;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0RmV;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0E2N;->A01:LX/0N9h;

    invoke-virtual {v4, v3}, LX/0RmV;->A08(LX/0N9h;)V

    :cond_3
    iget-object v4, v0, LX/068V;->A04:LX/0RmV;

    if-eqz v4, :cond_4

    iget-object v3, v1, LX/0E2N;->A00:LX/0QCd;

    iget-object v8, v3, LX/0QCd;->A03:Ljava/util/List;

    iget-object v6, v3, LX/0QCd;->A01:LX/0PPf;

    iget-object v5, v3, LX/0QCd;->A00:LX/0DGP;

    iget-object v7, v3, LX/0QCd;->A02:LX/0IJh;

    iget-boolean v10, v0, LX/068V;->A07:Z

    iget-boolean v11, v3, LX/0QCd;->A06:Z

    iget-boolean v12, v3, LX/0QCd;->A05:Z

    iget-boolean v13, v0, LX/068V;->A05:Z

    iget-boolean v3, v0, LX/068V;->A06:Z

    iget-object v9, v1, LX/0E2N;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/068V;->A09:Z

    move/from16 v16, v0

    move v14, v2

    move v15, v3

    invoke-virtual/range {v4 .. v16}, LX/0RmV;->A07(LX/0DGP;LX/0PPf;LX/0IJh;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V

    :cond_4
    return-void
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068V;
    .locals 10

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0398

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgFrameLayout"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, LX/0HHe;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/0HHe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0HHe;->A01:LX/06ey;

    iget-boolean v5, p0, LX/0HHe;->A06:Z

    iget-boolean v4, p0, LX/0HHe;->A04:Z

    iget-boolean v3, p0, LX/0HHe;->A07:Z

    iget-boolean v2, p0, LX/0HHe;->A05:Z

    iget-boolean v0, p0, LX/0HHe;->A08:Z

    invoke-static {v8, v7, v6}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/068V;

    invoke-direct {v1, v9}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v8, v1, LX/068V;->A00:Landroid/app/Activity;

    iput-object p1, v1, LX/068V;->A01:Landroid/view/LayoutInflater;

    iput-object v7, v1, LX/068V;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/068V;->A02:LX/06ey;

    iput-boolean v5, v1, LX/068V;->A07:Z

    iput-boolean v4, v1, LX/068V;->A05:Z

    iput-boolean v3, v1, LX/068V;->A08:Z

    iput-boolean v2, v1, LX/068V;->A06:Z

    iput-boolean v0, v1, LX/068V;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HHe;->A03:LX/068V;

    return-object v1
.end method
