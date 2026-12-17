.class public final LX/0Wau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Vbg;

.field public final A04:LX/0mmd;

.field public final A05:LX/0RLy;

.field public final A06:LX/0RNl;

.field public final A07:LX/0Im4;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmd;LX/0RLy;LX/0Im4;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v9, 0x0

    move-object/from16 v7, p5

    invoke-static {p3, p4, v7, p2}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Wau;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Wau;->A04:LX/0mmd;

    iput-object v7, p0, LX/0Wau;->A05:LX/0RLy;

    iput-object p2, p0, LX/0Wau;->A01:LX/06ey;

    iput-object p1, p0, LX/0Wau;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, p0, LX/0Wau;->A07:LX/0Im4;

    iput-object v0, p0, LX/0Wau;->A08:Lkotlin/jvm/functions/Function0;

    move-object v0, p4

    check-cast v0, LX/0mme;

    new-instance v3, LX/0Vbg;

    invoke-direct {v3, v0}, LX/0Vbg;-><init>(LX/0mme;)V

    iput-object v3, p0, LX/0Wau;->A03:LX/0Vbg;

    move-object v6, p4

    check-cast v6, LX/0nA8;

    new-instance v2, LX/0Vat;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, p4}, LX/0RLy;->A00(LX/0RLy;Ljava/lang/Object;)LX/0Vbi;

    move-result-object v4

    invoke-static {p4}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/0Wbx;

    move-object v8, v5

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v0}, LX/0RNl;->A01(Ljava/lang/Object;)LX/0RNl;

    move-result-object v0

    iput-object v0, p0, LX/0Wau;->A06:LX/0RNl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 29

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    check-cast v15, LX/0Whm;

    check-cast v12, LX/0I8N;

    const/4 v6, 0x0

    invoke-static {v6, v15, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v12, LX/0I8N;->A01:LX/0E1M;

    invoke-static {v0}, LX/0E1M;->A00(LX/0E1M;)Ljava/lang/Integer;

    move-result-object v19

    iget-object v10, v0, LX/0E1M;->A03:LX/0Q1z;

    iget-object v7, v15, LX/0Whm;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12}, LX/0Vbp;->Dxg()Z

    move-result v9

    iget-boolean v8, v0, LX/0E1M;->A06:Z

    sget-object v18, LX/0KXJ;->A0L:LX/0KXJ;

    iget-object v4, v12, LX/0I8N;->A02:LX/0WAG;

    iget-object v1, v4, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A1p()Z

    move-result v3

    move-object/from16 v0, p0

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0Wau;->A05:LX/0RLy;

    invoke-static {v3, v4}, LX/0WAG;->A05(LX/0RLy;LX/0WAG;)LX/0KUt;

    move-result-object v5

    sget-object v4, LX/0KUt;->A04:LX/0KUt;

    const/4 v3, 0x1

    if-eq v5, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v3, :cond_9

    const/4 v7, 0x0

    :goto_0
    iget-object v5, v15, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v3, -0x6b7d2d8c

    invoke-static {v7, v5, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v5}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v6, v3, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v13, LX/0YAF;

    invoke-direct {v13, v12, v0, v15}, LX/0YAF;-><init>(LX/0I8N;LX/0Wau;LX/0Whm;)V

    iget-object v3, v12, LX/0I8N;->A02:LX/0WAG;

    iget-object v3, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0RBg;

    iget v4, v3, LX/0RBg;->A03:I

    const/16 v3, 0x1b

    if-ne v4, v3, :cond_2

    :goto_1
    check-cast v5, LX/0RBg;

    if-eqz v5, :cond_3

    iget-object v7, v5, LX/0RBg;->A0O:LX/0paR;

    :cond_3
    iget-object v4, v12, LX/0I8N;->A02:LX/0WAG;

    iget-object v3, v4, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v14

    iget-object v9, v0, LX/0Wau;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0WAG;->A0L:LX/0DQt;

    iget v3, v3, LX/0DQt;->A05:I

    invoke-static {v9, v3}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v17

    iget-object v6, v0, LX/0Wau;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v23, 0x0

    if-eqz v6, :cond_5

    iget-object v10, v0, LX/0Wau;->A04:LX/0mmd;

    check-cast v10, LX/0nec;

    iget-object v11, v0, LX/0Wau;->A05:LX/0RLy;

    iget-object v3, v0, LX/0Wau;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, v15, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v8, v0, LX/0Wau;->A01:LX/06ey;

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v17}, LX/0RJe;->A01(Landroid/content/Context;LX/000W;LX/0paR;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nec;LX/0RLy;LX/0I8N;LX/0nao;LX/0R0n;LX/0Whm;Lkotlin/jvm/functions/Function0;Z)Ljava/util/ArrayList;

    move-result-object v22

    if-eqz v22, :cond_5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    new-instance v3, LX/0PZj;

    invoke-direct {v3, v12, v0, v15, v4}, LX/0PZj;-><init>(LX/0I8N;LX/0Wau;LX/0Whm;LX/06lq;)V

    if-eqz v17, :cond_4

    const/16 v24, 0x1e

    new-instance v23, LX/0Tbl;

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v28}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move/from16 v24, v17

    invoke-virtual/range {v18 .. v24}, LX/0Whm;->A02(LX/0paR;LX/0I8N;LX/0PZj;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    iget-object v1, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0DJC;->A0E:Ljava/lang/String;

    :goto_2
    iget-object v1, v15, LX/0Whm;->A06:LX/0RZw;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3, v2}, LX/0RZw;->A04(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v0, LX/0Wau;->A06:LX/0RNl;

    invoke-virtual {v0, v15, v12}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    move-object v5, v7

    goto :goto_1

    :cond_9
    invoke-static {v10, v9}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v16

    move-object/from16 v17, v7

    move/from16 v20, v9

    move/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v6

    invoke-virtual/range {v16 .. v23}, LX/0NLp;->A00(Landroid/graphics/drawable/Drawable;LX/0KXJ;Ljava/lang/Integer;ZZZZ)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Wau;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Wau;->A05:LX/0RLy;

    iget-object v3, p0, LX/0Wau;->A07:LX/0Im4;

    const/4 v1, 0x0

    const v0, 0x7f0e1135

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v2, LX/0Whm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object p1, v2, LX/0Whm;->A01:Landroid/view/LayoutInflater;

    iput-object p2, v2, LX/0Whm;->A02:Landroid/view/ViewGroup;

    iput-object v5, v2, LX/0Whm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Whm;->A07:LX/0RLy;

    iput-object v3, v2, LX/0Whm;->A09:LX/0Im4;

    const v0, 0x7f0b01a5

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0RZw;

    invoke-direct {v0, v1}, LX/0RZw;-><init>(Landroid/view/ViewStub;)V

    :goto_0
    iput-object v0, v2, LX/0Whm;->A06:LX/0RZw;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0Whm;->A0D:Ljava/util/List;

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0Whm;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b05ab

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0Whm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v1, 0x41

    new-instance v0, LX/0kag;

    invoke-direct {v0, v2, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Whm;->A0E:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Whm;->A0B:Ljava/lang/Integer;

    const/16 v1, 0x17

    new-instance v0, LX/0kaN;

    invoke-direct {v0, v2, v1}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Whm;->A0F:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wau;->A06:LX/0RNl;

    invoke-virtual {v0, v2}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 1

    check-cast p1, LX/0Whm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Whm;->A06:LX/0RZw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RZw;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0Whm;->A0C:Ljava/lang/String;

    iput-object v0, p1, LX/0Whm;->A0A:LX/0Mo2;

    invoke-static {p1, v0}, LX/0Whm;->A00(LX/0Whm;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Wau;->A06:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
