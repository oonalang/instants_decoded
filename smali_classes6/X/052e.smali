.class public final LX/052e;
.super LX/05SF;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07r2;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0573;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0573;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/052e;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/052e;->A02:LX/06ey;

    iput-object p6, p0, LX/052e;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/052e;->A01:LX/07r2;

    iput-object p7, p0, LX/052e;->A06:Ljava/util/List;

    iput-object p8, p0, LX/052e;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/052e;->A04:LX/0573;

    iput-object p1, p0, LX/052e;->A00:Landroid/content/Context;

    invoke-direct {p0, p4}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const v0, 0x7a4196a0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/052e;->A04:LX/0573;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v2, p0, LX/052e;->A00:Landroid/content/Context;

    const v1, 0x7f1321fe

    const-string v0, "direct_expiring_media_create_group_failed"

    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v2, p0, LX/052e;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/052e;->A02:LX/06ey;

    iget-object v0, p0, LX/052e;->A01:LX/07r2;

    invoke-static {v0, v1, v2}, LX/0SAt;->A0A(LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x3c7711d2

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 11

    const v0, -0x38ad4d56

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p2, LX/0IJd;

    const v0, 0x95ca05b

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p2, LX/0IJd;->A00:LX/0IJh;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0L9j;->A0D:LX/0L9j;

    if-ne v3, v2, :cond_3

    invoke-virtual {p2}, LX/0IJd;->Dl7()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/052e;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/052e;->A02:LX/06ey;

    iget-object v7, p0, LX/052e;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/052e;->A01:LX/07r2;

    iget-object v8, p2, LX/0GGh;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v9, "new"

    :goto_1
    invoke-static/range {v3 .. v9}, LX/0SAt;->A0B(LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0GGh;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/052e;->A06:Ljava/util/List;

    iget-object v2, p0, LX/052e;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v4}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v5

    iget-object v8, p2, LX/0GGh;->A04:Ljava/lang/String;

    iget-boolean v10, p2, LX/0IJi;->A1r:Z

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v2, -0x4800e839

    invoke-static {v2, v0}, LX/06bl;->A0A(II)V

    const v0, -0x50cc31fb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const-string v9, "existing"

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
