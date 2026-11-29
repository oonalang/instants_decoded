.class public final LX/0bo0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0bo0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bo0;->A00:LX/0bo0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148300317240L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116dd00057a1aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/04jo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casper/IgSignalsCasper;

    invoke-static {p2}, LX/04jc;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwg;

    return-void
.end method
