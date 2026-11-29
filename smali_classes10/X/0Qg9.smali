.class public final LX/0Qg9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0OLb;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0OLb;)V
    .locals 0

    iput-object p2, p0, LX/0Qg9;->A01:LX/0OLb;

    iput-object p1, p0, LX/0Qg9;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Qg9;->A01:LX/0OLb;

    iget-object v0, p0, LX/0Qg9;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0OLb;->A05(LX/0OLb;I)V

    return-void
.end method
