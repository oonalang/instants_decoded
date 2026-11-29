.class public Lcom/facebook/smartcapture/view/IdCaptureActivity;
.super Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;
.source ""

# interfaces
.implements LX/0xiO;
.implements LX/12xx;
.implements LX/0zAy;


# static fields
.field public static final A0C:LX/0iPN;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/15zO;

.field public A03:LX/0oGk;

.field public A04:LX/0VGt;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C:LX/0iPN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static final A08(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)Landroidx/fragment/app/Fragment;
    .locals 15

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A09:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    new-instance v2, LX/0G9w;

    invoke-direct {v2}, LX/0G9w;-><init>()V

    :goto_1
    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/15zO;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/15zO;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    const-string v6, "__external__permissions_title"

    invoke-direct {p0, v6}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "__external__id_permissions_explanation"

    invoke-direct {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x104000a

    invoke-static {v5, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v5, 0x1040000

    invoke-static {v0, v5}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {p0, v6}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "__external__id_permissions_in_settings_explanation"

    invoke-direct {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "__external__id_permissions_in_settings_ok_button"

    invoke-direct {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Lcom/facebook/smartcapture/camera/DialogTexts;

    invoke-direct/range {v6 .. v14}, Lcom/facebook/smartcapture/camera/DialogTexts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6, v4}, LX/15zO;->AVa(Lcom/facebook/smartcapture/camera/DialogTexts;Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;)V

    if-eqz v3, :cond_0

    invoke-interface {v1}, LX/15zO;->GfR()V

    invoke-interface {v1}, LX/15zO;->B9H()V

    iget-boolean v0, v3, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A02:Z

    invoke-interface {v1, v0}, LX/15zO;->GSz(Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_3

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, LX/0GR6;

    invoke-direct {v2}, LX/0GR6;-><init>()V

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v0, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-interface {v1, v0}, LX/15zO;->GKS(Lcom/facebook/smartcapture/docauth/DocAuthManager;)V

    invoke-interface {v1, p0}, LX/15zO;->GWd(LX/0xiO;)V

    return-object v2

    :cond_4
    const-string v0, "ID camera provider must return an ICameraFragment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "ID camera provider is missing"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A09(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->CM0()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    const-string v3, "presenter"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0oGk;->A0A:LX/0mMn;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0oGk;->A04:LX/0Zm3;

    invoke-static {v0, v1}, LX/0jlZ;->A01(LX/0Zm3;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/0mMn;->A0I:LX/06mA;

    new-instance v1, LX/0oJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oJc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0B(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V
    .locals 3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0bft;

    invoke-direct {v0, p0, v1}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/15zO;->GWi(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v2, :cond_0

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oGk;->A0S:Z

    invoke-static {v2}, LX/0BTH;->A0R(LX/0oGk;)LX/0zAy;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/docauth/DocAuthManager;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p1}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0D(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0oGk;->A04:LX/0Zm3;

    instance-of v0, v2, LX/0VG6;

    if-eqz v0, :cond_1

    check-cast v2, LX/0VG6;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0VG6;->A06:LX/0Zm3;

    invoke-static {v2}, LX/0VG6;->A0A(LX/0VG6;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/0VG6;

    if-eqz v0, :cond_2

    check-cast v2, LX/0VG6;

    iget-object v1, v2, LX/0VG6;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0riA;

    invoke-direct {v0, v2, p1}, LX/0riA;-><init>(LX/0VG6;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private final A0E()Z
    .locals 12

    move-object v4, p0

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    const-string v0, "presenter"

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0oGk;->A04:LX/0Zm3;

    sget-object v0, LX/0Zm3;->A02:LX/0Zm3;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B:Z

    if-nez v0, :cond_1

    sget-object v5, LX/0Zm3;->A03:LX/0Zm3;

    iput-object v5, v3, LX/0oGk;->A04:LX/0Zm3;

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    iput-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A01:Lcom/facebook/smartcapture/docauth/DocumentType;

    sget-object v8, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    iget-boolean v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0duk;->A00(Landroid/content/Context;LX/0Zm3;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureStep;Ljava/lang/Boolean;ZZ)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1R(Landroid/content/Intent;Lcom/facebook/smartcapture/logging/IdCaptureStep;)V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final AUD(Z)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v3, :cond_0

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/0oGk;->A0S:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0oGk;->A0A:LX/0mMn;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0mMn;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZOd;->A06:LX/0ZOd;

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/0mMn;->A0I:LX/06mA;

    new-instance v1, LX/0oIm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0oIm;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-static {v3, p1}, LX/0oGk;->A0C(LX/0oGk;Z)V

    if-eqz p1, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_0
    iput-object v0, v3, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0oGk;->A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0oGk;Z)V

    return-void

    :cond_3
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0
.end method

.method public final Emz()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0oGk;->A09(LX/0oGk;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0D(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final EqQ()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/CancelReason;->CAPTURE_STEP_BACK_BUTTON:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    invoke-super {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final F7y()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0oGk;->A09(LX/0oGk;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0D(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final GNM(Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v2, LX/0VGU;

    iget-object v1, v2, LX/0VGU;->A07:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0rha;

    invoke-direct {v0, v2, p1}, LX/0rha;-><init>(LX/0VGU;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v4, 0x1

    if-ne p1, v4, :cond_5

    const-string v1, "presenter"

    const/4 v3, 0x0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0oGk;->A05:LX/0Zm3;

    iget-object v0, v2, LX/0oGk;->A04:LX/0Zm3;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0BTH;->A0R(LX/0oGk;)LX/0zAy;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-boolean v4, v2, LX/0oGk;->A0S:Z

    iget-object v0, v2, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/docauth/DocAuthManager;Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    iput-object v3, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    :cond_3
    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0oGk;->A0E()V

    :cond_5
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0MuM;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const v0, 0x7f0b06f7

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0VGU;

    if-eqz v0, :cond_2

    check-cast v1, LX/0VGU;

    iget-object v0, v1, LX/0VGU;->A0G:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0VGU;->A0G:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0071;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0071;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0071;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:Z

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/CancelReason;->SYSTEM_BACK_BUTTON:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    invoke-super {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 26

    const v0, 0x7d995493

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v25

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e0169

    invoke-virtual {v8, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const v0, 0x1020002

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b07ef

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f040c08

    invoke-static {v8, v0}, LX/0TIA;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x267a59b7

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_0
    const v10, 0x7f0b066b

    invoke-static {v3, v10}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v2

    iput-object v2, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    new-instance v1, LX/0F4f;

    invoke-direct {v1, v2, v8}, LX/0F4f;-><init>(Landroid/widget/FrameLayout;Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    const v0, 0x3cc6c55d

    invoke-static {v2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, -0x3678433a

    invoke-static {v2, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v1

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    new-instance v5, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-direct {v5, v8, v1, v0, v2}, Lcom/facebook/smartcapture/docauth/DocAuthManager;-><init>(Landroid/content/Context;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    const-string v1, "MRZScannerDelegate is null"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v11

    iget-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A02:LX/16xM;

    move-object/from16 v16, v0

    iget-object v1, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A01:Lcom/facebook/smartcapture/docauth/DocumentType;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v12

    const/16 v24, 0x0

    const/4 v3, 0x2

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v13, 0x6

    new-instance v9, LX/0oGk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-static {v8}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/0oGk;->A0L:Ljava/lang/ref/WeakReference;

    iput-object v1, v9, LX/0oGk;->A08:Lcom/facebook/smartcapture/docauth/DocumentType;

    invoke-static {v8}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/0oGk;->A0M:Ljava/lang/ref/WeakReference;

    iput-object v5, v9, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    sget-object v6, Lcom/facebook/smartcapture/docauth/CaptureState;->INITIAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v6, v9, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v4, LX/0Zm3;->A03:LX/0Zm3;

    iput-object v4, v9, LX/0oGk;->A05:LX/0Zm3;

    const v0, 0x3f266666    # 0.65f

    const/16 v23, 0x1

    const-wide/16 v1, 0x5dc

    new-instance v7, LX/0jNk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0jNk;->A00:F

    iput v13, v7, LX/0jNk;->A01:I

    move/from16 v0, v23

    iput-boolean v0, v7, LX/0jNk;->A03:Z

    iput-wide v1, v7, LX/0jNk;->A02:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/0oGk;->A0F:LX/0jNk;

    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    iput-object v0, v9, LX/0oGk;->A0O:LX/0DXY;

    sget-object v14, LX/01od;->A00:LX/01ok;

    iput-object v14, v9, LX/0oGk;->A0P:LX/0DXY;

    const/4 v15, 0x0

    const/4 v13, 0x1

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v15}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0, v14}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v9, LX/0oGk;->A0Q:LX/07to;

    new-instance v0, LX/0gI0;

    invoke-direct {v0, v9}, LX/0gI0;-><init>(LX/0oGk;)V

    iput-object v0, v9, LX/0oGk;->A0I:LX/0gI0;

    new-instance v1, LX/0gI1;

    invoke-direct {v1, v9}, LX/0gI1;-><init>(LX/0oGk;)V

    iput-object v1, v9, LX/0oGk;->A0J:LX/0gI1;

    invoke-virtual {v5, v9}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setDelegate(Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;)V

    iput-object v12, v9, LX/0oGk;->A0C:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0oGk;->A0K:Ljava/lang/String;

    new-instance v0, Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-direct {v0, v12}, Lcom/facebook/smartcapture/logging/InMemoryLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;)V

    iput-object v0, v9, LX/0oGk;->A0D:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0oGk;->A0N:Ljava/util/Map;

    iput-object v4, v9, LX/0oGk;->A04:LX/0Zm3;

    iput-object v6, v9, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-boolean v7, v11, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    if-nez v7, :cond_b

    iget-boolean v0, v11, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    if-nez v0, :cond_b

    invoke-virtual {v11}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02()LX/0Zgr;

    move-result-object v0

    iget v0, v0, LX/0Zgr;->A00:I

    if-lt v0, v3, :cond_b

    iget-boolean v0, v11, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    new-instance v3, LX/0i6l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0i6l;->A04:Z

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, v3, LX/0i6l;->A05:[F

    const/4 v2, 0x7

    new-instance v0, LX/0mRC;

    invoke-direct {v0, v3, v2}, LX/0mRC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0i6l;->A00:Landroid/hardware/SensorEventListener;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0oGk;->A0E:LX/0i6l;

    :goto_0
    new-instance v0, LX/0E94;

    invoke-direct {v0, v8, v9}, LX/0E94;-><init>(Landroid/content/Context;LX/0oGk;)V

    iput-object v0, v9, LX/0oGk;->A0G:LX/0E94;

    iget-boolean v6, v11, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    new-instance v5, LX/0chY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0chY;->A04:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-static {v8}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0chY;->A05:Ljava/lang/ref/WeakReference;

    const-class v2, LX/0ZSk;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v5, LX/0chY;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v5, LX/0chY;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0chY;->A06:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/0ZSk;->A03:LX/0ZSk;

    new-instance v0, LX/0gGx;

    invoke-direct {v0, v5}, LX/0gGx;-><init>(LX/0chY;)V

    iput-object v0, v5, LX/0chY;->A01:LX/0gGx;

    sget-object v4, LX/0ZSk;->A02:LX/0ZSk;

    new-instance v0, LX/0gGx;

    invoke-direct {v0, v5}, LX/0gGx;-><init>(LX/0chY;)V

    iput-object v0, v5, LX/0chY;->A00:LX/0gGx;

    new-instance v0, LX/0gGy;

    invoke-direct {v0, v5}, LX/0gGy;-><init>(LX/0chY;)V

    iput-object v0, v5, LX/0chY;->A02:LX/0gGy;

    new-instance v0, LX/0gH1;

    invoke-direct {v0, v5}, LX/0gH1;-><init>(LX/0chY;)V

    iput-object v0, v5, LX/0chY;->A03:LX/0gH1;

    if-eqz v7, :cond_9

    sget-object v3, LX/0ZSk;->A04:LX/0ZSk;

    sget-object v2, LX/0ZSk;->A06:LX/0ZSk;

    sget-object v1, LX/0ZSk;->A07:LX/0ZSk;

    sget-object v0, LX/0ZSk;->A05:LX/0ZSk;

    invoke-static {v3, v4, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0chY;->A09:Ljava/util/Set;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0oGk;->A09:LX/0chY;

    if-eqz v16, :cond_3

    iget-object v0, v11, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_3
    if-nez v7, :cond_4

    if-nez v6, :cond_4

    const/4 v13, 0x0

    :cond_4
    iput-boolean v13, v9, LX/0oGk;->A0T:Z

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v12, v9}, LX/0ifv;-><init>(Lcom/facebook/smartcapture/logging/IdCaptureLogger;LX/0oGk;)V

    iput-object v0, v9, LX/0oGk;->A0H:LX/0ifv;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    new-instance v1, LX/0qlU;

    invoke-direct {v1, v8}, LX/0qlU;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-static {v8}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    if-ne v1, v0, :cond_5

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowStart()V

    :cond_5
    iget-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    if-nez v0, :cond_7

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "IdCaptureUi is null"

    invoke-virtual {v1, v0, v15}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/0ZOK;

    move-result-object v1

    sget-object v0, LX/0ZOK;->A03:LX/0ZOK;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0ZOK;->A04:LX/0ZOK;

    if-ne v1, v0, :cond_14

    :cond_6
    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A09:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    if-eqz v2, :cond_14

    iget-object v6, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    if-eqz v6, :cond_14

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    const-string v22, "presenter"

    if-nez v0, :cond_c

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    :try_start_0
    move/from16 v0, v23

    invoke-static {v8, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v0, v0, Lcom/instagram/wellbeing/idverification/fragment/NewIgIdCaptureUi;

    if-eqz v0, :cond_8

    const-class v0, LX/0VG6;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VGt;

    invoke-static {v8}, LX/0BUB;->A0U(Landroidx/fragment/app/FragmentActivity;)LX/00de;

    move-result-object v1

    invoke-virtual {v1, v3, v10}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b06f7

    invoke-virtual {v1, v2, v0}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00de;->A00()I

    check-cast v3, LX/15zO;

    iput-object v3, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    iput-object v2, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    goto :goto_2

    :cond_8
    const-class v0, LX/0VGU;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_a

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0ZSk;->A04:LX/0ZSk;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    iput-object v15, v9, LX/0oGk;->A0E:LX/0i6l;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, LX/0oGk;->A04:LX/0Zm3;

    invoke-static {v0, v1}, LX/0jlZ;->A01(LX/0Zm3;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v8}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    check-cast v14, LX/01oi;

    iget-object v4, v14, LX/01oi;->A02:LX/01oi;

    sget-object v3, LX/06ww;->A00:LX/06ww;

    const-wide/16 v0, 0x1f4

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v7, LX/0mMn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0mMn;->A02:LX/15zO;

    iput-object v2, v7, LX/0mMn;->A03:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iput-object v3, v7, LX/0mMn;->A0A:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v7, LX/0mMn;->A01:J

    sget-object v0, LX/0ZOd;->A06:LX/0ZOd;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, LX/0mMn;->A0K:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/0mMn;->A0L:LX/19yo;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v7, LX/0mMn;->A09:Ljava/util/Map;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v12

    iput-object v12, v7, LX/0mMn;->A0I:LX/06mA;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v11

    iput-object v11, v7, LX/0mMn;->A0H:LX/06mA;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v10

    iput-object v10, v7, LX/0mMn;->A0J:LX/06mA;

    invoke-virtual {v5}, LX/00lp;->BmG()LX/0fhm;

    move-result-object v3

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v3, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v3, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v9

    iput-object v9, v7, LX/0mMn;->A0B:LX/07to;

    new-instance v6, LX/0bC2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0bC2;->A01:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iget-wide v0, v2, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A00:D

    const-wide v19, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v19

    double-to-long v4, v0

    const-wide/16 v17, 0x0

    cmp-long v0, v4, v17

    if-gez v0, :cond_d

    const-wide/16 v4, 0x0

    :cond_d
    iget-object v0, v2, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/16 v0, 0x0

    :goto_4
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0bC2;->A00:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0mMn;->A05:LX/0bC2;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0mMn;->A08:Ljava/lang/String;

    invoke-static {v12}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v2

    invoke-static {v11}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    invoke-static {v10}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v2

    new-instance v1, LX/0vbc;

    move/from16 v0, v24

    invoke-direct {v1, v7, v0}, LX/0vbc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v9}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v1, :cond_13

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;

    iget-wide v2, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A00:D

    iget-wide v0, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A01:D

    add-double/2addr v2, v0

    mul-double v2, v2, v19

    double-to-long v0, v2

    cmp-long v2, v0, v17

    if-gez v2, :cond_f

    const-wide/16 v0, 0x0

    :cond_f
    const-wide/16 v14, 0xc8

    add-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_10
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;

    iget-wide v2, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A00:D

    iget-wide v0, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A01:D

    add-double/2addr v2, v0

    mul-double v2, v2, v19

    double-to-long v0, v2

    cmp-long v2, v0, v17

    if-gez v2, :cond_11

    const-wide/16 v0, 0x0

    :cond_11
    add-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_10

    move-object v13, v1

    goto :goto_5

    :cond_12
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_4

    :cond_13
    iput-object v7, v1, LX/0oGk;->A0A:LX/0mMn;

    iget-object v0, v1, LX/0oGk;->A0H:LX/0ifv;

    iput-object v0, v7, LX/0mMn;->A06:LX/0ifv;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0oGk;->A0U:Z

    iget-object v1, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    if-eqz v1, :cond_14

    check-cast v1, LX/0VGU;

    iput-boolean v0, v1, LX/0VGt;->A01:Z

    iget-object v0, v1, LX/0VGU;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_14

    const v0, 0x7f130129

    invoke-static {v1, v0}, LX/0VGU;->A0H(LX/0VGU;I)V

    :cond_14
    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Z:Z

    iput-boolean v0, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B:Z

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0S:Z

    iput-boolean v0, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A:Z

    iget-object v5, v8, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A00:Landroid/content/res/Resources;

    iget-object v0, v8, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f130050

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130040

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1300bb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v5, :cond_16

    :try_start_1
    invoke-static {v5}, LX/0drp;->A00(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v8, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v5, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "str"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lang"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "locale_mismatch"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "SCPUtil"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_18

    const v0, 0x7f040c08

    invoke-static {v8, v0}, LX/0TIA;->A02(Landroid/content/Context;I)I

    move-result v0

    :goto_7
    invoke-static {v8, v0, v0}, LX/0mEG;->A01(Landroid/app/Activity;II)V

    invoke-static {v8}, LX/0mEG;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {v8}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_17
    const v1, -0x40085b58

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/06bp;->A07(II)V

    return-void

    :cond_18
    const v0, 0x106000c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_7
.end method

.method public final onPause()V
    .locals 6

    const v0, -0x1e3d2e52

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/15zO;->GWi(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v5, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v5, :cond_2

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0oGk;->A0b:Z

    iget-object v0, v5, LX/0oGk;->A0Q:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A04(LX/0fhm;)V

    iget-object v0, v5, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->cleanupJNI()V

    iget-object v2, v5, LX/0oGk;->A0E:LX/0i6l;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0i6l;->A01:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0i6l;->A00:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, LX/05xu;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_3
    iget-object v0, v2, LX/0i6l;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_4
    iput-object v4, v2, LX/0i6l;->A01:Landroid/hardware/SensorManager;

    iput-object v4, v2, LX/0i6l;->A02:Ljava/lang/ref/WeakReference;

    :cond_5
    iget-object v0, v5, LX/0oGk;->A0G:LX/0E94;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iget-object v1, v5, LX/0oGk;->A0C:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iget-object v0, v5, LX/0oGk;->A0D:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logCaptureSessionEnd(Ljava/lang/String;)V

    invoke-static {v5}, LX/0oGk;->A08(LX/0oGk;)V

    iget-object v0, v5, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iput-object v4, v0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->facePresenceGate:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    const v0, -0x7319fd24

    invoke-static {v0, v3}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 11

    const v0, 0x408529fc

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v6

    invoke-super {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onResume()V

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    iget-object v5, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v5, :cond_1

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x0

    iput-boolean v7, v5, LX/0oGk;->A0b:Z

    iget-object v1, v5, LX/0oGk;->A0D:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->clear()V

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->INITIAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/CaptureState;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iget-object v4, v5, LX/0oGk;->A09:LX/0chY;

    invoke-virtual {v4}, LX/0chY;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0oGk;->A0T:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v3, v5, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iget-boolean v2, v5, LX/0oGk;->A0T:Z

    iget-object v0, v5, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A06()Z

    move-result v1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0chY;->A07:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    invoke-virtual {v3, v7, v2, v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->initJNI(ZZZLjava/util/Map;)V

    :cond_3
    invoke-virtual {v5}, LX/0oGk;->A0F()V

    iget-object v0, v5, LX/0oGk;->A0A:LX/0mMn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0mMn;->A0B()V

    :cond_4
    iget-object v0, v5, LX/0oGk;->A0G:LX/0E94;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    iget-object v0, v5, LX/0oGk;->A0L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v8, v5, LX/0oGk;->A0E:LX/0i6l;

    if-eqz v8, :cond_5

    if-eqz v1, :cond_5

    iget-object v7, v5, LX/0oGk;->A0I:LX/0gI0;

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x51

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/hardware/SensorManager;

    iput-object v3, v8, LX/0i6l;->A01:Landroid/hardware/SensorManager;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0i6l;->A00:Landroid/hardware/SensorEventListener;

    iget-object v0, v8, LX/0i6l;->A01:Landroid/hardware/SensorManager;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, LX/05xu;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v8, LX/0i6l;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v4, v8, LX/0i6l;->A03:Z

    :cond_5
    iget-object v0, v5, LX/0oGk;->A0a:LX/0bKh;

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v1, v5, LX/0oGk;->A04:LX/0Zm3;

    sget-object v0, LX/0Zm3;->A03:LX/0Zm3;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v4, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0A:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    if-nez v4, :cond_7

    const-string v3, "no_delegate"

    :goto_1
    iget-object v1, v5, LX/0oGk;->A0D:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "ocr_readability_unavailable"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v2

    iget-object v0, v5, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HvQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gating_mode"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_6
    :goto_2
    invoke-static {v5}, LX/0oGk;->A0D(LX/0oGk;)Z

    const v0, 0x386d6e2d

    invoke-static {v0, v6}, LX/06bp;->A07(II)V

    return-void

    :cond_7
    iget-object v0, v5, LX/0oGk;->A0L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-eqz v10, :cond_6

    iget-object v0, v5, LX/0oGk;->A0F:LX/0jNk;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0bKh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bKh;->A00:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object v0, v3, LX/0bKh;->A02:LX/0jNk;

    iget v8, v0, LX/0jNk;->A00:F

    iget v7, v0, LX/0jNk;->A01:I

    const/4 v0, 0x3

    new-instance v1, LX/0hht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0hht;->A00:F

    iput v7, v1, LX/0hht;->A02:I

    iput v0, v1, LX/0hht;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0bKh;->A01:LX/0hht;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/0fGp;

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    goto/16 :goto_9

    :cond_8
    const/4 v8, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    sget-object v7, LX/0lDn;->A00:LX/0lDn;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-boolean v0, LX/0lDn;->A01:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/0lDn;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    :try_start_5
    invoke-static {v10}, LX/0nyO;->A01(Landroid/content/Context;)V

    sput-boolean v2, LX/0lDn;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "MLKitInitializer"

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7}, LX/0lDn;->A00()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v7

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v7

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_3
    move-exception v2

    :try_start_9
    const-string v1, "MlKitOcrDelegate"

    const-string v0, "Failed to initialize MLKit for OCR"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_4
    if-nez v0, :cond_b

    const/4 v9, 0x0

    :goto_5
    move v8, v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_6
    monitor-exit v4

    if-nez v8, :cond_c

    const-string v3, "init_failed"

    goto/16 :goto_1

    :goto_7
    :try_start_a
    monitor-exit v7

    :cond_b
    sget-object v0, LX/0mb5;->A01:LX/0mb5;

    invoke-static {v0}, LX/0icJ;->A00(LX/0mb5;)LX/0UpR;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0fGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fGp;->A01:LX/1dA3;

    iput-object v0, v1, LX/0fGp;->A02:Ljava/util/concurrent/ExecutorService;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/0fGp;

    const-string v2, "MlKitOcrDelegate"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x40

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0oKb;

    invoke-direct {v0}, LX/0oKb;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A02(Landroid/graphics/Bitmap;LX/1YAE;)V

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    move-exception v1

    const-string v0, "Failed to warm up the text recognizer"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, LX/0unM;->close()V

    :goto_8
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_9
    monitor-exit v4

    :cond_c
    iput-object v3, v5, LX/0oGk;->A0a:LX/0bKh;

    goto/16 :goto_2

    :catchall_6
    move-exception v0

    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0
.end method
