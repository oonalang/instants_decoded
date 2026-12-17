.class public final LX/08AU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/07xq;LX/08A4;IZ)V
    .locals 0

    iput p3, p0, LX/08AU;->$t:I

    iput-object p2, p0, LX/08AU;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/08AU;->A02:Z

    iput-object p1, p0, LX/08AU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v0, p0, LX/08AU;->$t:I

    iget-object v2, p0, LX/08AU;->A01:Ljava/lang/Object;

    check-cast v2, LX/08A4;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/08A4;->A05:LX/06ey;

    const-string v1, "logout_d2_cancel_tapped"

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, v2, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "is_all"

    invoke-static {v2, v3, v1, v0}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/08AU;->A02:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-string v5, "logout_password_saving_multiaccount_cancel_clicked"

    const-string v6, "logout_spi"

    const-string v7, "logout"

    const-string v8, "logout_interaction"

    invoke-static/range {v3 .. v8}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, LX/08AU;->A02:Z

    const/4 v9, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v2, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v5, "logout_password_saving_logout_clicked"

    const-string v6, "logout_spi"

    const-string v7, "logout"

    const-string v8, "logout_interaction"

    move-object v11, v9

    invoke-static/range {v3 .. v11}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v2, v0, v1}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    return-void
.end method
