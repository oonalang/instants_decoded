.class public final LX/0aYO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mne;
.implements LX/0mnk;
.implements LX/0lfg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00mk;

.field public A02:LX/0E0f;

.field public A03:LX/0Vcb;

.field public A04:LX/0QYt;

.field public A05:LX/0VcE;

.field public A06:LX/0VbS;

.field public A07:LX/0LYn;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:LX/0757;


# virtual methods
.method public final APp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Alc()V
    .locals 3

    invoke-virtual {p0}, LX/0aYO;->stop()V

    iget-object v0, p0, LX/0aYO;->A05:LX/0VcE;

    iget-object v0, v0, LX/0VcE;->A02:LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A05()V

    iget-object v2, p0, LX/0aYO;->A0C:LX/0757;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0aYO;->A05:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v1

    const v0, 0x7f0b0433

    invoke-virtual {v1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0757;->A01(LX/0757;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final B3l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aYO;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BBs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aYO;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BS2(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aYO;->A05:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->A00()LX/0JIG;

    move-result-object v0

    return-object v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0aYO;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public final bridge synthetic C0E()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aYO;->A02:LX/0E0f;

    return-object v0
.end method

.method public final bridge synthetic CEt()LX/00ma;
    .locals 1

    iget-object v0, p0, LX/0aYO;->A01:LX/00mk;

    return-object v0
.end method

.method public final Cfi()LX/0LYn;
    .locals 1

    iget-object v0, p0, LX/0aYO;->A07:LX/0LYn;

    return-object v0
.end method

.method public final DbL(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aYO;->A05:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->A00()LX/0JIG;

    move-result-object v0

    return-object v0
.end method

.method public final EB0(LX/0Wl0;LX/0YHy;LX/0aH1;LX/0aH1;II)LX/0lkx;
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v2, p4

    if-eqz p4, :cond_1

    iget v1, v2, LX/0aH1;->A02:I

    const/16 v0, 0x5c47

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5d2e

    if-eq v1, v0, :cond_2

    const-string v0, "Unsupported container config style ID"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0PFr;->A00(LX/0aH1;)LX/0BZH;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v6, v7, LX/0aYO;->A03:LX/0Vcb;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0PFq;->A00(LX/0aH1;)LX/0BZI;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/0BZH;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/0BZH;

    iget-object v5, v0, LX/0BZH;->A00:LX/0TOJ;

    :goto_1
    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0TOJ;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    const/high16 v4, -0x80000000

    move/from16 v3, p5

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move-object/from16 v6, p1

    move-object/from16 v2, p3

    invoke-virtual {v2, v6, v3, v1}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    iget-object v7, v5, LX/0TOJ;->A03:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v2, v2, LX/0aH1;->A01:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4, v1}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {v6}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/0Wme;->A02:Ljava/util/Map;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Wme;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aH1;

    invoke-static {}, LX/0XOm;->A00()LX/0Wn2;

    move-result-object v14

    if-eqz v2, :cond_3

    iget v7, v13, LX/0aH1;->A01:I

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Wg2;

    :goto_5
    sget-object v10, LX/0YBk;->A00:LX/0YBk;

    invoke-static {v3, v5}, LX/0RRK;->A00(II)J

    move-result-wide v16

    iget-object v12, v6, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v12, :cond_7

    check-cast v12, LX/0dBD;

    iget v15, v6, LX/0Wl0;->A05:I

    invoke-virtual/range {v10 .. v17}, LX/0YBk;->A03(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;IJ)LX/0Wg2;

    move-result-object v8

    iget v7, v13, LX/0aH1;->A01:I

    invoke-virtual {v4, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    goto :goto_5

    :cond_4
    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v0, v7, LX/0aYO;->A00:Landroid/content/Context;

    new-instance v1, LX/0E0f;

    invoke-direct {v1, v0}, LX/0E0f;-><init>(Landroid/content/Context;)V

    iget-object v0, v7, LX/0aYO;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v6}, LX/0PFt;->A00(Landroid/content/Context;LX/0E0f;LX/0Vcb;)V

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    move-object v0, v6

    check-cast v0, LX/0BZI;

    iget-object v5, v0, LX/0BZI;->A00:LX/0TOJ;

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v21

    invoke-interface/range {v18 .. v18}, LX/0lkx;->getHeight()I

    move-result v22

    add-int v22, v22, v0

    new-instance v17, LX/0aFy;

    move-object/from16 v19, p2

    move-object/from16 v20, v1

    move/from16 v23, v0

    invoke-direct/range {v17 .. v23}, LX/0aFy;-><init>(LX/0lkx;LX/0YHy;Ljava/lang/Object;III)V

    return-object v17
.end method

.method public final Ebb()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EfH(LX/0mby;)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/0Vcc;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0aYO;->A03:LX/0Vcb;

    iget-object v7, v5, LX/0Vcc;->A01:LX/0mby;

    instance-of v0, v8, LX/0BZH;

    if-eqz v0, :cond_8

    check-cast v8, LX/0BZH;

    instance-of v0, v7, LX/0BZH;

    if-eqz v0, :cond_4

    check-cast v7, LX/0BZH;

    iget-object v6, v7, LX/0BZH;->A01:LX/0RhH;

    if-nez v6, :cond_0

    iget-object v6, v8, LX/0BZH;->A01:LX/0RhH;

    :cond_0
    iget-object v4, v7, LX/0BZH;->A03:Ljava/lang/Boolean;

    if-nez v4, :cond_1

    iget-object v4, v8, LX/0BZH;->A03:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, v8, LX/0BZH;->A00:LX/0TOJ;

    iget-object v0, v7, LX/0BZH;->A00:LX/0TOJ;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/0TOJ;->A00(LX/0TOJ;)LX/0TOJ;

    move-result-object v0

    :cond_2
    iget-object v1, v7, LX/0BZH;->A02:LX/0M3Y;

    if-nez v1, :cond_3

    iget-object v1, v8, LX/0BZH;->A02:LX/0M3Y;

    :cond_3
    new-instance v8, LX/0BZH;

    invoke-direct {v8, v0, v6, v1, v4}, LX/0BZH;-><init>(LX/0TOJ;LX/0RhH;LX/0M3Y;Ljava/lang/Boolean;)V

    :cond_4
    :goto_0
    iput-object v8, v2, LX/0aYO;->A03:LX/0Vcb;

    iget-object v4, v5, LX/0Vcc;->A02:Ljava/lang/Object;

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v4, Ljava/util/List;

    :goto_1
    iget-object v1, v2, LX/0aYO;->A02:LX/0E0f;

    iget-object v0, v2, LX/0aYO;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v8}, LX/0PFt;->A00(Landroid/content/Context;LX/0E0f;LX/0Vcb;)V

    if-eqz v4, :cond_11

    iget-object v0, v2, LX/0aYO;->A0B:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v4}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v2, LX/0aYO;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHI;

    iget-object v0, v0, LX/0JHI;->A02:LX/0JGq;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    check-cast v8, LX/0BZI;

    instance-of v0, v7, LX/0BZI;

    if-eqz v0, :cond_4

    check-cast v7, LX/0BZI;

    iget-object v13, v7, LX/0BZI;->A05:Ljava/lang/Boolean;

    if-nez v13, :cond_9

    iget-object v13, v8, LX/0BZI;->A05:Ljava/lang/Boolean;

    :cond_9
    iget-object v4, v7, LX/0BZI;->A07:Ljava/lang/Float;

    iget-object v10, v7, LX/0BZI;->A01:LX/0RhH;

    if-nez v10, :cond_a

    iget-object v10, v8, LX/0BZI;->A01:LX/0RhH;

    :cond_a
    iget-object v14, v7, LX/0BZI;->A06:Ljava/lang/Boolean;

    if-nez v14, :cond_b

    iget-object v14, v8, LX/0BZI;->A06:Ljava/lang/Boolean;

    :cond_b
    iget-object v15, v7, LX/0BZI;->A04:Ljava/lang/Boolean;

    if-nez v15, :cond_c

    iget-object v15, v8, LX/0BZI;->A04:Ljava/lang/Boolean;

    :cond_c
    iget-object v1, v8, LX/0BZI;->A00:LX/0TOJ;

    if-eqz v1, :cond_f

    iget-object v0, v7, LX/0BZI;->A00:LX/0TOJ;

    invoke-virtual {v1, v0}, LX/0TOJ;->A00(LX/0TOJ;)LX/0TOJ;

    move-result-object v9

    :goto_3
    iget-object v11, v8, LX/0BZI;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    if-nez v11, :cond_d

    iget-object v11, v7, LX/0BZI;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    :cond_d
    iget-object v12, v7, LX/0BZI;->A03:LX/0M3Y;

    if-nez v12, :cond_e

    iget-object v12, v8, LX/0BZI;->A03:LX/0M3Y;

    :cond_e
    new-instance v8, LX/0BZI;

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0BZI;-><init>(LX/0TOJ;LX/0RhH;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    goto :goto_0

    :cond_f
    iget-object v9, v7, LX/0BZI;->A00:LX/0TOJ;

    goto :goto_3

    :cond_10
    iget-object v4, v2, LX/0aYO;->A02:LX/0E0f;

    iget-object v1, v2, LX/0aYO;->A00:Landroid/content/Context;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, LX/0E0f;->setActionMenuPaddingHorizontal(I)V

    :cond_11
    iget-object v0, v2, LX/0aYO;->A01:LX/00mk;

    iget-object v1, v0, LX/00mk;->A01:LX/00mA;

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0aYO;->A04:LX/0QYt;

    if-eqz v0, :cond_16

    iget-object v2, v2, LX/0aYO;->A03:LX/0Vcb;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0QYt;->A00:LX/086W;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/086W;->A00:LX/0VbR;

    if-eqz v0, :cond_16

    iget-object v1, v1, LX/086W;->A01:LX/0aag;

    if-nez v1, :cond_15

    const-string v0, "delegatedCdsBottomSheet"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    iput-object v4, v2, LX/0aYO;->A0B:Ljava/util/List;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    new-instance v1, LX/0ESB;

    invoke-direct {v1, v2, v7, v6, v5}, LX/0ESB;-><init>(LX/0aYO;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v1

    new-instance v0, LX/0Ejw;

    invoke-direct {v0, v3, v2, v6, v4}, LX/0Ejw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0kCX;->A02(LX/0BA0;)V

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0aYO;->A02:LX/0E0f;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    iget-object v5, v2, LX/0aYO;->A0A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_13

    invoke-static {}, LX/0787;->A0K()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/00L4;->A0c(Landroid/view/View;)V

    iget-object v0, v2, LX/0aYO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_14

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v3, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_14
    const/16 v4, 0x11

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/0aYO;->A02:LX/0E0f;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v3, v3, v3, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    move v1, v7

    goto :goto_4

    :cond_15
    invoke-virtual {v2}, LX/0Vcb;->A01()LX/0RhY;

    move-result-object v0

    iget-object v0, v0, LX/0RhY;->A00:LX/0RVp;

    invoke-virtual {v1, v0}, LX/0aag;->GgA(LX/0RVp;)V

    :cond_16
    return-void
.end method

.method public final EnW()V
    .locals 1

    iget-object v0, p0, LX/0aYO;->A05:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->A01()V

    return-void
.end method

.method public final Eol(Z)V
    .locals 2

    iget-object v1, p0, LX/0aYO;->A05:LX/0VcE;

    if-eqz p1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0VcE;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FeG(LX/0757;)V
    .locals 3

    iget-object v1, p0, LX/0aYO;->A01:LX/00mk;

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    iget-object v2, p0, LX/0aYO;->A03:LX/0Vcb;

    iget-object v1, p0, LX/0aYO;->A02:LX/0E0f;

    iget-object v0, p0, LX/0aYO;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0PFt;->A00(Landroid/content/Context;LX/0E0f;LX/0Vcb;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0aYO;->A05:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v1

    const v0, 0x7f0b0433

    invoke-virtual {v1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0757;->A00(LX/0757;Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/0aYO;->A0C:LX/0757;

    return-void
.end method

.method public final FpN(Landroid/content/Context;I)Z
    .locals 2

    iput-object p1, p0, LX/0aYO;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0aYO;->A01:LX/00mk;

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    new-instance v0, LX/0E0f;

    invoke-direct {v0, p1}, LX/0E0f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0aYO;->A02:LX/0E0f;

    const/4 v0, 0x1

    return v0
.end method

.method public final FpU()V
    .locals 0

    return-void
.end method

.method public final GHd(LX/0RSy;)V
    .locals 1

    iget-object v0, p0, LX/0aYO;->A05:LX/0VcE;

    invoke-virtual {v0, p1}, LX/0VcE;->A02(LX/0RSy;)V

    return-void
.end method

.method public final GTt(LX/0aH1;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GVg(LX/0dBD;LX/0aH1;LX/0aH1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v1

    invoke-virtual {p3}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne p4, p5, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final bridge GgS(I)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0aYO;->A01:LX/00mk;

    sget-object v0, LX/00mA;->A03:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0aYO;->A01:LX/00mk;

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    return-void
.end method
