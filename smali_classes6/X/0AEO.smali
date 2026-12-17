.class public final LX/0AEO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Jag;

.field public A05:LX/0Axm;

.field public A06:LX/06Mt;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/0AEO;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 10

    iget-object v1, p0, LX/0AEO;->A01:Landroid/view/View;

    const-string v7, "tagEventRow"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x29f1207c

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0AEO;->A01:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b2f82

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v1, p0, LX/0AEO;->A01:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b1059

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, LX/0AEO;->A01:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b2723

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, LX/0AEO;->A01:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b07dc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz p1, :cond_9

    const v1, 0x11e412c2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, v1, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v1, p0, LX/0AEO;->A01:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b105b

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0AEO;->A01:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b103f

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, -0xaba1bcb

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/02IZ;

    invoke-direct {v1, v0}, LX/02IZ;-><init>(LX/06cn;)V

    const v0, -0x4ff5816e

    invoke-static {v8, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object p1

    iget-object v8, p0, LX/0AEO;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0UOk;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    const v9, 0x7f132b74

    const v0, -0x4be5bade

    invoke-interface {p1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x19d0cb0d

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f136c10

    if-eqz v1, :cond_7

    const v0, 0x7f136c0f

    :cond_7
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, p0, v9}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6e380e65

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x68b7b5db

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0xae8ec1b

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x5a80a732

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    const v0, -0x61db0619

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f130394

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v6}, LX/0101;->A1E(Landroid/view/View;)V

    const v0, 0xee2c30d

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0xfadfcaa

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x7cf1f7dd

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public static final A01(LX/0AEO;Lcom/instagram/user/model/UpcomingEvent;Z)V
    .locals 9

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0AEO;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AEO;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v2, p0, LX/0AEO;->A08:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0AEO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "UPCOMING_EVENT_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_4

    if-nez v2, :cond_4

    const/4 v3, 0x0

    const v7, 0x7f130bf5

    const v8, 0x7f132bb9

    new-instance v2, LX/04Mo;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, p0, LX/0AEO;->A06:LX/06Mt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/06Mt;->A03(LX/06Mt;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/06Mt;->A06:LX/0Jll;

    invoke-interface {v0, v2, v3}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MlQ;

    iget-object v2, p0, LX/0AEO;->A02:LX/06lg;

    iget-object v1, p0, LX/0AEO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0MlQ;->A02(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0AEO;->A08:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0AEO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0AEO;->A05:LX/0Axm;

    const/4 v1, 0x0

    new-instance v0, LX/06RL;

    invoke-direct {v0, v2, p1, v1}, LX/06RL;-><init>(LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;Z)V

    invoke-static {v3, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0AEO;->A04:LX/0Jag;

    iget-object v0, p0, LX/0AEO;->A05:LX/0Axm;

    invoke-interface {v1, v0, p1}, LX/0Jag;->F7o(LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0AEO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v4

    iget-object v3, p0, LX/0AEO;->A02:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07Eh;

    invoke-direct {v0, v2, p0, v1}, LX/07Eh;-><init>(LX/00gy;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v4}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A02(LX/0AEO;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    iget-object v0, p0, LX/0AEO;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iget-object v4, p0, LX/0AEO;->A00:Landroid/content/Context;

    const v0, 0x7f133e64

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133e63

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x24f

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, p1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v7

    const v0, 0x7f134bfa

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2dd

    invoke-static {v2, v1, v0}, LX/04SQ;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04SQ;

    move-result-object v8

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p0

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p1

    invoke-static/range {v5 .. v12}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
