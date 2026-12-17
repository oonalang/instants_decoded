.class public final LX/0cns;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0aHE;


# direct methods
.method public constructor <init>(LX/0aHE;)V
    .locals 0

    iput-object p1, p0, LX/0cns;->A00:LX/0aHE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0cns;->A00:LX/0aHE;

    iget-object v1, v0, LX/0aHE;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0aHE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0aHE;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0Ymg;->A02:LX/0Ymg;

    sget-object v3, LX/0NI2;->A03:LX/0NI2;

    sget-object v4, LX/0YmD;->A0A:LX/0YmD;

    sget-object v5, LX/0Yk8;->A04:LX/0Yk8;

    const-string/jumbo v8, "view_in_cart_cta"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v8}, LX/0kd5;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Ymg;LX/0NI2;LX/0YmD;LX/0Yk8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
