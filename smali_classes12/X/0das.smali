.class public final LX/0das;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, LX/0das;->A00:Landroid/view/View;

    iput-object p1, p0, LX/0das;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0das;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, LX/0das;->A01:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v1, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method
