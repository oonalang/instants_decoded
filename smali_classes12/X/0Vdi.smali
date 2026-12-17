.class public final LX/0Vdi;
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

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/widget/FindPeopleButton;LX/0OTo;LX/0OXY;)V
    .locals 9

    const v0, 0x2fc357c8

    const/16 v2, 0x8

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p2, LX/0OTo;->A00:Landroid/view/View;

    iget-boolean v0, p3, LX/0OXY;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0OTo;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p2, LX/0OTo;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p2, LX/0OTo;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_0
    :goto_0
    const v0, -0x54fc8360

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p2, LX/0OTo;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p3, LX/0OXY;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_4

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v0, :cond_1

    sget-object v3, LX/0QYY;->A01:LX/0Bay;

    sget-object v7, LX/0QYY;->A08:[LX/1Lzn;

    const/4 v0, 0x7

    invoke-static {v8, v3, v7, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    invoke-static {v8}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v6

    add-int/lit8 v3, v0, 0x1

    const-string/jumbo v0, "num_times_dismissed_ci_find_people_button_follow_list"

    invoke-interface {v6, v0, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/06do;->apply()V

    sget-object v3, LX/0QYY;->A00:LX/0Bay;

    const/4 v0, 0x6

    aget-object v0, v7, v0

    invoke-static {v8, v3, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :goto_1
    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f56000256fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    if-ne v5, v4, :cond_3

    sget-object v2, LX/0QYY;->A04:LX/0Bay;

    sget-object v1, LX/0QYY;->A08:[LX/1Lzn;

    const/4 v0, 0x5

    :goto_2
    invoke-static {v3, v2, v1, v0}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_1
    iget-object v0, p2, LX/0OTo;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f56000256fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0QYY;->A03:LX/0Bay;

    sget-object v1, LX/0QYY;->A08:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0QYY;->A02:LX/0Bay;

    sget-object v1, LX/0QYY;->A08:[LX/1Lzn;

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
