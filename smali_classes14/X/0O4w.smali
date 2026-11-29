.class public final LX/0O4w;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0Az1;


# direct methods
.method public constructor <init>(LX/0Az1;)V
    .locals 3

    const v2, 0x63cf40f5

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0O4w;->A00:LX/0Az1;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0O4w;->A00:LX/0Az1;

    iget-object v1, v0, LX/0Az1;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0Az1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0MPa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/1aWl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1aWl;->DLD(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0mkP;->A01(Lcom/instagram/common/session/UserSession;)LX/0lp1;

    move-result-object v0

    invoke-static {v0}, LX/0lp1;->A00(LX/0lp1;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0bec;->A0Y:LX/0bec;

    :goto_1
    invoke-static {v0, v1}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0mkP;->A01(Lcom/instagram/common/session/UserSession;)LX/0lp1;

    move-result-object v0

    invoke-static {v0}, LX/0lp1;->A00(LX/0lp1;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0bec;->A0Z:LX/0bec;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
