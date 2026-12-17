.class public final LX/02t3;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/04g4;


# direct methods
.method public constructor <init>(LX/04g4;)V
    .locals 3

    const v2, 0x63cf40f5

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/02t3;->A00:LX/04g4;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/02t3;->A00:LX/04g4;

    iget-object v1, v0, LX/04g4;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/04g4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0EBY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07oy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/07oy;->D4c(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/04kO;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03Yj;->A0Y:LX/03Yj;

    :goto_1
    invoke-static {v0, v1}, LX/0029;->A0y(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/04kO;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03Yj;->A0Z:LX/03Yj;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
