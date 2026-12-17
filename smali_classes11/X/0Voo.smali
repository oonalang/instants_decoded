.class public final LX/0Voo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nff;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nka;

.field public A04:LX/0nkc;

.field public A05:LX/08Ny;

.field public A06:LX/0Pt5;

.field public A07:LX/0pip;

.field public A08:LX/14dz;


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Voo;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v4

    invoke-virtual {v4}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/0Voo;->A00:Landroid/app/Activity;

    iget-object v7, v1, LX/0Voo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, LX/0Xbn;->A11()Z

    move-result v16

    iget-object v6, v1, LX/0Voo;->A01:LX/06ey;

    iget-object v0, v1, LX/0Voo;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PLg;

    const/4 v3, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    if-eqz v14, :cond_0

    invoke-static {v7, v14}, LX/0AHK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/018z;->A0I:LX/018z;

    sget-object v9, LX/017A;->A0E:LX/017A;

    const/4 v0, 0x0

    new-instance v10, LX/0LEO;

    invoke-direct {v10, v0, v5, v11}, LX/0LEO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p2

    move/from16 v17, p3

    invoke-static/range {v5 .. v17}, LX/0AHK;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;LX/0mjL;LX/0PLg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    invoke-static {v4}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    invoke-static {v7}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v1

    invoke-virtual {v4}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "user_initiate_message_report"

    invoke-static {v4, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "message_options"

    invoke-static {v4, v0}, LX/0256;->A19(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-virtual {v4, v3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "mid"

    invoke-static {v4, v0, v2}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v1, LX/0Voo;->A05:LX/08Ny;

    const-string v0, "DirectThreadFragment.reportReaction"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": null_direct_threadkey"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Ny;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Fw0(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 6

    iget-object v0, p0, LX/0Voo;->A04:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    iget-object v0, p0, LX/0Voo;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v1, v0, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A0g:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Voo;->A06:LX/0Pt5;

    iget-object v2, p0, LX/0Voo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v4, "DirectThreadFragment.reportMessage"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v5, v0, v4, v1}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v4, v1}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0Rq0;->A01:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/0Voo;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/0Voo;->A05:LX/08Ny;

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": null_direct_threadkey"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Ny;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final FwC(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Voo;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v1, v0, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A0g:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, v2}, LX/0Voo;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
