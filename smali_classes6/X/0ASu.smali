.class public final LX/0ASu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0ASu;->$t:I

    iput p1, p0, LX/0ASu;->A00:I

    iput-object p6, p0, LX/0ASu;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ASu;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ASu;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ASu;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0ASu;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x48f9cf0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0ASu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ujd;

    move-object v5, v6

    check-cast v5, LX/0Ecy;

    iget-object v1, v5, LX/0Ecy;->A02:LX/07yK;

    if-nez v1, :cond_a

    const-string v0, "musicMidcardLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x32e4d25a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0ASu;->A03:Ljava/lang/Object;

    check-cast v5, LX/021P;

    if-eqz v5, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/021P;->A3e:Z

    iget-object v4, p0, LX/0ASu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Jae;

    iget-object v3, p0, LX/0ASu;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Jac;

    iget v2, p0, LX/0ASu;->A00:I

    iget-object v1, p0, LX/0ASu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-interface {v4, v1, v3, v5, v2}, LX/0Jae;->ArC(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;LX/021P;I)V

    :cond_1
    const v1, -0x7017e2e3

    goto/16 :goto_2

    :cond_2
    const v0, -0x3a7da96e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget v2, p0, LX/0ASu;->A00:I

    const/16 v1, 0xa

    const/4 v10, 0x4

    const/4 v8, 0x0

    if-eq v2, v1, :cond_4

    iget-object v1, p0, LX/0ASu;->A04:Ljava/lang/Object;

    check-cast v1, LX/0A6S;

    iget-object v3, v1, LX/0A6S;->A07:LX/06WB;

    iget-object v4, p0, LX/0ASu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LMX;

    iget-object v1, p0, LX/0ASu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jcp;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object v2, p0, LX/0ASu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oab;

    iget-object v1, v3, LX/06WB;->A03:LX/09lO;

    invoke-static {v1}, LX/09lO;->A00(LX/09lO;)LX/0Jao;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0Jao;->ESp(LX/0oab;)V

    iget-object v7, v3, LX/06WB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06WB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/06WB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v6, v3, LX/06WB;->A02:LX/0Uiu;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    const v1, -0x6879dcf1

    goto/16 :goto_2

    :cond_4
    iget-object v3, p0, LX/0ASu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jlm;

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/0ASu;->A04:Ljava/lang/Object;

    check-cast v1, LX/0A6S;

    iget-object v1, v1, LX/0A6S;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0Oi3;->A00(Lcom/instagram/common/session/UserSession;LX/0Jlm;)V

    :cond_5
    iget-object v1, p0, LX/0ASu;->A04:Ljava/lang/Object;

    check-cast v1, LX/0A6S;

    iget-object v2, v1, LX/0A6S;->A07:LX/06WB;

    iget-object v1, p0, LX/0ASu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LMX;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-virtual {v2, v1, v8, v10}, LX/06WB;->A0Z(LX/0LMX;Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    const v0, 0x3f6043e9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0ASu;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mRJ;

    iget-object v3, v5, LX/0mRJ;->A0D:LX/0ipK;

    iget-object v1, p0, LX/0ASu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XEu;

    iget-object v2, v1, LX/0XEu;->A00:LX/0KWb;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ipK;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v5, LX/0mRJ;->A0I:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UtP;

    iput v2, v1, LX/0UtP;->A00:I

    iget-object v2, v5, LX/0mRJ;->A08:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UtP;

    invoke-virtual {v2, v1}, LX/087P;->A1P(LX/0UtP;)V

    :cond_8
    iget-object v2, p0, LX/0ASu;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iget v1, p0, LX/0ASu;->A00:I

    invoke-virtual {v2, v1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    iget-object v1, v5, LX/0mRJ;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ji2;

    invoke-direct {v4, v1}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v5, LX/0mRJ;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    new-instance v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v2, v1, v3}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    iget-object v1, p0, LX/0ASu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZlE;

    iget-object v1, v1, LX/0ZlE;->A01:LX/0XQP;

    invoke-virtual {v4, v1, v2, v3}, LX/0ji2;->A01(LX/0XQP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const v1, -0x343a745

    goto :goto_2

    :cond_9
    move-object v2, v3

    goto :goto_1

    :cond_a
    iget-object v1, v1, LX/07yK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    const-string v3, "story_music_midcard"

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/002B;->A3U:LX/002B;

    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v4, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_b
    iget-object v1, v5, LX/0Ecy;->A01:LX/07ps;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/03BR;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/04jS;->unbind()V

    iget-object v1, p0, LX/0ASu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ylh;

    invoke-static {v1}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02yV;

    iget v4, p0, LX/0ASu;->A00:I

    iget-object v1, v5, LX/02yV;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x38277aee

    :goto_2
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_c
    iget-object v1, v5, LX/02yV;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "index"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v4, :cond_e

    iget-object v1, v5, LX/02yV;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v3, v5, LX/02yV;->A02:Ljava/util/List;

    :cond_e
    invoke-static {v3}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "index"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v9, p0, LX/0ASu;->A02:Ljava/lang/Object;

    check-cast v9, LX/0cop;

    iget-object v1, v9, LX/0cop;->A05:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v9, LX/0cop;->A05:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0MCx;->A00(Landroid/view/View;)V

    invoke-virtual {v9}, LX/0cop;->A01()Ljava/util/List;

    move-result-object v1

    iget-object v8, p0, LX/0ASu;->A04:Ljava/lang/Object;

    const/16 v5, 0x10

    new-instance v4, LX/0om0;

    invoke-direct/range {v4 .. v9}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0MCx;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x52e02c5b

    goto :goto_2
.end method
