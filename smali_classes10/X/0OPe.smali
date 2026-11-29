.class public final LX/0OPe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FindPeopleButtonsRowViewBinder"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/widget/FindPeopleButton;LX/0Hf6;LX/0Hkg;)V
    .locals 9

    const v0, 0x2fc357c8

    const/16 v2, 0x8

    invoke-static {p1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p2, LX/0Hf6;->A00:Landroid/view/View;

    iget-boolean v0, p3, LX/0Hkg;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Hf6;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p2, LX/0Hf6;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p2, LX/0Hf6;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_0
    :goto_0
    const v0, -0x54fc8360

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p2, LX/0Hf6;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p3, LX/0Hkg;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_4

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v0, :cond_1

    sget-object v3, LX/0KVs;->A01:LX/0YbN;

    sget-object v7, LX/0KVs;->A08:[LX/0lvl;

    const/4 v0, 0x7

    invoke-static {v8, v3, v7, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    invoke-static {v8}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v6

    add-int/lit8 v3, v0, 0x1

    const-string v0, "num_times_dismissed_ci_find_people_button_follow_list"

    invoke-interface {v6, v0, v3}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/06ds;->apply()V

    sget-object v3, LX/0KVs;->A00:LX/0YbN;

    const/4 v0, 0x6

    aget-object v0, v7, v0

    invoke-static {v8, v3, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    :goto_1
    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f76000257acL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    if-ne v5, v4, :cond_3

    sget-object v2, LX/0KVs;->A04:LX/0YbN;

    sget-object v1, LX/0KVs;->A08:[LX/0lvl;

    const/4 v0, 0x5

    :goto_2
    invoke-static {v3, v2, v1, v0}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_1
    iget-object v0, p2, LX/0Hf6;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f76000257acL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0KVs;->A03:LX/0YbN;

    sget-object v1, LX/0KVs;->A08:[LX/0lvl;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0KVs;->A02:LX/0YbN;

    sget-object v1, LX/0KVs;->A08:[LX/0lvl;

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
