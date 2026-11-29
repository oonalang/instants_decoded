.class public final LX/0pKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/06fb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0pBJ;

.field public final A04:LX/0zRm;

.field public final A05:LX/0Jqh;

.field public final A06:LX/0lRn;

.field public final A07:LX/0XlY;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zRm;LX/0Jqh;LX/0XlY;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v9, 0x0

    move-object/from16 v7, p5

    invoke-static {p3, p4, v7, p2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pKd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0pKd;->A04:LX/0zRm;

    iput-object v7, p0, LX/0pKd;->A05:LX/0Jqh;

    iput-object p2, p0, LX/0pKd;->A01:LX/06fb;

    iput-object p1, p0, LX/0pKd;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, p0, LX/0pKd;->A07:LX/0XlY;

    iput-object v0, p0, LX/0pKd;->A08:Lkotlin/jvm/functions/Function0;

    move-object v0, p4

    check-cast v0, LX/0zTm;

    new-instance v3, LX/0pBJ;

    invoke-direct {v3, v0}, LX/0pBJ;-><init>(LX/0zTm;)V

    iput-object v3, p0, LX/0pKd;->A03:LX/0pBJ;

    move-object v6, p4

    check-cast v6, LX/0zeO;

    new-instance v2, LX/0pB7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v1, p4

    check-cast v1, LX/11Ze;

    iget-boolean v0, v7, LX/0Jqh;->A18:Z

    new-instance v4, LX/0pBK;

    invoke-direct {v4, v1, v0}, LX/0pBK;-><init>(LX/11Ze;Z)V

    invoke-static {p4}, LX/0lEH;->A00(Ljava/lang/Object;)LX/0lEH;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/0pNa;

    move-object v8, v5

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v0}, LX/0BUB;->A0d(Ljava/lang/Object;)LX/0lRn;

    move-result-object v0

    iput-object v0, p0, LX/0pKd;->A06:LX/0lRn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 29

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    check-cast v15, LX/0pPh;

    check-cast v12, LX/0Wxa;

    const/4 v6, 0x0

    invoke-static {v6, v15, v12}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v12, LX/0Wxa;->A01:LX/0UK2;

    iget-boolean v1, v3, LX/0UK2;->A00:Z

    iget-boolean v0, v3, LX/0UK2;->A01:Z

    invoke-static {v1, v0}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v19

    iget-object v7, v3, LX/0UK2;->A03:LX/0Fbh;

    iget-object v5, v15, LX/0pPh;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12}, LX/0pBb;->ED6()Z

    move-result v20

    iget-boolean v4, v3, LX/0UK2;->A06:Z

    sget-object v17, LX/0ZlF;->A0L:LX/0ZlF;

    iget-object v9, v12, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v1, v9, LX/0Mqr;->A10:LX/0BRo;

    iget-object v3, v1, LX/0Lj2;->A0A:LX/08Gu;

    move-object/from16 v0, p0

    if-eqz v3, :cond_0

    iget-object v8, v0, LX/0pKd;->A05:LX/0Jqh;

    iget-object v3, v9, LX/0Mqr;->A0K:LX/08Mq;

    iget v3, v3, LX/08Mq;->A05:I

    invoke-virtual {v8, v3}, LX/0Jqh;->A00(I)LX/0DNl;

    move-result-object v3

    invoke-static {v3}, LX/0Lk3;->A0O(LX/0DNl;)Z

    move-result v3

    const/16 v24, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    move-object/from16 v18, v7

    move/from16 v21, v6

    move/from16 v22, v4

    move/from16 v23, v6

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v24}, LX/0mKv;->A02(Landroid/graphics/drawable/Drawable;LX/0ZlF;LX/0Fbh;Ljava/lang/Integer;ZZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, v15, LX/0pPh;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v3, -0x6b7d2d8c

    invoke-static {v4, v5, v3}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v6, v3, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v13, LX/0pUj;

    invoke-direct {v13, v12, v0, v15}, LX/0pUj;-><init>(LX/0Wxa;LX/0pKd;LX/0pPh;)V

    iget-object v3, v12, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v3, v3, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v3}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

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

    check-cast v3, LX/0LBb;

    iget v4, v3, LX/0LBb;->A03:I

    const/16 v3, 0x1b

    if-ne v4, v3, :cond_2

    :goto_0
    check-cast v5, LX/0LBb;

    if-eqz v5, :cond_3

    iget-object v7, v5, LX/0LBb;->A0O:LX/032v;

    :cond_3
    iget-object v4, v12, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v3, v4, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v3}, LX/0BRo;->A0f()LX/0JEH;

    move-result-object v14

    iget-object v9, v0, LX/0pKd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0Mqr;->A0K:LX/08Mq;

    invoke-static {v9, v3}, LX/0Le9;->A01(Lcom/instagram/common/session/UserSession;LX/08Mq;)Z

    move-result v17

    iget-object v6, v0, LX/0pKd;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v23, 0x0

    if-eqz v6, :cond_5

    iget-object v10, v0, LX/0pKd;->A04:LX/0zRm;

    check-cast v10, LX/11Yc;

    iget-object v11, v0, LX/0pKd;->A05:LX/0Jqh;

    iget-object v3, v0, LX/0pKd;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, v15, LX/0pPh;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v8, v0, LX/0pKd;->A01:LX/06fb;

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v17}, LX/0nqZ;->A01(Landroid/content/Context;LX/000W;LX/032v;LX/06fb;Lcom/instagram/common/session/UserSession;LX/11Yc;LX/0Jqh;LX/0Wxa;LX/0zp0;LX/0JEH;LX/0pPh;Lkotlin/jvm/functions/Function0;Z)Ljava/util/ArrayList;

    move-result-object v22

    if-eqz v22, :cond_5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    new-instance v3, LX/0hlR;

    invoke-direct {v3, v12, v0, v15, v4}, LX/0hlR;-><init>(LX/0Wxa;LX/0pKd;LX/0pPh;LX/06lx;)V

    if-eqz v17, :cond_4

    const/16 v24, 0x16

    new-instance v23, LX/0waA;

    move-object/from16 v25, v12

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    invoke-direct/range {v23 .. v28}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move/from16 v24, v17

    invoke-virtual/range {v18 .. v24}, LX/0pPh;->A02(LX/032v;LX/0Wxa;LX/0hlR;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    iget-object v1, v1, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/08Gu;->A0E:Ljava/lang/String;

    :goto_1
    iget-object v1, v15, LX/0pPh;->A06:LX/0a5i;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3, v2}, LX/0a5i;->A04(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v0, LX/0pKd;->A06:LX/0lRn;

    invoke-virtual {v0, v15, v12}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    move-object v5, v7

    goto :goto_0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pKd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0pKd;->A05:LX/0Jqh;

    iget-object v3, p0, LX/0pKd;->A07:LX/0XlY;

    const/4 v1, 0x0

    const v0, 0x7f0e112c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v2, LX/0pPh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pPh;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object p1, v2, LX/0pPh;->A01:Landroid/view/LayoutInflater;

    iput-object p2, v2, LX/0pPh;->A02:Landroid/view/ViewGroup;

    iput-object v5, v2, LX/0pPh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0pPh;->A07:LX/0Jqh;

    iput-object v3, v2, LX/0pPh;->A09:LX/0XlY;

    const v0, 0x7f0b01a7

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0a5i;

    invoke-direct {v0, v1}, LX/0a5i;-><init>(Landroid/view/ViewStub;)V

    :goto_0
    iput-object v0, v2, LX/0pPh;->A06:LX/0a5i;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0pPh;->A0D:Ljava/util/List;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0pPh;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0pPh;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b05aa

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0pPh;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v1, 0x32

    new-instance v0, LX/0B43;

    invoke-direct {v0, v2, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0pPh;->A0E:LX/14ze;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0pPh;->A0B:Ljava/lang/Integer;

    const/16 v0, 0x55

    invoke-static {v2, v0}, LX/00C1;->A1C(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0pPh;->A0F:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pKd;->A06:LX/0lRn;

    invoke-virtual {v0, v2}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    check-cast p1, LX/0pPh;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pPh;->A06:LX/0a5i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0a5i;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0pPh;->A0C:Ljava/lang/String;

    iput-object v0, p1, LX/0pPh;->A0A:LX/0bzh;

    invoke-static {p1, v0}, LX/0pPh;->A00(LX/0pPh;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pKd;->A06:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
