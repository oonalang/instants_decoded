.class public final LX/09sy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAL;


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0BAI;

.field public final A05:LX/03pr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FxIgLogoutUpsellContent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/09sy;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/09sy;->A04:LX/0BAI;

    invoke-static {p1}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v0

    iput-object v0, p0, LX/09sy;->A05:LX/03pr;

    const-string v0, ""

    iput-object v0, p0, LX/09sy;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/09sy;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/09sy;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/09sy;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic BC6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BC7()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BC8()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BC9()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BCB(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BCC(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BRN(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09sy;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/07sf;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/09sy;->A04:LX/0BAI;

    const-wide v1, 0x810ba30002429dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09sy;->A05:LX/03pr;

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f136a01

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f136a00

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/09sy;->A05:LX/03pr;

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v0

    const v1, 0x7f1369ff

    if-eqz v0, :cond_0

    const v1, 0x7f136a02

    goto :goto_0
.end method

.method public final synthetic BsL(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C05(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C0C(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09sy;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/07sf;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/09sy;->A04:LX/0BAI;

    const-wide v0, 0x810ba30002429dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f136a04

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/09sy;->A05:LX/03pr;

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v0

    const v1, 0x7f136a03

    if-eqz v0, :cond_0

    const v1, 0x7f136a05    # 1.95947E38f

    goto :goto_0
.end method

.method public final Cjw(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09sy;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/07sf;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/09sy;->A04:LX/0BAI;

    const-wide v0, 0x810ba30001429cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f133f24

    if-eqz v1, :cond_0

    const v0, 0x7f133f25

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final D07(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09sy;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/07sf;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/09sy;->A04:LX/0BAI;

    const-wide v0, 0x810ba30001429cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f133f25

    if-eqz v1, :cond_0

    const v0, 0x7f133f24

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method
