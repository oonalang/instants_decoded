.class public final LX/08a5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/08a5;->$t:I

    iput-object p1, p0, LX/08a5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08a5;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    iget v1, p0, LX/08a5;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/08a5;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/08a5;->A01:Ljava/lang/String;

    sget-object v4, LX/07q4;->A08:LX/07q4;

    sget-object v3, LX/07rU;->A0C:LX/07rU;

    sget-object v2, LX/07rV;->A10:LX/07rV;

    :goto_0
    new-instance v1, LX/01Ye;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1, v6}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/08a5;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/08a5;->A01:Ljava/lang/String;

    sget-object v4, LX/07q4;->A08:LX/07q4;

    sget-object v3, LX/07rU;->A0C:LX/07rU;

    sget-object v2, LX/07rV;->A0y:LX/07rV;

    goto :goto_0
.end method
