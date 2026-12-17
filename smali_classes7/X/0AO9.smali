.class public abstract LX/0AO9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Z)LX/08t9;
    .locals 4

    const/16 v0, 0x30

    new-instance v3, LX/0oqN;

    invoke-direct {v3, p0, v0, p1}, LX/0oqN;-><init>(Landroid/view/View;IZ)V

    new-instance v2, LX/08t9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x35b

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/08t9;->A01:LX/14dz;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/08t9;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
