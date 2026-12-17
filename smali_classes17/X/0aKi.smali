.class public final LX/0aKi;
.super LX/03n7;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Uiu;

.field public final synthetic A03:LX/0VPf;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0VPf;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aKi;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0aKi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0aKi;->A03:LX/0VPf;

    iput-object p4, p0, LX/0aKi;->A02:LX/0Uiu;

    iput-object p8, p0, LX/0aKi;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0aKi;->A05:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0aKi;->A04:Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, LX/03n7;-><init>(Landroid/content/Context;LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 8

    const v0, 0x1397eadb

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/03n7;->A05(LX/0aKc;)V

    iget-object v3, p0, LX/0aKi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0aKi;->A02:LX/0Uiu;

    iget-object v0, p0, LX/0aKi;->A03:LX/0VPf;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0aKi;->A06:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v7

    const-string v6, "user_sms"

    invoke-static/range {v2 .. v7}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0aKi;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x20aa8366

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x55d74838

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/06cr;

    const v0, -0x9febf22

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v1, -0x56a70206

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0aKi;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0aKi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0aKi;->A03:LX/0VPf;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x40677fbb

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    iget-object v7, p0, LX/0aKi;->A02:LX/0Uiu;

    iget-object v11, p0, LX/0aKi;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0aKi;->A05:Ljava/lang/Runnable;

    iget-object v8, p0, LX/0aKi;->A04:Ljava/lang/Long;

    invoke-static/range {v4 .. v11}, LX/0mg6;->A01(Landroid/app/Activity;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5238716a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x790659b8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
