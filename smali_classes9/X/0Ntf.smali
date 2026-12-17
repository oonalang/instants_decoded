.class public abstract LX/0Ntf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAB;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Intent;

.field public A02:Landroid/view/View;

.field public A03:LX/0Ueo;

.field public A04:LX/0Udp;

.field public A05:LX/0Uey;


# direct methods
.method public static A0H(LX/061G;)LX/0MvN;
    .locals 0

    iget-object p0, p0, LX/061G;->A06:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MvN;

    return-object p0
.end method

.method public static A0I(LX/061t;)Ljava/lang/NullPointerException;
    .locals 1

    invoke-virtual {p0}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string p0, "createDefaultLoggingMapForCheckoutSession"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0J(LX/061t;)Ljava/lang/NullPointerException;
    .locals 1

    invoke-virtual {p0}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string p0, "isProductConfigInitialized"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0K(LX/062v;)Z
    .locals 0

    invoke-static {p0}, LX/062v;->A00(LX/062v;)LX/0Mj9;

    move-result-object p0

    invoke-virtual {p0}, LX/0Mj9;->A02()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ntf;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0Ntf;->A01:Landroid/content/Intent;

    iput-object v0, p0, LX/0Ntf;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0Ntf;->A03:LX/0Ueo;

    iput-object v0, p0, LX/0Ntf;->A04:LX/0Udp;

    iput-object v0, p0, LX/0Ntf;->A05:LX/0Uey;

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Ntf;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Ntf;->A01:Landroid/content/Intent;

    iput-object p3, p0, LX/0Ntf;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0Ntf;->A03:LX/0Ueo;

    iput-object p5, p0, LX/0Ntf;->A04:LX/0Udp;

    iput-object p6, p0, LX/0Ntf;->A05:LX/0Uey;

    return-void
.end method
