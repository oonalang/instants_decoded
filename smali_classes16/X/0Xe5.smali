.class public final LX/0Xe5;
.super LX/0aP6;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0aFH;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(LX/0Xe5;)LX/0aFH;
    .locals 2

    iget-object v1, p0, LX/0Xe5;->A01:LX/0aFH;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Xe5;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0aFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aFH;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xe5;->A01:LX/0aFH;

    :cond_0
    return-object v1
.end method
