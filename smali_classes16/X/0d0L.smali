.class public final LX/0d0L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/user/model/Product;

.field public final synthetic A01:LX/0aHE;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/Product;LX/0aHE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0d0L;->A01:LX/0aHE;

    iput-object p3, p0, LX/0d0L;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0d0L;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0d0L;->A00:Lcom/instagram/user/model/Product;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0d0L;->A01:LX/0aHE;

    iget-object v1, v0, LX/0aHE;->A03:LX/06ey;

    iget-object v2, v0, LX/0aHE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0d0L;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0d0L;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0d0L;->A00:Lcom/instagram/user/model/Product;

    invoke-static/range {v1 .. v6}, LX/0bEv;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0aHE;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f1303d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_to_cart_network_error"

    invoke-static {v1, v0}, LX/0bGJ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
