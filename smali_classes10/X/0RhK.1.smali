.class public final LX/0RhK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RhK;->$t:I

    iput-object p1, p0, LX/0RhK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget v2, v3, LX/0RhK;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v1, 0x2

    iget-object v0, v3, LX/0RhK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxU;

    if-eq v2, v1, :cond_8

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0CxU;->A0A:LX/0M3k;

    iget-boolean v1, v2, LX/0M3k;->A01:Z

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0M3k;->A00:LX/02su;

    const v2, 0x15c0272d    # 7.760999E-26f

    const-string v1, "next_tapped"

    invoke-virtual {v3, v2, v1}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v0, LX/0CxU;->A09:LX/0PWx;

    invoke-static {v1}, LX/0NVa;->A02(LX/0XgP;)V

    sget-object v4, LX/0MgR;->A00:LX/0MgR;

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v3

    const-string v2, "sac_quick_permissions"

    iget-object v1, v0, LX/0CxU;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3, v4, v2, v1}, LX/0NMj;->A02(LX/0NuT;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0CxU;->A0D(LX/0CxU;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget-object v2, v1, LX/06jf;->A01:LX/0a5l;

    const-string v1, "allow_contacts_sync"

    invoke-interface {v2, v1}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1, v3}, LX/0MoB;->A00(LX/06jf;Z)V

    :cond_2
    invoke-static {v0}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v2

    invoke-static {v0}, LX/0CxU;->A0D(LX/0CxU;)Z

    move-result v6

    invoke-static {v0}, LX/0CxU;->A0F(LX/0CxU;)Z

    move-result v5

    invoke-static {v0}, LX/0CxU;->A0E(LX/0CxU;)Z

    move-result v4

    iget-object v3, v2, LX/0730;->A08:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDP;

    iget-object v0, v0, LX/0CDP;->A00:LX/0GdD;

    instance-of v0, v0, LX/0FDu;

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0730;->A01:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0730;->A01:Z

    :cond_3
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0CDP;

    if-eqz v6, :cond_7

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz v5, :cond_6

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    if-eqz v4, :cond_5

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    const/16 v13, 0x3f1

    const/4 v14, 0x0

    move-object v9, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v7 .. v18}, LX/0CDP;->A01(LX/0CDP;LX/0GdD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0CDP;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0730;->A02(LX/0730;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v12, v7, LX/0CDP;->A03:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget-object v11, v7, LX/0CDP;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v10, v7, LX/0CDP;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget-object v2, v0, LX/0CxU;->A0A:LX/0M3k;

    const-string v4, "dismissed"

    iget-boolean v1, v2, LX/0M3k;->A01:Z

    if-eqz v1, :cond_9

    iget-object v3, v2, LX/0M3k;->A00:LX/02su;

    const v2, 0x15c0272d    # 7.760999E-26f

    const-string v1, "promo_dialog_tapped"

    invoke-virtual {v3, v2, v1, v4}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v3

    iget-object v2, v0, LX/0CxU;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v1, "sac_quick_permissions_promo_dialog"

    invoke-static {v3, v5, v1, v2}, LX/0NMj;->A01(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v4

    iget-object v3, v4, LX/0730;->A08:LX/07ya;

    :cond_a
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDP;

    const/16 v0, 0x1ff

    invoke-static {v1, v5, v5, v0}, LX/0CDP;->A02(LX/0CDP;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0CDP;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0730;->A01(LX/0730;)V

    goto :goto_3

    :cond_b
    iget-object v4, v3, LX/0RhK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cx9;

    iget-object v1, v4, LX/0Cx9;->A0A:LX/0M3j;

    const-string v3, "dismissed"

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0M3j;->A00:LX/02su;

    const v1, 0x15c0170b

    const-string v0, "promo_dialog_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    move-result-object v3

    iget-object v2, v4, LX/0Cx9;->A01:Ljava/lang/String;

    if-nez v2, :cond_d

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x0

    const-string v0, "quick_permissions_promo_dialog"

    invoke-static {v3, v1, v0, v2}, LX/0NMj;->A01(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v3

    iget-object v2, v3, LX/072V;->A0A:LX/07ya;

    :cond_e
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CDH;

    const/4 v8, 0x0

    iget-object v4, v0, LX/0CDH;->A00:LX/0GdD;

    iget-object v5, v0, LX/0CDH;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/0CDH;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/0CDH;->A02:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0CDH;->A04:Z

    iget-boolean v10, v0, LX/0CDH;->A05:Z

    iget-boolean v11, v0, LX/0CDH;->A06:Z

    invoke-static/range {v4 .. v11}, LX/0CDH;->A00(LX/0GdD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0CDH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/072V;->A00(LX/072V;)V

    goto/16 :goto_3

    :cond_f
    iget-object v2, v3, LX/0RhK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cx9;

    invoke-static {v2}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_10

    iget-object v3, v1, LX/0M3j;->A00:LX/02su;

    const v1, 0x15c0170b

    const-string v0, "next_tapped"

    invoke-virtual {v3, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_10
    iget-object v0, v2, LX/0Cx9;->A09:LX/0PXa;

    invoke-static {v0}, LX/0NVa;->A02(LX/0XgP;)V

    sget-object v5, LX/0MgR;->A00:LX/0MgR;

    invoke-virtual {v2}, LX/06lm;->A34()LX/06cA;

    move-result-object v4

    const-string v3, "quick_permissions"

    iget-object v1, v2, LX/0Cx9;->A01:Ljava/lang/String;

    if-nez v1, :cond_11

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "next"

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0MgR;->A02(LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v7, 0x0

    if-lt v1, v0, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_13

    :cond_12
    const/4 v6, 0x1

    :cond_13
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_14

    const/4 v7, 0x1

    :cond_14
    invoke-static {v2}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v3

    iget-object v2, v3, LX/072V;->A0A:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDH;

    iget-object v0, v0, LX/0CDH;->A00:LX/0GdD;

    instance-of v0, v0, LX/0FDu;

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/072V;->A02:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/072V;->A02:Z

    :cond_15
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0CDH;

    if-eqz v6, :cond_19

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    if-eqz v5, :cond_18

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    iget-boolean v0, v1, LX/0CDH;->A05:Z

    if-eqz v0, :cond_17

    if-eqz v7, :cond_17

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v3, LX/072V;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_16

    iget-object v0, v3, LX/072V;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/072V;->A00:Ljava/lang/Boolean;

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v8, v1, LX/0CDH;->A00:LX/0GdD;

    iget-boolean v12, v1, LX/0CDH;->A07:Z

    iget-boolean v13, v1, LX/0CDH;->A04:Z

    iget-boolean v14, v1, LX/0CDH;->A05:Z

    invoke-static/range {v8 .. v15}, LX/0CDH;->A00(LX/0GdD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0CDH;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/072V;->A01(LX/072V;)V

    goto/16 :goto_3

    :cond_17
    iget-object v11, v1, LX/0CDH;->A02:Ljava/lang/Integer;

    goto :goto_6

    :cond_18
    iget-object v10, v1, LX/0CDH;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_19
    iget-object v9, v1, LX/0CDH;->A03:Ljava/lang/Integer;

    goto :goto_4
.end method
