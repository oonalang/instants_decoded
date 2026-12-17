.class public final LX/0Db1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Db1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Db1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Db1;->A00:LX/0Db1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0Mgc;LX/08Fn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/FullHeightLayoutConfigImpl;
    .locals 4

    sget-object v0, LX/08Fn;->A03:LX/08Fn;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/08Fn;->A04:LX/08Fn;

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p4, v0, :cond_1

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/0Mgc;->CZL()LX/0Bc1;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Bc1;->A01:LX/0Bc1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    if-nez p2, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq p4, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {}, LX/04wA;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez v3, :cond_6

    if-eqz v2, :cond_8

    if-nez v0, :cond_8

    :cond_6
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/FullHeightLayoutConfigImpl;

    invoke-direct {v0, p0, v1, p5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;-><init>(Landroid/content/Context;ZZ)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
