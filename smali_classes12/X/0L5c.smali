.class public final LX/0L5c;
.super LX/0INs;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/04vr;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gy;LX/04vr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-boolean p10, p0, LX/0L5c;->A08:Z

    iput-object p3, p0, LX/0L5c;->A01:LX/04vr;

    iput-boolean p11, p0, LX/0L5c;->A09:Z

    iput-object p5, p0, LX/0L5c;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0L5c;->A02:LX/06ey;

    iput-object p6, p0, LX/0L5c;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0L5c;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0L5c;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0L5c;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0L5c;->A00:Landroid/app/Activity;

    invoke-direct {p0, p2}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x178c9f24

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0L5c;->A08:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0INs;->A04()V

    :cond_0
    const v0, -0x1ecd0e69

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 11

    const v0, 0x4cd88219    # 1.1351265E8f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v0, "Unknown error"

    new-instance v10, Ljava/lang/Throwable;

    invoke-direct {v10, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/0eAy;->A00:LX/0eAy;

    iget-object v7, p0, LX/0L5c;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0L5c;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0L5c;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0L5c;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0L5c;->A02:LX/06ey;

    iget-object v8, p0, LX/0L5c;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0L5c;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f133d10    # 1.9571357E38f

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-static/range {v5 .. v10}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    const v0, 0x72ba06ce

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x131aae78

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/04fL;

    const v0, 0x2490b24e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-interface {p1}, LX/04fL;->Cm1()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0L5c;->A01:LX/04vr;

    invoke-interface {v0, v8}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0L5c;->A09:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0L5c;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0L5c;->A02:LX/06ey;

    iget-object v5, p0, LX/0L5c;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0L5c;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0L5c;->A05:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, -0x2f2ab8e8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x7b0f436

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
