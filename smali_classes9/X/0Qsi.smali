.class public final LX/0Qsi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uep;


# instance fields
.field public final A00:LX/0Uep;

.field public final synthetic A01:LX/0Qsk;


# direct methods
.method public constructor <init>(LX/0Qsk;LX/0Uep;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Qsi;->A01:LX/0Qsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Qsi;->A00:LX/0Uep;

    return-void
.end method


# virtual methods
.method public final DhM(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v16, p9

    invoke-static/range {v16 .. v16}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0Qsi;->A01:LX/0Qsk;

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, LX/0Qsk;->A03(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v6, LX/0Mzb;->A00:LX/0Mzb;

    iget-object v3, v7, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    iget-boolean v2, v9, LX/0R12;->A12:Z

    const/4 v0, 0x1

    move/from16 v17, p10

    move/from16 v4, p11

    if-ne v2, v0, :cond_0

    if-eqz p10, :cond_0

    if-nez p11, :cond_0

    invoke-virtual {v6, v9, v3, v4, v1}, LX/0Mzb;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    iget-object v1, v7, LX/0Qsk;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ymh;->A0G:LX/0Ymh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v2, :cond_5

    iget-object v0, v7, LX/0Qsk;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MmF;

    invoke-static {v9}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0MmF;->A01:Z

    if-eqz v0, :cond_2

    const-string v0, "liked"

    invoke-static {v2, v1, v0}, LX/0MmF;->A00(LX/0MmF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-nez p11, :cond_3

    sget-object v0, LX/0BhE;->A00:LX/0Pmz;

    invoke-static {v9, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v2, LX/0HLL;->A0D:LX/0HLL;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5de03061

    invoke-static {v1, v2, v6, v3, v0}, LX/020P;->A1P(LX/06cn;LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;I)V

    :cond_3
    iget-object v7, v5, LX/0Qsi;->A00:LX/0Uep;

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v18, v4

    invoke-interface/range {v7 .. v18}, LX/0Uep;->DhM(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v7, LX/0Qsk;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MqX;

    sget-object v0, LX/0BhA;->A00:LX/0Pmx;

    invoke-static {v9, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-boolean v0, v2, LX/0MqX;->A01:Z

    if-eqz v0, :cond_2

    const-string v0, "liked"

    invoke-static {v2, v1, v0}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final DhP(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi5;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 13

    iget-object v1, p0, LX/0Qsi;->A01:LX/0Qsk;

    move-object v5, p1

    invoke-virtual {v1, p1}, LX/0Qsk;->A03(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0BhE;->A00:LX/0Pmz;

    move-object v6, p2

    invoke-static {p2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v3, v1, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HLL;->A0M:LX/0HLL;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5de03061

    invoke-static {v1, v2, v4, v3, v0}, LX/020P;->A1P(LX/06cn;LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    iget-object v4, p0, LX/0Qsi;->A00:LX/0Uep;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-interface/range {v4 .. v12}, LX/0Uep;->DhP(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi5;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_1
    return-void
.end method

.method public final DhQ(LX/0R12;)V
    .locals 1

    iget-object v0, p0, LX/0Qsi;->A00:LX/0Uep;

    invoke-interface {v0, p1}, LX/0Uep;->DhQ(LX/0R12;)V

    return-void
.end method

.method public final DhR(Landroid/view/View;LX/0R12;LX/0DHZ;I)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qsi;->A00:LX/0Uep;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Uep;->DhR(Landroid/view/View;LX/0R12;LX/0DHZ;I)Z

    move-result v0

    return v0
.end method

.method public final DhS(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qsi;->A00:LX/0Uep;

    invoke-interface {v0, p1, p2, p3}, LX/0Uep;->DhS(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final Dhx(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 16

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Qsi;->A00:LX/0Uep;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-interface/range {v0 .. v15}, LX/0Uep;->Dhx(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    return v0
.end method

.method public final Dib(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qsi;->A00:LX/0Uep;

    invoke-interface {v0, p1, p2, p3}, LX/0Uep;->Dib(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final ELt(LX/0CgD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/17zb;
    .locals 7

    iget-object v0, p0, LX/0Qsi;->A00:LX/0Uep;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/0Uep;->ELt(LX/0CgD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/17zb;

    move-result-object v0

    return-object v0
.end method

.method public final EMp(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/17zb;
    .locals 1

    iget-object v0, p0, LX/0Qsi;->A00:LX/0Uep;

    invoke-interface {v0, p1, p2, p3}, LX/0Uep;->EMp(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/17zb;

    move-result-object v0

    return-object v0
.end method

.method public final FkH(LX/0CgD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qsi;->A00:LX/0Uep;

    invoke-interface {v0, p1, p2, p3}, LX/0Uep;->FkH(LX/0CgD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GF3(LX/0pbx;)V
    .locals 1

    iget-object v0, p0, LX/0Qsi;->A00:LX/0Uep;

    invoke-interface {v0, p1}, LX/0Uep;->GF3(LX/0pbx;)V

    return-void
.end method

.method public final GIt(LX/0Ukm;)V
    .locals 1

    iget-object v0, p0, LX/0Qsi;->A00:LX/0Uep;

    invoke-interface {v0, p1}, LX/0Uep;->GIt(LX/0Ukm;)V

    return-void
.end method

.method public final GIu(LX/17zO;)V
    .locals 1

    iget-object v0, p0, LX/0Qsi;->A00:LX/0Uep;

    invoke-interface {v0, p1}, LX/0Uep;->GIu(LX/17zO;)V

    return-void
.end method
