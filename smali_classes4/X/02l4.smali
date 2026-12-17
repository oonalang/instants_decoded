.class public abstract LX/02l4;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:LX/0R12;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aoL;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0573;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02l4;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/02l4;->A00:LX/0R12;

    iput-object p4, p0, LX/02l4;->A02:LX/0aoL;

    iput-object p3, p0, LX/02l4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0573;

    invoke-direct {v1, p1, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, LX/02l4;->A04:LX/0573;

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0573;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x3c6813fe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/02l4;->A04:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x502e60ab

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x1b1e1867

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/02l4;->A04:LX/0573;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, -0x7c002fc0

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, 0x722d708e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/02l4;->A03:Landroid/content/Context;

    const v0, 0x7f136bc2

    invoke-static {v1, p1, v0}, LX/08eP;->A00(Landroid/content/Context;LX/0aKc;I)V

    const v0, 0x24b429ea

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
