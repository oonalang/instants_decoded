.class public final LX/0AQW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AQW;->$t:I

    iput-object p3, p0, LX/0AQW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AQW;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0AQW;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    iget v1, p0, LX/0AQW;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0AQW;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AQW;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v2, v0, LX/06Tn;->A09:LX/0ACB;

    iget-object v1, p0, LX/0AQW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Xg;

    const-string v0, "dismiss"

    invoke-virtual {v2, v1, v0}, LX/0ACB;->A06(LX/07Xg;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0AQW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AQW;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v2, v0, LX/06Tn;->A09:LX/0ACB;

    iget-object v3, p0, LX/0AQW;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Xg;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/07rS;->A0V:LX/07rS;

    sget-object v0, LX/07Xg;->A06:LX/07Xg;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/07Xg;->A08:LX/07Xg;

    if-eq v3, v0, :cond_2

    const-string v5, "composer_row"

    :goto_0
    const/4 v6, 0x0

    const-string v4, "inactive_state_dialog"

    invoke-static/range {v1 .. v6}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v5, "linked_action_sheet"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0AQW;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    iget-object v0, p0, LX/0AQW;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    const/4 v0, 0x0

    sput-object v0, LX/0XMo;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/0AQW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/0AQW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mnZ;

    invoke-interface {v0}, LX/0mnZ;->Aa6()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0AQW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Op1;

    invoke-virtual {v0}, LX/0Op1;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0AQW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Op1;

    invoke-virtual {v0}, LX/0Op1;->A00()V

    throw v1
.end method
