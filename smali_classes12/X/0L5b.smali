.class public final LX/0L5b;
.super LX/0INs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0L5b;->$t:I

    iput-object p3, p0, LX/0L5b;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0L5b;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0L5b;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0L5b;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0L5b;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0L5b;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v0, p0, LX/0L5b;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x107b2cec

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x549f47f2

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 8

    iget v1, p0, LX/0L5b;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x3c3fc578

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/0L5b;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x9cc1cac

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v4, p0, LX/0L5b;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0L5b;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v6, p0, LX/0L5b;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0L5b;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v7

    iget-object v5, p0, LX/0L5b;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    invoke-static/range {v1 .. v7}, LX/0UHm;->A03(Landroidx/fragment/app/Fragment;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, -0x62613bd3

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x2c8ca77a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0L5b;->A04:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x70fb93a6

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v1, p0, LX/0L5b;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, LX/0L5b;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0L5b;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v6, p0, LX/0L5b;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0L5b;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    invoke-static/range {v1 .. v6}, LX/0mg6;->A00(Landroid/app/Activity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;)V

    const v1, 0x3788194a

    goto :goto_0

    :cond_1
    const v0, -0x70ab86ae

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v1, "Unknown error"

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_2
    sget-object v5, LX/0eAx;->A00:LX/0eAx;

    iget-object v1, p0, LX/0L5b;->A04:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x21e2bb3c

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v1, p0, LX/0L5b;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, LX/0L5b;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0L5b;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v6, p0, LX/0L5b;->A05:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0nHo;->A03(Landroid/app/Activity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0x39685493

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/0L5b;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x77c9c025

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/06cr;

    const v1, 0x280084aa

    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v2, -0x5f134784

    const-string/jumbo v1, "itas-android"

    invoke-static {p1, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x533bbcdf

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0L5b;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0L5b;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3bf1ade2

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    iget-object v8, p0, LX/0L5b;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0L5b;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    iget-object v11, p0, LX/0L5b;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0L5b;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Runnable;

    invoke-static/range {v4 .. v11}, LX/0UHm;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x1bb4b92b    # -1.4999172E22f

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x69b6b81e    # 2.7611746E25f

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x9da6f29

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/0Wjc;

    const v1, 0x3e253058

    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p1, LX/0Wjc;->A00:LX/06ik;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x533bbcdf

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/07us;->A00:LX/07us;

    iget-object v2, p0, LX/0L5b;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, ""

    invoke-virtual {v4, v2, v1, v9}, LX/07us;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0L5b;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0L5b;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v1, p0, LX/0L5b;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0L5b;->A05:Ljava/lang/String;

    const/16 v1, 0x1b4

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0L5b;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const v1, -0x24c793c0

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x6de957af

    goto :goto_0

    :cond_1
    const v0, 0x5a578f3c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/06cr;

    const v1, -0x22d48dbb

    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v2, -0x31ec46e3

    const-string/jumbo v1, "itas-android"

    invoke-static {p1, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x533bbcdf

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/0L5b;->A03:Ljava/lang/Object;

    check-cast v1, LX/04vr;

    invoke-interface {v1, v9}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0L5b;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0L5b;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v1, p0, LX/0L5b;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0L5b;->A05:Ljava/lang/String;

    const-string v8, "copy_link"

    invoke-static/range {v4 .. v9}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x36f5cb9a

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x2090d173

    goto/16 :goto_0
.end method
