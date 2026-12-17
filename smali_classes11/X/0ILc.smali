.class public final LX/0ILc;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/00ma;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0ILc;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, LX/0ILc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    invoke-static {p0}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/0ILc;)V
    .locals 5

    iget-object v0, p1, LX/0ILc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QIb;

    sget-object v3, LX/0LKF;->A02:LX/0LKF;

    sget-object v2, LX/0LEU;->A03:LX/0LEU;

    invoke-static {p1}, LX/0ILc;->A00(LX/0ILc;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/0ILc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0QIb;->A03(LX/0LKF;LX/0LEU;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0K(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0dhn;

    invoke-direct {v0, p0, p1}, LX/0dhn;-><init>(Landroid/view/View;LX/0ILc;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0IJh;LX/0ILc;)V
    .locals 12

    iget-object v1, p1, LX/0ILc;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v6, p1, LX/0ILc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pas;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, -0x63b22d6b

    :goto_0
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_4

    iget-object v2, p0, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0ILc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0LTR;->A00:Ljava/util/List;

    if-nez v9, :cond_3

    const v4, 0x7f1321f4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f1321f3

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f1321f6

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f1321f5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f1321f2

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f1321f7

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "hangout"

    const-string v8, "hang out"

    const-string v9, "meetup"

    const-string v10, "meet up"

    const-string v11, "event"

    const-string p0, "plan"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, v8, v9}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    sput-object v9, LX/0LTR;->A00:Ljava/util/List;

    :cond_3
    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    iget-boolean v0, p1, LX/0ILc;->A0F:Z

    if-nez v0, :cond_0

    const v0, 0x2075c60a

    goto/16 :goto_0

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v2, v4, v10}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v9, p1, LX/0ILc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0QOl;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v5

    const-string v8, "ig_direct_events_pill_impression_count"

    iget-object v2, v5, LX/0IjG;->A00:LX/0oaa;

    invoke-interface {v2, v8, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v2, 0x3

    if-ge v4, v2, :cond_7

    const-string v7, "ig_direct_events_pill_last_impression_timestamp"

    iget-object v2, v5, LX/0IjG;->A00:LX/0oaa;

    const-wide/16 v4, 0x0

    invoke-interface {v2, v7, v4, v5}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v2, v11, v4

    if-lez v2, :cond_8

    invoke-static {v11, p0}, LX/00C1;->A07(J)J

    move-result-wide v11

    const-wide/32 v4, 0xf731400

    cmp-long v2, v11, v4

    if-gez v2, :cond_8

    :cond_7
    const v0, -0x48522eba

    goto/16 :goto_0

    :cond_8
    iput-boolean v10, p1, LX/0ILc;->A0F:Z

    iput v0, p1, LX/0ILc;->A00:I

    const v2, 0x3fb8c47a

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v1, p1, LX/0ILc;->A0G:Z

    if-nez v1, :cond_0

    iput-boolean v10, p1, LX/0ILc;->A0G:Z

    iget-object v1, p1, LX/0ILc;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QIb;

    sget-object v4, LX/0LKF;->A02:LX/0LKF;

    invoke-static {p1}, LX/0ILc;->A00(LX/0ILc;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v5, v4, v2, v3}, LX/0QIb;->A05(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v9}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v3

    iget-object v1, v3, LX/0IjG;->A00:LX/0oaa;

    invoke-interface {v1, v8, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v0, v8, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v3}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0ILc;->A04:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ILc;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0ILc;->A03:Landroid/view/View;

    iput-object v0, p0, LX/0ILc;->A04:LX/00ma;

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
