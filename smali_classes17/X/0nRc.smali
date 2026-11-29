.class public final LX/0nRc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lka;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0mNK;

.field public final synthetic A02:LX/0R50;

.field public final synthetic A03:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0mNK;LX/0R50;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 0

    iput-object p2, p0, LX/0nRc;->A01:LX/0mNK;

    iput-object p4, p0, LX/0nRc;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p1, p0, LX/0nRc;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0nRc;->A02:LX/0R50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DYO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FXW(LX/0FFP;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nRc;->A01:LX/0mNK;

    iget-object v0, v4, LX/0mNK;->A00:Landroid/os/Handler;

    iget-object v6, p0, LX/0nRc;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, p0, LX/0nRc;->A00:Landroid/view/View;

    iget-object v5, p0, LX/0nRc;->A02:LX/0R50;

    new-instance v1, LX/0tDl;

    invoke-direct/range {v1 .. v6}, LX/0tDl;-><init>(Landroid/view/View;LX/0FFP;LX/0mNK;LX/0R50;Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
