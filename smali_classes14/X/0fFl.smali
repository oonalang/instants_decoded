.class public final LX/0fFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0BYy;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0BYy;)V
    .locals 0

    iput-object p2, p0, LX/0fFl;->A01:LX/0BYy;

    iput-object p1, p0, LX/0fFl;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fFl;->A01:LX/0BYy;

    iget-object v1, v0, LX/0BYy;->A05:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fFl;->A00:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
