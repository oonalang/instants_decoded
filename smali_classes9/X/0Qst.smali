.class public final LX/0Qst;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udg;


# instance fields
.field public final A00:LX/0Udg;

.field public final synthetic A01:LX/0Qsk;


# direct methods
.method public constructor <init>(LX/0Qsk;LX/0Udg;)V
    .locals 0

    iput-object p1, p0, LX/0Qst;->A01:LX/0Qsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Qst;->A00:LX/0Udg;

    return-void
.end method


# virtual methods
.method public final FNf(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;ZZZ)V
    .locals 13

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qst;->A01:LX/0Qsk;

    iget-object v1, v6, LX/0Qsk;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ymh;->A0G:LX/0Ymh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v5, v7, LX/0R12;->A12:Z

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0Qsk;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MmF;

    invoke-static {v7}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0MmF;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "share_clicked"

    invoke-static {v2, v1, v0}, LX/0MmF;->A00(LX/0MmF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/0Mzb;->A00:LX/0Mzb;

    iget-object v4, v6, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gqw;->A0S:LX/0Gqw;

    invoke-virtual {v1, v7, v4, v0}, LX/0Mzb;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V

    invoke-static {v7}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v3

    invoke-static {v7}, LX/0Ugj;->A03(LX/0R12;)LX/0BvJ;

    move-result-object v2

    invoke-static {v7}, LX/0Ugj;->A02(LX/0R12;)LX/0Ayf;

    move-result-object v1

    sget-object v0, LX/0YG8;->A09:LX/0YG8;

    invoke-virtual {v3, v1, v0, v2}, LX/0LnV;->A03(LX/0Ayf;LX/0Uap;LX/0BvJ;)V

    :cond_2
    if-nez v5, :cond_3

    iget-object v0, v6, LX/0Qsk;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MqX;

    sget-object v0, LX/0BhA;->A00:LX/0Pmx;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, LX/0MqX;->A01:Z

    if-eqz v0, :cond_3

    const-string v0, "share_clicked"

    invoke-static {v2, v1, v0}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0BhE;->A00:LX/0Pmz;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v2, LX/0HLL;->A0B:LX/0HLL;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5de03061

    invoke-static {v1, v2, v3, v4, v0}, LX/020P;->A1P(LX/06cn;LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;I)V

    :cond_4
    iget-object v4, p0, LX/0Qst;->A00:LX/0Udg;

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-interface/range {v4 .. v12}, LX/0Udg;->FNf(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;ZZZ)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FNg(Landroid/view/MotionEvent;LX/0R12;LX/0DHZ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qst;->A00:LX/0Udg;

    invoke-interface {v0, p1, p2, p3}, LX/0Udg;->FNg(Landroid/view/MotionEvent;LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final GFB(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qst;->A00:LX/0Udg;

    invoke-interface {v0, p1}, LX/0Udg;->GFB(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GFC(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qst;->A00:LX/0Udg;

    invoke-interface {v0, p1}, LX/0Udg;->GFC(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GOP(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qst;->A00:LX/0Udg;

    invoke-interface {v0, p1}, LX/0Udg;->GOP(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
