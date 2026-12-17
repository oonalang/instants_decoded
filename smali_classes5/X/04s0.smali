.class public final LX/04s0;
.super LX/03n7;
.source ""


# instance fields
.field public final synthetic A00:LX/00gy;

.field public final synthetic A01:LX/04vr;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/0Uiu;

.field public final synthetic A05:LX/0zAy;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/Runnable;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gy;LX/04vr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0zAy;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/04s0;->A00:LX/00gy;

    iput-object p10, p0, LX/04s0;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/04s0;->A03:Lcom/instagram/feed/media/Media;

    iput-object p11, p0, LX/04s0;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/04s0;->A04:LX/0Uiu;

    iput-object p4, p0, LX/04s0;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p12, p0, LX/04s0;->A0A:Z

    iput-object p9, p0, LX/04s0;->A07:Ljava/lang/Runnable;

    iput-object p3, p0, LX/04s0;->A01:LX/04vr;

    iput-object p8, p0, LX/04s0;->A06:Ljava/lang/Long;

    iput-object p7, p0, LX/04s0;->A05:LX/0zAy;

    invoke-direct {p0, p1, p2}, LX/03n7;-><init>(Landroid/content/Context;LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x67a67551

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/04s0;->A00:LX/00gy;

    new-instance v0, LX/09zw;

    invoke-direct {v0, v1}, LX/09zw;-><init>(LX/00gy;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    const v0, 0xee1e0cb

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 10

    const v0, -0x4aa1ec3a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v3, p0, LX/04s0;->A05:LX/0zAy;

    instance-of v0, v3, LX/0plC;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/03n7;->A05(LX/0aKc;)V

    :cond_0
    iget-object v5, p0, LX/04s0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/04s0;->A04:LX/0Uiu;

    iget-object v1, p0, LX/04s0;->A03:Lcom/instagram/feed/media/Media;

    const v0, -0x760a5c81

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/04s0;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/04s0;->A09:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v3, LX/09rc;

    if-eqz v0, :cond_1

    check-cast v3, LX/09rc;

    iget-object v0, v3, LX/09rc;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/04s0;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    const v0, 0x6528c115

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v1, p1

    const v0, -0x4c370f58    # -9.357001E-8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v1, LX/06cr;

    const v0, 0x6916a015

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    const v0, 0xaaacd60

    const-string v2, "itas-android"

    invoke-static {v1, v2, v0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v6, p0

    iget-object v14, v6, LX/04s0;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/04s0;->A03:Lcom/instagram/feed/media/Media;

    const v0, -0x45117ff2

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v6, LX/04s0;->A08:Ljava/lang/String;

    iget-object v7, v6, LX/04s0;->A04:LX/0Uiu;

    iget-object v8, v6, LX/04s0;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v6, LX/04s0;->A0A:Z

    iget-object v1, v6, LX/04s0;->A07:Ljava/lang/Runnable;

    iget-object v0, v6, LX/04s0;->A01:LX/04vr;

    iget-object v11, v6, LX/04s0;->A06:Ljava/lang/Long;

    invoke-interface {v0, v15}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x2d8cd008

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    move-object v10, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-static/range {v7 .. v19}, LX/0nRF;->A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1
    const v0, -0x72ebe314

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x79092981

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
