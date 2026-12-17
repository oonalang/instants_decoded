.class public final LX/04mO;
.super LX/0INs;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/04mO;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/04mO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04mO;->A01:LX/06ey;

    iput-object p5, p0, LX/04mO;->A03:Ljava/lang/String;

    invoke-direct {p0, p2}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 9

    const v0, 0xe5985ca

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/04mO;->A00:Landroid/app/Activity;

    const-string v0, "copy_live_item_failed"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, p0, LX/04mO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/04mO;->A01:LX/06ey;

    iget-object v5, p0, LX/04mO;->A03:Ljava/lang/String;

    const-string v6, "live_action_sheet"

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v8

    const-string v7, "copy_link"

    invoke-static/range {v3 .. v8}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7d388033

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 11

    const v0, -0x59397c06

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0Wjc;

    const v0, -0x1b51ff90

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x149cbf42

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, LX/04mO;->A00:Landroid/app/Activity;

    invoke-static {v2, v10}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x7f133d10    # 1.9571357E38f

    invoke-static {v2, v1, v0, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v6, p0, LX/04mO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/04mO;->A01:LX/06ey;

    iget-object v7, p0, LX/04mO;->A03:Ljava/lang/String;

    const-string v8, "live_action_sheet"

    const-string v9, "copy_link"

    invoke-static/range {v5 .. v10}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4e76f3dd    # 1.03579424E9f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x6475b7e7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
