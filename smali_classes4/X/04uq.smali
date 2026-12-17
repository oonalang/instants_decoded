.class public final LX/04uq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/04uq;->$t:I

    iput-object p1, p0, LX/04uq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 11

    iget v1, p0, LX/04uq;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/04uq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, p0, LX/04uq;->A00:Ljava/lang/Object;

    check-cast v2, LX/02lP;

    iget-object v0, v2, LX/02lP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACQ(Ljava/lang/Boolean;)V

    iget-object v1, v2, LX/02lP;->A00:LX/03rs;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/02xZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/02xZ;

    iget-object v1, v1, LX/02xZ;->A00:LX/03B7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03B7;->A0B(LX/03B7;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/04uq;->A00:Ljava/lang/Object;

    check-cast v0, LX/03B7;

    iget-object v1, v0, LX/03B7;->A03:LX/06ep;

    const-string v0, "remove_self_followers_dialog_dismissed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    return-void

    :cond_3
    iget-object v2, p0, LX/04uq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yg;->A0A:LX/03Yg;

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x236

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    const-string v5, "music_highlights_creation"

    move-object v4, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v10}, LX/04tO;->A00(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
