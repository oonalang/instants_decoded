.class public final LX/0Vfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F1o;


# direct methods
.method public constructor <init>(LX/0F1o;)V
    .locals 0

    iput-object p1, p0, LX/0Vfp;->A00:LX/0F1o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Vfp;->A00:LX/0F1o;

    iget-object v0, v2, LX/0F1o;->A02:LX/08dx;

    invoke-virtual {v0}, LX/08dx;->A00()V

    iget-object v1, v2, LX/0F1o;->A00:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, v2, LX/0F1o;->A01:LX/0CZy;

    invoke-virtual {v0}, LX/007t;->A2i()V

    return-void
.end method
