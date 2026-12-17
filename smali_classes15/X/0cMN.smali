.class public final LX/0cMN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Str;

.field public A04:LX/03Zy;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/10AB;

.field public A0B:LX/0ThK;


# direct methods
.method public static final A00(LX/0R12;LX/021P;LX/0cMN;IZZ)V
    .locals 12

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v10, p3

    if-eqz p4, :cond_0

    iget-object v0, p2, LX/0cMN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0Feg;

    if-eqz v0, :cond_3

    check-cast v4, LX/0Feg;

    :goto_1
    iget-object v0, p2, LX/0cMN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQP;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0LQP;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Feg;Z)V

    iget-object v1, p2, LX/0cMN;->A0A:LX/10AB;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0qgo;

    invoke-direct {v2, p2}, LX/0qgo;-><init>(LX/0cMN;)V

    iget-object v0, p2, LX/0cMN;->A03:LX/0Str;

    iget-wide v0, v0, LX/0Str;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    if-lez p3, :cond_2

    iget-object v0, p2, LX/0cMN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lDE;

    const/4 v2, 0x1

    invoke-virtual {v8, p3}, LX/0lDE;->A1D(I)V

    move-object v7, p1

    iget v11, p1, LX/021P;->A0D:I

    move-object v9, p0

    move p0, v5

    move p1, v5

    invoke-virtual/range {v8 .. v13}, LX/0lDE;->A1I(LX/0R12;IIIZ)V

    iget-object v1, p2, LX/0cMN;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b08ef

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0G4b;->A00:LX/05oR;

    invoke-static {v9, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p2, LX/0cMN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v2}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v6

    :cond_1
    iget-object v5, p2, LX/0cMN;->A0B:LX/0ThK;

    iget v0, v7, LX/021P;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface/range {v5 .. v12}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto/16 :goto_0
.end method
