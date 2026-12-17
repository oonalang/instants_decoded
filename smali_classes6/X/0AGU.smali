.class public final LX/0AGU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07Vb;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0AGU;Lkotlin/jvm/functions/Function0;II)LX/0ROC;
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v6, LX/0Cdx;

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v0}, LX/0Cdx;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v13

    const/16 v24, 0x0

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p2, 0x1

    new-instance v1, LX/0ROC;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v25, v24

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p3, v24

    invoke-direct/range {v1 .. v29}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1
.end method

.method public static final A01(LX/0AGU;LX/04RR;)V
    .locals 5

    iget-object v0, p0, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v1

    iget-object v0, p1, LX/04RR;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v0, 0x7f132779

    invoke-static {v2, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f132778

    invoke-static {v2, v4, v1, v0}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    const v3, 0x7f13276f

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x28

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v1, p1, p0}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f13275e

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0AGU;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0AGU;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0AGU;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x5b

    new-instance v0, LX/0jaD;

    invoke-direct {v0, p0, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/0fCC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/07Vb;)LX/07Vb;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AGU;->A02:LX/07Vb;

    if-eqz v1, :cond_1

    if-ne p1, v1, :cond_2

    iget-boolean v0, p0, LX/0AGU;->A0E:Z

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AGU;->A02:LX/07Vb;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0AGU;->A03:Ljava/util/Set;

    :cond_1
    return-object p1

    :cond_2
    if-eq p1, v1, :cond_3

    iget-object v0, p0, LX/0AGU;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-object v1
.end method

.method public final A04(LX/07Vb;Z)V
    .locals 9

    const/4 v3, 0x1

    iget-object v0, p0, LX/0AGU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0AGU;->A02:LX/07Vb;

    move v8, p2

    if-eqz p2, :cond_1

    sget-object v0, LX/07Vb;->A03:LX/07Vb;

    :goto_0
    iput-object v0, p0, LX/0AGU;->A02:LX/07Vb;

    iget-object v1, p0, LX/0AGU;->A03:Ljava/util/Set;

    filled-new-array {p1, v2}, [LX/07Vb;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AGU;->A03:Ljava/util/Set;

    iput-boolean v3, p0, LX/0AGU;->A0E:Z

    iget-object v0, p0, LX/0AGU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NdA;

    const/16 v0, 0xb

    new-instance v6, LX/0Gfk;

    invoke-direct {v6, p0, v0}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v7, LX/0owH;

    invoke-direct {v7, p0, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v5, LX/0opE;

    invoke-direct {v5, p0, v4, v0, p2}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static/range {v3 .. v8}, LX/09yV;->A01(LX/0NdA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07Vb;->A05:LX/07Vb;

    goto :goto_0
.end method

.method public final A05(LX/07Vb;ZZ)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0AGU;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AGU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    const v0, 0x7f132777

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f132776

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f132775

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x29

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v1, p1, p0}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f13275e

    const/16 v0, 0x43

    invoke-static {v4, p0, v0, v1}, LX/0AQP;->A01(LX/0AME;Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0AME;->A0m(Z)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0AGU;->A04(LX/07Vb;Z)V

    return-void
.end method
