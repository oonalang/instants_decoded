.class public final LX/0Ue1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Ue1;->$t:I

    iput-object p1, p0, LX/0Ue1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ue1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ue1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/0Ue1;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Ue1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YOz;

    sget-object v1, LX/0NIV;->A0D:LX/0NIV;

    iget-object v0, p0, LX/0Ue1;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0YOz;->A0O(LX/0NIV;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0Ue1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0X(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Ue1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YOz;

    sget-object v1, LX/0NIV;->A0C:LX/0NIV;

    iget-object v0, p0, LX/0Ue1;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0YOz;->A0O(LX/0NIV;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ue1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v6, p0, LX/0Ue1;->A01:Ljava/lang/Object;

    check-cast v6, LX/09mP;

    iget-object v1, v6, LX/09mP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Ue1;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "usertags/%s/remove/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "media_id"

    invoke-virtual {v2, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-static {v2, v0, v4, v3}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v3

    iget-object v2, p0, LX/0Ue1;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v1, v2, v6}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v6, LX/09mP;->A01:LX/06lg;

    invoke-virtual {v0, v3}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_2
    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, p0, LX/0Ue1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Ue1;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ue1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Ue1;->A01:Ljava/lang/Object;

    check-cast v2, LX/02O0;

    iget-object v1, p0, LX/0Ue1;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/02O0;->A01:LX/07Xr;

    invoke-virtual {v0, v1}, LX/07Xr;->A0J(Ljava/lang/String;)V

    invoke-static {v2}, LX/0AD7;->A00(LX/0MA8;)V

    iget-object v0, p0, LX/0Ue1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
