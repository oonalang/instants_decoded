.class public final LX/0BRB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0BRB;->$t:I

    iput-object p3, p0, LX/0BRB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BRB;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0BRB;

    check-cast p1, Lcom/instagram/feed/media/Media;

    check-cast p2, LX/0mln;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    const v0, 0x4020c6d

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0ltp;->A02(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5J()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0eHM;->A00(Lcom/instagram/feed/media/Media;)LX/0M75;

    move-result-object v1

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0VRO;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0H5v;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0ltp;->A03(LX/0M75;LX/0H5v;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Pz;

    invoke-interface {v0}, LX/10Pz;->DKx()LX/0RuP;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0RuP;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2W()LX/0rgq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rgq;->CDF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zwm;

    invoke-interface {v0}, LX/0zwm;->CDD()LX/0cMs;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0Uyq;->A00(LX/06cp;)LX/0DxB;

    move-result-object v0

    invoke-static {v0}, LX/0V2M;->A00(LX/0DxB;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2W()LX/0rgq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rgq;->CDF()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    :cond_3
    new-instance v2, LX/0TOh;

    invoke-direct/range {v2 .. v7}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0cMs;->A01(LX/0TOh;)V

    goto :goto_1

    :cond_4
    move-object v6, v7

    goto :goto_2
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0B5S;

    check-cast p2, LX/02K3;

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v4

    if-ge v4, v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v3, v0, LX/0496;->A00:F

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40c00000    # 6.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    add-float/2addr v3, v1

    invoke-interface {p1, v3}, LX/0CuC;->GE5(F)I

    move-result v2

    if-ge v2, v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2, v4}, LX/0EUU;->A01(II)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v1, v0, v2, v4}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfdcc6ee

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, -0x2b403176

    iget-object v1, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SlP;

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {p1, v0, v1, v2, v2}, LX/0MDX;->A00(LX/0Xwn;LX/0F1p;LX/0SlP;II)V

    invoke-static {p1, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d709e77

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast p0, LX/0BRB;

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x59eb5160

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ApP;

    iget-object v6, v0, LX/0ApP;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 p1, 0x0

    const/16 p2, 0x1c

    const/4 v3, 0x0

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v2 .. v9}, LX/09rB;->A00(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70edb0a7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4bb01bb0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    invoke-static {v0, p1, v1, v2}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64f86cbe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f2cef9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v2, LX/07UT;

    iget-object v1, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {p1, v2, v1, v0}, LX/0AFI;->A03(LX/0Xwn;LX/07UT;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2cc24dd1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BRB;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rgo;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoK;

    iget-object v0, v0, LX/0JoK;->A01:LX/0Rhn;

    invoke-interface {v0, p1}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoK;

    iget-object v1, v0, LX/0JoK;->A01:LX/0Rhn;

    invoke-interface {v2}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast p0, LX/0BRB;

    check-cast v3, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6e42f3ba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v2, LX/07UT;

    iget-object v0, v2, LX/07UT;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    iget-object v1, p0, LX/0BRB;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0x29

    new-instance v5, LX/0jag;

    invoke-direct {v5, v0, v2, v1}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/16 p0, 0xc

    const/4 v4, 0x0

    move p2, v6

    invoke-static/range {v3 .. v9}, LX/0IcV;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x717836e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x458e2bc9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0BRB;->A00:Ljava/lang/Object;

    invoke-interface {p1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0BRB;->A01:Ljava/lang/Object;

    invoke-static {p1, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0wat;

    invoke-direct {v0, v1, v3, v2}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v0}, LX/0BRB;->A0S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5ce2615e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x730b4de0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0BRB;->A00:Ljava/lang/Object;

    invoke-interface {p1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0BRB;->A01:Ljava/lang/Object;

    invoke-static {p1, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0wat;

    invoke-direct {v0, v1, v3, v2}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v0}, LX/0BRB;->A0S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5deb5be7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8527a46

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0BRB;->A00:Ljava/lang/Object;

    invoke-interface {p1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0BRB;->A01:Ljava/lang/Object;

    invoke-static {p1, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0wat;

    invoke-direct {v0, v1, v3, v2}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v0}, LX/0BRB;->A0S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xdfdb9d3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35a906c9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0BRB;->A00:Ljava/lang/Object;

    invoke-interface {p1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0BRB;->A01:Ljava/lang/Object;

    invoke-static {p1, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/0wat;

    invoke-direct {v0, v1, v3, v2}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v0}, LX/0BRB;->A0S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7ef2bde3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    move-object v7, p2

    move-object v0, p3

    check-cast p0, LX/0BRB;

    check-cast v5, LX/0B5S;

    check-cast v7, LX/02K3;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v9, 0x0

    invoke-static {v9, v5, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x2

    new-array v8, v0, [I

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlP;

    iget-object v6, v0, LX/0SlP;->A01:LX/0WLA;

    iget-object v3, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    if-nez v3, :cond_0

    const/4 v0, -0x2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v11, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p0, 0x0

    const v3, 0x7fffffff

    if-gez p1, :cond_7

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v10

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    if-eq v10, v4, :cond_7

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    move v10, v4

    :cond_1
    if-ne v4, v3, :cond_3

    :cond_2
    const/4 v10, 0x0

    const v4, 0x7fffffff

    :cond_3
    :goto_0
    if-gez v11, :cond_6

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result p2

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result p1

    if-eq p2, p1, :cond_6

    const/4 v0, -0x2

    if-eq v11, v0, :cond_5

    const/4 v0, -0x1

    if-ne v11, v0, :cond_4

    if-eq p1, v3, :cond_4

    move p0, p1

    :goto_1
    move v3, p1

    :cond_4
    :goto_2
    invoke-static {v10, v4, p0, v3}, LX/0TSn;->A03(IIII)J

    move-result-wide v3

    invoke-virtual {v6, v8, v3, v4}, LX/0WLA;->A05([IJ)V

    aget v4, v8, v9

    aget v3, v8, p3

    invoke-interface {v7, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v5, v1, v0, v4, v3}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_5
    if-eq p1, v3, :cond_4

    move p0, p2

    goto :goto_1

    :cond_6
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v11, v3, v0}, LX/02dj;->A07(III)I

    move-result p0

    move v3, p0

    goto :goto_2

    :cond_7
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {p1, v4, v0}, LX/02dj;->A07(III)I

    move-result v10

    move v4, v10

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0bPo;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p3, p1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K6K;

    iget-object v0, v1, LX/0K6K;->A03:LX/14ze;

    invoke-static {v0}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v0, v0, LX/0C7r;->A0B:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0K6K;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a1y;

    iget-object v4, p1, LX/0bPo;->A03:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v0, p1, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result p0

    if-eqz v2, :cond_2

    const-string v2, "multi_submit_ad_selection"

    :goto_0
    const-string v3, "click"

    sget-object v5, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v1 .. v7}, LX/0a1y;->A02(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v2, "multi_submit_ad_unselection"

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0B5S;

    check-cast p2, LX/02K3;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {p2, v0, v3, v4, v2}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v5

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0189;

    invoke-interface {v0, p1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v1

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0189;

    invoke-interface {v0, p1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/0220;->A03(III)I

    move-result v6

    const/4 v7, 0x3

    new-instance v4, LX/0SCj;

    invoke-direct/range {v4 .. v9}, LX/0SCj;-><init>(LX/0C0H;IIJ)V

    invoke-static {p1, v4, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0B5S;

    check-cast p2, LX/02K3;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0189;

    invoke-interface {v0, p1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v1

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0189;

    invoke-interface {v0, p1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/0220;->A03(III)I

    move-result p0

    neg-int v0, p0

    invoke-static {v2, v3, v4, v0}, LX/0EoD;->A07(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v6

    iget v5, v6, LX/0C0H;->A01:I

    iget v4, v6, LX/0C0H;->A00:I

    add-int/2addr v4, p0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/02dj;->A07(III)I

    move-result v1

    const/16 v0, 0x40

    invoke-static {p1, v6, v0, v5, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0B5S;

    check-cast p2, LX/02K3;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v4, v3, v4, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0189;

    invoke-interface {v0, p1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v1

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0189;

    invoke-interface {v0, p1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/0220;->A03(III)I

    move-result v6

    new-instance v4, LX/0SCj;

    invoke-direct/range {v4 .. v9}, LX/0SCj;-><init>(LX/0C0H;IIJ)V

    invoke-static {p1, v4, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0Afy;

    check-cast p2, LX/060G;

    check-cast p3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    const/4 v6, 0x0

    invoke-static {v6, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Lvp;

    iget-object v7, p1, LX/0Afy;->A00:Ljava/lang/String;

    iget-object v4, p1, LX/0Afy;->A01:Ljava/lang/String;

    iget v0, p2, LX/060G;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UZ;

    iget-object v0, v0, LX/03UZ;->A01:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A00:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v6}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0B5S;

    check-cast p2, LX/02K3;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7fffffff

    invoke-static {p2, v3, v2, v0, v1}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    invoke-static {v0, v1, v3}, LX/0EoD;->A01(JI)I

    move-result v2

    iget-object v1, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    sget v0, LX/0AHL;->A04:F

    invoke-interface {v1, v3}, LX/0gak;->GQz(I)V

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0, v2}, LX/0gak;->GQz(I)V

    iget v1, v4, LX/0C0H;->A00:I

    const/16 v0, 0x4d

    invoke-static {p1, v4, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    move-object v6, p2

    check-cast p0, LX/0BRB;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {p3, v7, v6}, LX/0879;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EZY;

    sget-object v1, LX/0S0O;->A03:LX/0S0O;

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0EZY;->A01(LX/0S0O;LX/0EZY;Ljava/lang/Long;)V

    iget-object v2, v4, LX/0EZY;->A02:LX/0HNO;

    iget-object v8, v2, LX/0HNO;->A01:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v2, v4, LX/0EZY;->A04:LX/07ya;

    new-instance v1, LX/0HNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HNQ;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0HNQ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0HNQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0EZY;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HOO;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0HOO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HOO;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0EZY;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0HNO;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    iget-object v2, v4, LX/0EZY;->A05:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HOO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HOO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HOO;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v9, 0x0

    iget-object p2, v1, LX/0HOO;->A04:LX/06ah;

    iget-object v10, v1, LX/0HOO;->A01:Ljava/lang/String;

    iget-object p1, v1, LX/0HOO;->A02:Ljava/lang/String;

    iget-boolean p3, v1, LX/0HOO;->A05:Z

    move-object p0, v7

    invoke-static/range {v9 .. v14}, LX/0HOO;->A00(LX/02ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)LX/0HOO;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v3, LX/0vQl;

    invoke-direct/range {v3 .. v10}, LX/0vQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BRB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0loA;

    invoke-interface {p3}, LX/0loA;->BwS()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    const/16 v1, 0x42

    new-instance v0, LX/0499;

    invoke-direct {v0, v1}, LX/0499;-><init>(I)V

    invoke-interface {p3, v0}, LX/0loA;->GNJ(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast p1, [Lkotlin/jvm/functions/Function1;

    array-length p0, p1

    invoke-static {p0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v0, p1, v1

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f

    new-instance v0, LX/0ja0;

    invoke-direct {v0, v2, v1}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, LX/0ja0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v0}, LX/0loA;->GNJ(Lkotlin/jvm/functions/Function1;)V

    return-object p3
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0CI4;

    check-cast p2, LX/0Xwn;

    invoke-static {p3, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1929f5dd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TmT;

    iget-object v1, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    and-int/lit8 v0, v3, 0xe

    invoke-static {p2, v2, p1, v1, v0}, LX/0NDg;->A01(LX/0Xwn;LX/0TmT;LX/0CI4;LX/14ze;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fca33b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0N1H;

    check-cast p2, LX/0mln;

    check-cast p3, LX/0ncc;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lcZ;

    iget-object v3, v0, LX/0lcZ;->A01:LX/0ltl;

    iget-object v2, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const-string v1, "itas-android"

    const v0, 0x4189b222

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DR6;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, p1, p3, v0, p2}, LX/0ltl;->FAZ(LX/0N1H;LX/0xam;LX/0DR6;LX/0mln;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0B5S;

    invoke-static {p2, p3, p1}, LX/012O;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v6

    iget v5, v6, LX/0C0H;->A01:I

    iget v4, v6, LX/0C0H;->A00:I

    iget-object v3, p0, LX/0BRB;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0BRB;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0kcd;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0kcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v5, v4}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0HQd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M6f;

    iget-object v1, p1, LX/0HQd;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0M6f;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0M6f;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0HQd;->A02:Ljava/lang/String;

    if-nez p3, :cond_1

    iget-object p3, p1, LX/0HQd;->A00:LX/0BD1;

    :cond_1
    invoke-interface {v1, v0, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BRB;

    invoke-static {p1, p2, p3}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0B5S;

    check-cast p2, LX/02K3;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0496;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0496;->A00:F

    :goto_0
    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v4

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_0

    iget v0, v5, LX/0C0H;->A01:I

    sub-int v3, v4, v0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    sub-int/2addr v3, v0

    :goto_1
    iget v2, v5, LX/0C0H;->A00:I

    const/16 v1, 0x9

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v5, v3, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {p1, v0, v4, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v5, LX/0C0H;->A01:I

    invoke-interface {p1, v0}, LX/0CuC;->GqQ(I)F

    move-result v3

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    invoke-interface {p1, v1}, LX/0CuC;->GE5(F)I

    move-result v3

    goto :goto_1

    :cond_1
    sget v0, LX/0KTh;->A01:F

    goto :goto_0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0BRB;

    check-cast p1, LX/0B5S;

    check-cast p2, LX/02K3;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LDn;

    iget-object v0, v0, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v5

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KPE;

    iget v4, v0, LX/0KPE;->A00:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    cmpl-float v0, v5, v4

    if-gez v0, :cond_0

    invoke-static {v5}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0, v7, v6}, LX/02dj;->A07(III)I

    move-result v0

    :goto_0
    invoke-static {v6, v0, v7}, LX/0220;->A03(III)I

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v4, v4}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v2

    iget v1, v2, LX/0C0H;->A01:I

    const/4 v0, 0x2

    invoke-static {p1, v2, v0, v1, v4}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_0
    move v0, v6

    goto :goto_0
.end method

.method public static A0S(LX/0Xwn;Ljava/lang/Object;)Z
    .locals 7

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x30

    const/16 v4, 0xc

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0IcV;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0BRB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/0BRB;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p2, p3}, LX/0BRB;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p2, p3}, LX/0BRB;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p2, p3}, LX/0BRB;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p2, p3}, LX/0BRB;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/0BRB;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p2, p3}, LX/0BRB;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p2, p3}, LX/0BRB;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p2, p3}, LX/0BRB;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p2, p3}, LX/0BRB;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p2, p3}, LX/0BRB;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p2, p3}, LX/0BRB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1, p2, p3}, LX/0BRB;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0B5S;

    check-cast p2, LX/02K3;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {p2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v6

    invoke-interface {p1}, LX/0Ewg;->EGA()Z

    move-result v0

    const-wide v7, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, LX/099W;

    iget-object v0, v0, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    shr-long v0, v2, v4

    long-to-int v5, v0

    and-long/2addr v2, v7

    long-to-int v4, v2

    const/4 v0, 0x6

    new-instance v1, LX/0441;

    invoke-direct {v1, v6, v0}, LX/0441;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {p1, v0, v1, v5, v4}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, v6, LX/0C0H;->A01:I

    iget v0, v6, LX/0C0H;->A00:I

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    goto :goto_0

    :pswitch_1c
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BRB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaD;

    iget-object v1, v0, LX/0NaD;->A01:LX/0Rhn;

    iget-object v0, p0, LX/0BRB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_1b
        :pswitch_1a
        :pswitch_12
        :pswitch_3
        :pswitch_10
        :pswitch_c
        :pswitch_8
        :pswitch_f
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_0
        :pswitch_19
        :pswitch_b
        :pswitch_e
        :pswitch_6
        :pswitch_17
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_1c
        :pswitch_4
    .end packed-switch
.end method
