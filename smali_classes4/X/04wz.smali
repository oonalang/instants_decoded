.class public final LX/04wz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic A00:LX/04oq;


# direct methods
.method public constructor <init>(LX/04oq;)V
    .locals 0

    iput-object p1, p0, LX/04wz;->A00:LX/04oq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/04wz;->A00:LX/04oq;

    invoke-static {p2, v0}, LX/04oq;->A00(Landroid/view/View;LX/04oq;)V

    :cond_0
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/04wz;->A00:LX/04oq;

    invoke-static {p2, v0}, LX/04oq;->A01(Landroid/view/View;LX/04oq;)V

    :cond_0
    return-void
.end method
