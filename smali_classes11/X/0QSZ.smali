.class public final LX/0QSZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QSZ;->$t:I

    iput-object p1, p0, LX/0QSZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget v1, p0, LX/0QSZ;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0QSZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0QSZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NZF;

    iget-object v2, v3, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v1

    sget-object v0, LX/0009;->A11:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qq8;->A05(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0QSZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NZF;

    iget-object v2, v3, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v2}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/0NZF;->A0E:Ljava/lang/String;

    iget-object v1, v3, LX/0NZF;->A0F:Ljava/lang/String;

    const-string v0, "boost_unavailable_dialog"

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0QSZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NZF;

    iget-object v0, v1, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v5

    sget-object v4, LX/0009;->A1J:Ljava/lang/Integer;

    iget-object v2, v1, LX/0NZF;->A0E:Ljava/lang/String;

    iget-object v1, v1, LX/0NZF;->A0F:Ljava/lang/String;

    const-string v0, "boost_favorites_warning_dialog"

    :goto_1
    iput-object v1, v5, LX/0Qq8;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0Qq8;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, LX/0Qq8;->A09(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
