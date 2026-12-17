.class public final LX/0Prx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Prx;->$t:I

    iput-object p4, p0, LX/0Prx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Prx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Prx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 4

    iget v1, p0, LX/0Prx;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p2, v0, :cond_d

    const/16 v0, 0x56

    if-eq p2, v0, :cond_d

    const/16 v0, 0x82

    if-eq p2, v0, :cond_d

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    if-eq p2, v0, :cond_b

    const/16 v1, 0x12

    if-eq p2, v1, :cond_2

    const/16 v0, 0x1b

    if-eq p2, v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p1, LX/021P;->A2g:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Prx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pf1;

    iget-object v2, p0, LX/0Prx;->A00:Ljava/lang/Object;

    check-cast v2, LX/14dz;

    iget-object v1, p0, LX/0Prx;->A02:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    if-ne p2, v1, :cond_0

    iget-object v1, p0, LX/0Prx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pf1;

    iget-boolean v0, v1, LX/0Pf1;->A06:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0Pf1;->A06:Z

    invoke-static {v1}, LX/0Pf1;->A00(LX/0Pf1;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x6f

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0Prx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A4e()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A47()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/021P;->A3B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Prx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Clb;

    iget-boolean v0, v0, LX/0Clb;->A0f:Z

    if-nez v0, :cond_0

    iput-boolean v2, p1, LX/021P;->A3R:Z

    iget-object v0, p0, LX/0Prx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eo1;

    iget-object v0, v0, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, p1, v2}, LX/0MoW;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Z)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x49

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0MB1;->A01(LX/021P;)LX/0CuU;

    move-result-object v0

    iget-object v1, v0, LX/0CuU;->A03:LX/0GkA;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Prx;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/0Prx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Udy;

    iget-object v1, p0, LX/0Prx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    check-cast v2, LX/0mLE;

    invoke-virtual {v2, v1}, LX/0mLE;->C70(LX/0R12;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/0mLE;->A0U(LX/0R12;I)V

    return-void

    :cond_7
    const/16 v0, 0x3f

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0Prx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, p0, LX/0Prx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ugb;

    iget-object v0, p0, LX/0Prx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ECD;

    iget-object v0, v0, LX/0ECD;->A02:LX/0DmT;

    iget-object v0, v0, LX/0DmT;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ugb;->Bg2(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_9

    const/16 v0, 0x11

    if-eq p2, v0, :cond_9

    const/16 v0, 0x27

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/021P;->A3L:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/0Prx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FGL;

    iget-object v2, p0, LX/0Prx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v0, v0, LX/0FGL;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    :goto_0
    iget-object v2, p0, LX/0Prx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    iget-object v3, p0, LX/0Prx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pf1;

    iget-boolean v1, p1, LX/021P;->A2w:Z

    iget-boolean v0, v3, LX/0Pf1;->A05:Z

    if-eq v0, v1, :cond_c

    iput-boolean v1, v3, LX/0Pf1;->A05:Z

    invoke-static {v3}, LX/0Pf1;->A00(LX/0Pf1;)V

    :cond_c
    iget-object v2, p0, LX/0Prx;->A00:Ljava/lang/Object;

    check-cast v2, LX/14dz;

    iget-object v1, p0, LX/0Prx;->A02:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v3, v0, v2, v1}, LX/0lcd;->A00(LX/021P;LX/0Pf1;Ljava/lang/Integer;LX/14dz;LX/14dz;)V

    return-void

    :cond_d
    iget-object v2, p0, LX/0Prx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v0, p0, LX/0Prx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cl6;

    iget-object v0, v0, LX/0Cl6;->A05:LX/0CiE;

    iget-object v1, v0, LX/0CiE;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Prx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method
