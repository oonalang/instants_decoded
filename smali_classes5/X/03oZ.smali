.class public final LX/03oZ;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/00gy;

.field public final synthetic A02:LX/04vr;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:LX/0Uiu;

.field public final synthetic A06:LX/0zAy;

.field public final synthetic A07:Ljava/lang/Runnable;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gy;LX/04vr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0zAy;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p9, p0, LX/03oZ;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/03oZ;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/03oZ;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/03oZ;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/03oZ;->A05:LX/0Uiu;

    iput-object p4, p0, LX/03oZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/03oZ;->A02:LX/04vr;

    iput-object p8, p0, LX/03oZ;->A07:Ljava/lang/Runnable;

    iput-boolean p14, p0, LX/03oZ;->A0D:Z

    iput-object p13, p0, LX/03oZ;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/03oZ;->A06:LX/0zAy;

    iput-object p1, p0, LX/03oZ;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/03oZ;->A04:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/03oZ;->A01:LX/00gy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x4c814b04

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03oZ;->A01:LX/00gy;

    new-instance v0, LX/09zx;

    invoke-direct {v0, v1}, LX/09zx;-><init>(LX/00gy;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    const v0, -0x351e109

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 18

    const v0, -0xca4a7c6

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    move-object/from16 v1, p0

    iget-object v3, v1, LX/03oZ;->A06:LX/0zAy;

    sget-object v0, LX/0plC;->A00:LX/0plC;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/03oZ;->A00:Landroid/app/Activity;

    const-string v0, "fetch_story_permalink_failed"

    invoke-static {v3, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v1, LX/03oZ;->A02:LX/04vr;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v1, LX/03oZ;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v5, v1, LX/03oZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/03oZ;->A05:LX/0Uiu;

    iget-object v0, v1, LX/03oZ;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v8, v1, LX/03oZ;->A08:Ljava/lang/String;

    iget-object v9, v1, LX/03oZ;->A0C:Ljava/lang/String;

    invoke-virtual {v4}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v17

    const/4 v11, 0x0

    move-object v12, v6

    move-object v13, v5

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v17}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v1, LX/03oZ;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/03oZ;->A0A:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/083A;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4f050297

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    instance-of v0, v3, LX/09rc;

    if-eqz v0, :cond_2

    check-cast v3, LX/09rc;

    iget-object v0, v3, LX/09rc;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x28b34e1d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    const v0, 0x59ccf7e1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0Wjc;

    const v0, 0x60abc93c

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, v1, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x310a22d3

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, p0

    iget-object v6, v1, LX/03oZ;->A0B:Ljava/lang/String;

    iget-object v7, v1, LX/03oZ;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/03oZ;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/03oZ;->A0A:Ljava/lang/String;

    iget-object v5, v1, LX/03oZ;->A05:LX/0Uiu;

    iget-object v4, v1, LX/03oZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v4 .. v10}, LX/083A;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/03oZ;->A02:LX/04vr;

    invoke-interface {v0, v10}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/03oZ;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-boolean v0, v1, LX/03oZ;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v13, v1, LX/03oZ;->A09:Ljava/lang/String;

    move-object v11, v5

    move-object v12, v4

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, -0x79244219

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x5f0d04e7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
