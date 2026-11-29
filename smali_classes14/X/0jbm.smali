.class public final LX/0jbm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jbm;->$t:I

    iput-object p3, p0, LX/0jbm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jbm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0jbm;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, p0, LX/0jbm;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v9, p0, LX/0jbm;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0jbm;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v11, :cond_0

    invoke-static {v9}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v6

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZCu;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, v8, Lcom/instagram/hatch/IgHatchSession;->A0L:LX/07ya;

    if-eqz v11, :cond_2

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_1
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v6, v0, v7}, LX/0Rhn;->CwP(IZ)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    invoke-static {v10, v9}, LX/0Ld2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0jbm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yB8;

    instance-of v0, v2, LX/0UM7;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0jbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v2, LX/0UM7;

    iget v0, v2, LX/0UM7;->A00:I

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :goto_2
    iget-object v0, p0, LX/0jbm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vpx;

    iget-object v0, v0, LX/0Vpx;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vua;

    sget-object v0, LX/0QJ4;->A00:LX/0QJ4;

    invoke-virtual {v1, v0}, LX/0Vua;->A0i(LX/0SHs;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v2, LX/0ULU;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0jbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v2, LX/0ULU;

    iget-object v0, v2, LX/0ULU;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/0pd9;->A00:LX/0pd9;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v2

    iget-object v1, p0, LX/0jbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135b0b

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const v0, 0x7f135b0a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0M:Ljava/lang/String;

    const v0, 0x7f08242e

    invoke-virtual {v2, v0}, LX/0Y9l;->A04(I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y9l;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0V:Z

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    check-cast p1, LX/0Y9l;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jbm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0jbm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0aGd;->A02:LX/0aGd;

    sget-object v2, LX/0aFh;->A00:LX/0aFh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0aFh;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, p1, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/0Y9l;->A0G:Ljava/lang/Integer;

    iget-object v2, p0, LX/0jbm;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_11

    const v0, 0x7f134885

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Y9l;->A0R:Z

    iput-object v1, p1, LX/0Y9l;->A0K:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0Nkn;

    invoke-direct {v0, v2, v1}, LX/0Nkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Y9l;->A0B:LX/0lnA;

    goto/16 :goto_8

    :cond_a
    const v0, 0x7f082cf6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_b
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "\\s+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p0, LX/0jbm;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x2

    if-le v1, v0, :cond_c

    iget-object v3, p0, LX/0jbm;->A01:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-nez v0, :cond_11

    iget-object v2, p0, LX/0jbm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f130b5d

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y9l;->A0G:Ljava/lang/Integer;

    const v0, 0x7f080294

    invoke-virtual {v1, v0}, LX/0Y9l;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0P:Z

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    iput-boolean v0, v3, LX/05sv;->A00:Z

    goto :goto_8

    :cond_10
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p0, LX/0jbm;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Fv;

    invoke-virtual {v2}, LX/09Fv;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, p0, LX/0jbm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget-object v10, v2, LX/09Fv;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string/jumbo v9, "theme"

    invoke-static {v9, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    if-eqz v4, :cond_16

    const-string/jumbo v8, "submit"

    :goto_4
    const/16 v0, 0x339

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0Fnx;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    if-eqz v4, :cond_15

    sget-object v0, LX/0RRx;->A06:LX/0RRx;

    :goto_5
    iput-object v0, v3, LX/0Y9l;->A0C:LX/0RRx;

    if-eqz v4, :cond_14

    const-string v0, "save_theme_id_selection_success"

    :goto_6
    iput-object v0, v3, LX/0Y9l;->A0L:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v2, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0m:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0jbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131eb2

    invoke-static {v1, v2, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v3}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v1, p0, LX/0jbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131eb0

    goto :goto_9

    :cond_13
    iget-object v1, p0, LX/0jbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131eb1

    :goto_9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_14
    const-string v0, "save_theme_id_selection_failure"

    goto :goto_6

    :cond_15
    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    goto :goto_5

    :cond_16
    const-string v8, "error"

    goto :goto_4
.end method
