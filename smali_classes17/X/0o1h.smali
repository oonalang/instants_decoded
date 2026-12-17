.class public final LX/0o1h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0nOu;

.field public final synthetic A02:LX/0VM5;

.field public final synthetic A03:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0nOu;LX/0VM5;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 0

    iput-object p2, p0, LX/0o1h;->A01:LX/0nOu;

    iput-object p4, p0, LX/0o1h;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p1, p0, LX/0o1h;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0o1h;->A02:LX/0VM5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIl(LX/0HOi;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0o1h;->A01:LX/0nOu;

    iget-object v0, v4, LX/0nOu;->A00:Landroid/os/Handler;

    iget-object v6, p0, LX/0o1h;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, p0, LX/0o1h;->A00:Landroid/view/View;

    iget-object v5, p0, LX/0o1h;->A02:LX/0VM5;

    new-instance v1, LX/0sbB;

    invoke-direct/range {v1 .. v6}, LX/0sbB;-><init>(Landroid/view/View;LX/0HOi;LX/0nOu;LX/0VM5;Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
