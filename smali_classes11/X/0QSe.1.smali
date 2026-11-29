.class public final LX/0QSe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0QSe;->$t:I

    iput-object p1, p0, LX/0QSe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QSe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QSe;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/0QSe;->$t:I

    iget-object v3, p0, LX/0QSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/06et;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QSe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, p0, LX/0QSe;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0LHj;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ig_add_collaborator_edit_confirmation_impression"

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v0, p0, LX/0QSe;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0OUJ;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_edit"

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method
