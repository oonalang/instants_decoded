.class public final LX/0Nmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugi;


# instance fields
.field public A00:LX/0Ylh;

.field public A01:LX/0Ylh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06bz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/14dz;

.field public A0g:LX/14dz;

.field public A0h:LX/14dz;

.field public A0i:LX/14dz;

.field public A0j:LX/14dz;

.field public A0k:LX/14dz;

.field public A0l:LX/14dz;

.field public A0m:LX/14dz;

.field public A0n:LX/14dz;

.field public A0o:LX/14dz;

.field public A0p:LX/14dz;

.field public A0q:LX/14dz;

.field public A0r:LX/14dz;

.field public A0s:LX/14dz;

.field public A0t:LX/14dz;

.field public A0u:LX/14dz;

.field public A0v:LX/14dz;

.field public A0w:LX/14dz;

.field public A0x:LX/14dz;

.field public A0y:LX/14dz;

.field public A0z:LX/14dz;

.field public A10:LX/14dz;

.field public A11:LX/14dz;


# direct methods
.method public static A00(Ljava/lang/Object;)LX/0IRn;
    .locals 0

    check-cast p0, LX/0Nmw;

    iget-object p0, p0, LX/0Nmw;->A0n:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IRn;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;)LX/0Hdb;
    .locals 0

    check-cast p0, LX/0Nmw;

    iget-object p0, p0, LX/0Nmw;->A0s:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Hdb;

    return-object p0
.end method

.method public static A02(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0BAI;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)LX/0BAI;
    .locals 2

    const/4 v1, 0x0

    check-cast p0, LX/0Nmw;

    iget-object v0, p0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AyV()LX/0KmM;
    .locals 1

    iget-object v0, p0, LX/0Nmw;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KmM;

    return-object v0
.end method

.method public final C1y()LX/0Cur;
    .locals 9

    iget-object v1, p0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v7

    const-wide v0, 0x830e4a000405bbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x810e4a000550cdL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    const-wide v0, 0x830e4a000105b8L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x830e4a000205b9L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x830e4a000305baL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x810e4a000650ceL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v1, LX/0Cur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Cur;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Cur;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Cur;->A06:Z

    iput-object v4, v1, LX/0Cur;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Cur;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Cur;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Cur;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final C79()LX/0IRk;
    .locals 1

    iget-object v0, p0, LX/0Nmw;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRk;

    return-object v0
.end method

.method public final CP3()LX/0Hd1;
    .locals 2

    iget-object v0, p0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hd1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DLu()LX/0Hdc;
    .locals 2

    iget-object v0, p0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hdc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hdc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DSX()LX/0Ifc;
    .locals 1

    iget-object v0, p0, LX/0Nmw;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ifc;

    return-object v0
.end method

.method public final Dvs()Z
    .locals 3

    iget-object v0, p0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ea0005343aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
