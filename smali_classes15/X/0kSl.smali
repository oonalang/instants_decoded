.class public final LX/0kSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v5, p1, Landroid/content/res/Configuration;->orientation:I

    sget v4, LX/0feJ;->A00:I

    if-eq v5, v4, :cond_0

    if-eqz v5, :cond_0

    sget-object v3, LX/06ao;->A05:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/06yp;

    invoke-direct {v0, v2, v4, v5, v1}, LX/06yp;-><init>(LX/07nn;III)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v5, LX/0feJ;->A00:I

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method
