.class public final LX/0b0t;
.super LX/0nsX;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/09Ky;

.field public A02:LX/14ze;


# direct methods
.method public static final A00(LX/0b0t;)LX/09Ky;
    .locals 2

    iget-object v1, p0, LX/0b0t;->A01:LX/09Ky;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0b0t;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/09Ky;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Ky;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0b0t;->A01:LX/09Ky;

    :cond_0
    return-object v1
.end method
