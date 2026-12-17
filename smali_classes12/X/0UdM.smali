.class public final LX/0UdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0UdM;->$t:I

    iput-object p1, p0, LX/0UdM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0UdM;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0UdM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/0UdM;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0UdM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OWL;

    iget-object v0, p0, LX/0UdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ew7;

    iget-object v1, v0, LX/0Ew7;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0UdM;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0OWL;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/07zf;->A00:LX/07zf;

    iget-object v0, p0, LX/0UdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06B3;

    iget-object v2, v0, LX/06B3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UdM;->A02:Ljava/lang/String;

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/07zf;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Azv;->BdT()V

    return-void
.end method
