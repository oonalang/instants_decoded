.class public final LX/0Dum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/06ey;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06jA;

.field public A06:LX/0mLE;

.field public A07:LX/04Gk;

.field public A08:LX/0lDE;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/0R12;


# direct methods
.method public static final A00(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b1da3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x324

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0pmW;LX/07Sl;LX/0Dum;Ljava/lang/Integer;Z)V
    .locals 3

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/06Yq;

    invoke-direct {v2, v0}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p3, LX/0Dum;->A00:Landroid/app/Activity;

    new-instance v1, LX/0jDz;

    invoke-direct {v1, v0, v2}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    invoke-virtual {v1, p0}, LX/0jDz;->A01(Landroid/view/View;)V

    iput-object p2, v1, LX/0jDz;->A06:LX/07Sl;

    iput-boolean p5, v1, LX/0jDz;->A0D:Z

    const/16 v0, 0x1388

    iput v0, v1, LX/0jDz;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jDz;->A0B:Z

    iput-object p1, v1, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    new-instance v2, LX/0Egv;

    invoke-direct {v2, v0}, LX/0Egv;-><init>(LX/0lvx;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move-object v3, p0

    iget-boolean v0, p0, LX/0Dum;->A0B:Z

    if-nez v0, :cond_0

    sget-object v6, LX/07Sl;->A04:LX/07Sl;

    const/4 v1, 0x1

    new-instance v0, LX/06Yc;

    move-object v5, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/06Yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, v0

    move-object v7, p0

    invoke-static/range {v4 .. v9}, LX/0Dum;->A01(Landroid/view/View;LX/0pmW;LX/07Sl;LX/0Dum;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 0

    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v9, p0

    iget-object v1, p0, LX/0Dum;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poJ;

    iget-object v1, p0, LX/0Dum;->A06:LX/0mLE;

    invoke-virtual {v1, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v1

    invoke-interface {v2, v1}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/0Dum;->A0C:LX/0R12;

    invoke-static {v2, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v0, p0, LX/0Dum;->A0A:Z

    iput-object p1, p0, LX/0Dum;->A0C:LX/0R12;

    :cond_0
    iget-boolean v2, p1, LX/0R12;->A10:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LX/0Dum;->A0A:Z

    if-nez v2, :cond_1

    iget-object v5, p0, LX/0Dum;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/03PS;->A00:LX/0CaC;

    invoke-virtual {p1, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03PS;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6c8e582b

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5}, LX/0TzQ;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v5, v4, v2}, LX/0NbO;->A0P(Lcom/instagram/common/session/UserSession;LX/03PS;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0Dum;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    const v2, 0x7f13439b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/07Sl;->A02:LX/07Sl;

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0Dum;->A01(Landroid/view/View;LX/0pmW;LX/07Sl;LX/0Dum;Ljava/lang/Integer;Z)V

    iget-object v2, p0, LX/0Dum;->A05:LX/06jA;

    invoke-static {v2}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v3

    const-string v2, "reel_boost_with_instagram_effect_seen_tooltip_on_more_button"

    invoke-interface {v3, v2, v11}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06do;->apply()V

    iput-boolean v11, p0, LX/0Dum;->A0A:Z

    :cond_1
    iget-boolean v2, p0, LX/0Dum;->A0A:Z

    if-nez v2, :cond_2

    sget-object v2, LX/03LU;->A00:LX/0CAz;

    invoke-static {p1, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    iget-object v6, p0, LX/0Dum;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x1

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0xa96e53c

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v2, -0x7eff9067

    invoke-static {v5, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, 0x980d90

    invoke-static {v2, v3}, LX/010p;->A12(ILjava/lang/String;)V

    const v2, -0x1c48134f

    invoke-interface {v5, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v7

    const v2, 0x451dcbe1

    invoke-interface {v5, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    const v2, 0x72d549b6

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    const v2, -0x2971bc4

    invoke-static {v4, v5, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x95

    invoke-static {v4, v2}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v2

    if-ne v2, v11, :cond_2

    const/16 v2, 0x77

    new-instance v3, LX/0otB;

    invoke-direct {v3, v2}, LX/0otB;-><init>(I)V

    const v2, 0x6de38b57

    invoke-static {v4, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_2

    const v2, 0x3a26ea04

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xb0

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const v2, 0x522312fa

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v3, LX/0Guw;->A05:LX/0Guw;

    const v2, -0x3532300e    # -6744057.0f

    invoke-interface {v4, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_1
    sget-object v2, LX/0Guw;->A03:LX/0Guw;

    if-eq v3, v2, :cond_2

    invoke-static {v6, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v4, LX/09JA;->A00:LX/0Bay;

    sget-object v3, LX/09JA;->A01:[LX/1Lzn;

    invoke-static {v2, v4, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0Dum;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    const v2, 0x7f13439a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/07Sl;->A02:LX/07Sl;

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0Dum;->A01(Landroid/view/View;LX/0pmW;LX/07Sl;LX/0Dum;Ljava/lang/Integer;Z)V

    iget-object v2, p0, LX/0Dum;->A05:LX/06jA;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4, v3, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iput-boolean v11, p0, LX/0Dum;->A0A:Z

    :cond_2
    iget-boolean v2, p0, LX/0Dum;->A0A:Z

    if-nez v2, :cond_3

    sget-object v2, LX/03z5;->A00:LX/0Ca1;

    invoke-virtual {p1, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03z5;

    if-eqz v5, :cond_3

    sget-object v2, LX/03Pt;->A00:LX/0CaI;

    invoke-static {p1, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/02jg;->A00:LX/02jg;

    iget-object v4, p0, LX/0Dum;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4, v5}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x136

    invoke-static {v5, v2}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const v6, -0x709414a

    invoke-interface {v5, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, 0x3497bf

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_3
    :goto_2
    const/4 v0, 0x1

    new-instance v3, LX/0mRg;

    invoke-direct {v3, v0, v1, p1, p0}, LX/0mRg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Dum;->A03:LX/03xc;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Dum;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WiP;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    iput-object v3, p0, LX/0Dum;->A03:LX/03xc;

    iget-object v0, p0, LX/0Dum;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WiP;

    invoke-virtual {v1, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, 0x352255

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v5, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, -0xf4b0bc

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    const v2, 0x60059d0b

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v3, LX/06dq;->A01:LX/06dp;

    sget-object v2, LX/03Pu;->A00:LX/0Des;

    invoke-static {v4, v3, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v3

    const v2, 0x7312c878

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v11, 0x1

    if-le v2, v11, :cond_3

    iget-object v5, p0, LX/0Dum;->A05:LX/06jA;

    sget-object v4, LX/09cG;->A01:LX/0Bay;

    sget-object v3, LX/09cG;->A02:[LX/1Lzn;

    invoke-static {v5, v4, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0Dum;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    const v2, 0x7f13439d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/07Sl;->A05:LX/07Sl;

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0Dum;->A01(Landroid/view/View;LX/0pmW;LX/07Sl;LX/0Dum;Ljava/lang/Integer;Z)V

    invoke-static {v5, v4, v3, v0, v11}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iput-boolean v11, p0, LX/0Dum;->A0A:Z

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
