.class public abstract LX/0BmN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)LX/0oaZ;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;ZZ)LX/0oaZ;
    .locals 3

    instance-of v0, p0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewStub;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0FmN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v2, LX/0FmN;->A03:Z

    iput-object p0, v2, LX/0FmN;->A01:Landroid/view/ViewStub;

    if-eqz p1, :cond_0

    invoke-static {v2}, LX/0FmN;->A00(LX/0FmN;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5fff8119

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const/16 v1, 0xa

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v2, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0FmN;->A02:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    new-instance v2, LX/0FmM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0FmM;->A00:Landroid/view/View;

    invoke-static {p0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0FmM;->A01:Z

    goto :goto_0
.end method
