.class public final LX/0Rgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Nar;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Nar;)V
    .locals 0

    iput-object p1, p0, LX/0Rgj;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Rgj;->A01:LX/0Nar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rgj;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0Rgj;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Mmb;->A00(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
