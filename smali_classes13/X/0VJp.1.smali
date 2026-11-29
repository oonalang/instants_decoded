.class public final LX/0VJp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Roc;


# direct methods
.method public constructor <init>(LX/0Roc;)V
    .locals 0

    iput-object p1, p0, LX/0VJp;->A00:LX/0Roc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0VJp;->A00:LX/0Roc;

    iget-object v1, v0, LX/0Roc;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Roc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Roc;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0dlv;->A02:LX/0dlv;

    sget-object v3, LX/0dlb;->A03:LX/0dlb;

    sget-object v4, LX/0dlu;->A0A:LX/0dlu;

    sget-object v5, LX/0dlf;->A04:LX/0dlf;

    const-string v8, "view_in_cart_cta"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v8}, LX/0alW;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dlv;LX/0dlb;LX/0dlu;LX/0dlf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
