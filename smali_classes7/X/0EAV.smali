.class public final LX/0EAV;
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

    iput p2, p0, LX/0EAV;->$t:I

    iput-object p1, p0, LX/0EAV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0AME;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0EAV;

    invoke-direct {v0, p1, p2}, LX/0EAV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/0EAV;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0EAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjN;

    iget-object v0, v0, LX/0DjN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "EXIT_DIALOG_CANCEL"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E1;

    iget-object v0, v0, LX/05E1;->A0B:LX/0Mea;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mea;->F4u()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0EAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    iget-object v0, v2, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "EXIT_DIALOG_CANCEL"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    invoke-static {v2}, LX/0HAU;->A12(LX/0HAU;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0EAV;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    sget-object v3, LX/0NI8;->A05:LX/0NI8;

    sget-object v2, LX/08Pw;->A02:LX/08Pw;

    sget-object v1, LX/002B;->A0Q:LX/002B;

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0EAV;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    sget-object v3, LX/0NI8;->A08:LX/0NI8;

    sget-object v2, LX/08Pw;->A02:LX/08Pw;

    sget-object v1, LX/002B;->A0R:LX/002B;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0EAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Of;

    iget-object v2, v0, LX/09Of;->A02:LX/0Dcb;

    const-string v1, "sticker_creation_nux_not_now_button_tapped"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0Dcb;->A01(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
