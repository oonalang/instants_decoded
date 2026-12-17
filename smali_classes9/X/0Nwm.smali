.class public final LX/0Nwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/17zO;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0Ntj;->A0A:LX/0LTc;

    const/4 v1, 0x1

    new-instance v0, LX/0Sek;

    invoke-direct {v0, v2, v1}, LX/0Sek;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Nwm;->A01:LX/17zO;

    sget-object v0, LX/0Gfa;->A02:LX/0Gfa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Nwm;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Ikc;->A0B:LX/0Li1;

    const-class v0, LX/0KqS;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KqS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KqS;->A00:LX/058o;

    iget-object v4, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Nwm;->A01:LX/17zO;

    iget-object v2, p1, LX/0Ikc;->A08:LX/0Ueo;

    iget-object v1, p1, LX/0Ikc;->A0A:LX/0Udp;

    iget-object v0, p1, LX/0Ikc;->A01:Landroid/content/Intent;

    invoke-interface {v3, v4, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D3L()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Nwm;->A00:Ljava/util/Set;

    return-object v0
.end method
