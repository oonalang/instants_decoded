.class public abstract LX/0AH9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewStub;)LX/05mi;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05mi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05mi;->A01:LX/0X2y;

    const v0, 0x7f0e0cfd

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v0, LX/06kj;

    invoke-direct {v0, p0}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v1, LX/05mi;->A00:LX/06kj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
