.class public final LX/0m7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfB;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mrx;

.field public A03:LX/03Zy;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EVo(LX/0Xsz;LX/0R12;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x118

    const/16 v0, 0x71

    invoke-static {v1, v0, v10}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/01n0;->A00:LX/05mR;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_2

    sget-object v1, LX/0DHZ;->A1Z:LX/0MuX;

    iget-object v3, p0, LX/0m7m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v1, p2, v3, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v0

    iget-object v6, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_5

    iget-object v9, p0, LX/0m7m;->A02:LX/0mrx;

    iget-object v5, p0, LX/0m7m;->A03:LX/03Zy;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x191

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x36ebcb

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget v6, v6, LX/021P;->A0E:I

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v3

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v5, v6, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v5}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    sget-object v1, LX/0HHo;->A0c:LX/0HHo;

    const-string v0, "action"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0YnE;->A03:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, p0, LX/0m7m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x3f634e44

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x5bea1a12

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G2I;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
