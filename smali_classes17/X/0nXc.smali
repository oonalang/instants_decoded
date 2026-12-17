.class public final LX/0nXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0nXc;->$t:I

    iput-object p5, p0, LX/0nXc;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0nXc;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0nXc;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0nXc;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0nXc;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0nXc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0nXc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0nXc;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x503f7beb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0nXc;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/0nXc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mDe;

    iget-object v9, p0, LX/0nXc;->A04:Ljava/lang/Object;

    check-cast v9, LX/0OE5;

    iget-object v1, p0, LX/0nXc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    iget-object v1, p0, LX/0nXc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    new-instance v2, LX/05xO;

    invoke-direct {v2, v1}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v6

    iget-object v7, p0, LX/0nXc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0byL;

    iget-object v8, p0, LX/0nXc;->A03:Ljava/lang/Object;

    check-cast v8, LX/0I4j;

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, LX/0mDe;->EcQ(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;Z)V

    :cond_0
    const v1, 0x4765bb1e

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x6fd1ea63

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0nXc;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0nXc;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    iget-object v6, p0, LX/0nXc;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0nXc;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0nXc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, p0, LX/0nXc;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static/range {v1 .. v6}, LX/0RSh;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    const v1, -0x4a2a94ea

    goto :goto_0

    :cond_2
    const v0, -0x138ccef9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0nXc;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0coB;

    if-nez v6, :cond_3

    const v1, -0x6f3b2521

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0nXc;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ZFK;

    iget-object v2, v3, LX/0ZFK;->A0G:Ljava/util/List;

    iget-object v1, p0, LX/0nXc;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1}, LX/0kjK;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-boolean v1, v7, LX/0XK2;->A0F:Z

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0nXc;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0nXc;->A06:Ljava/lang/String;

    iget-object v5, v7, LX/0XK2;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0kjK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v1}, LX/0kjK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v1, v3, LX/0ZFK;->A0D:Ljava/lang/String;

    new-instance v4, LX/0WSi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0WSi;->A00:LX/0XK2;

    iput-object v5, v4, LX/0WSi;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0WSi;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0WSi;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0coB;->A04:LX/0pge;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v1, :cond_6

    :cond_5
    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    :cond_6
    iput-object v8, v6, LX/0coB;->A04:LX/0pge;

    iget-object v1, v6, LX/0coB;->A00:LX/0WpR;

    iget-object v1, v1, LX/0WpR;->A05:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v4, p0, LX/0nXc;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v10, v3, LX/0ZFK;->A0F:Ljava/lang/String;

    sget-object v5, LX/0bLK;->A02:LX/0bLK;

    sget-object v7, LX/0Yk9;->A02:LX/0Yk9;

    sget-object v6, LX/0Ym8;->A08:LX/0Ym8;

    invoke-static/range {v4 .. v10}, LX/0kxp;->A03(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0Yk9;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, p0, LX/0nXc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nOo;

    sget-object v1, LX/0bKU;->A03:LX/0bKU;

    invoke-virtual {v4, v1}, LX/0nOo;->A0A(LX/0bKU;)V

    iget-object v2, v3, LX/0ZFK;->A09:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0ZFK;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v2, v1}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bN0;->A03:LX/0bN0;

    sget-object v1, LX/0bC2;->A0I:LX/0bC2;

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0nOo;->A09(LX/0bN0;LX/0nOo;Ljava/util/Map;)V

    :cond_7
    const v1, 0x6c3198bb

    goto/16 :goto_0

    :cond_8
    const v1, -0x1de9dc36

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x260

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
