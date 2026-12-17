.class public final LX/0FA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Rn;


# direct methods
.method public constructor <init>(LX/05Rn;)V
    .locals 0

    iput-object p1, p0, LX/0FA5;->A00:LX/05Rn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0FA5;->A00:LX/05Rn;

    iget-object v0, v2, LX/05Rn;->A02:LX/04hM;

    invoke-virtual {v0}, LX/04hM;->A00()V

    iget-object v1, v2, LX/05Rn;->A00:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, v2, LX/05Rn;->A01:LX/07En;

    invoke-virtual {v0}, LX/007u;->A2v()V

    return-void
.end method
