.class public final LX/0nxH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Eyb;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Eyb;)V
    .locals 0

    iput-object p2, p0, LX/0nxH;->A01:LX/0Eyb;

    iput-object p1, p0, LX/0nxH;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nxH;->A01:LX/0Eyb;

    iget-object v1, v0, LX/0Eyb;->A05:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nxH;->A00:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
