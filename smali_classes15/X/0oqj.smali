.class public final LX/0oqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ep;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0oqj;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0oqj;->A01:LX/06ep;

    iput-object p3, p0, LX/0oqj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 6

    const v0, -0x7889bdf8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    iget-object v3, p0, LX/0oqj;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0oqj;->A01:LX/06ep;

    iget-object v1, p0, LX/0oqj;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Sy2;

    invoke-direct {v0, v3, v2, v1}, LX/0Sy2;-><init>(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v4, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, -0x153b0bf4

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x22b77e9b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x7483463c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
