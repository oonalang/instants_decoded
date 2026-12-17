.class public abstract LX/09c6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)LX/09Kk;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x7f0b341b

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/09Kk;

    return-object v2

    :cond_0
    new-instance v2, LX/09Kk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/09Kk;->A00:Landroid/view/View;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    new-instance v0, LX/055J;

    invoke-direct {v0, v2}, LX/055J;-><init>(LX/09Kk;)V

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v1}, LX/0DeZ;->A05()V

    iput-object v1, v2, LX/09Kk;->A01:LX/0DeZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2
.end method
