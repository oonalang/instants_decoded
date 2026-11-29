.class public abstract LX/0enT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewStub;)LX/05mk;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/05mk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05mk;->A01:LX/0ZPE;

    const v0, 0x7f0e0ce8

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v0, LX/06kp;

    invoke-direct {v0, p0}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v1, LX/05mk;->A00:LX/06kp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
