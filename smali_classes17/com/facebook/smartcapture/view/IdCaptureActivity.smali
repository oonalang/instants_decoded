.class public Lcom/facebook/smartcapture/view/IdCaptureActivity;
.super Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;
.source ""

# interfaces
.implements LX/0mIn;
.implements LX/0zsn;
.implements LX/11yW;


# static fields
.field public static final A0D:LX/0j6l;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/12zG;

.field public A04:LX/0oRd;

.field public A05:LX/0YTP;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0j6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0D:LX/0j6l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A09(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)Landroidx/fragment/app/Fragment;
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

    new-instance v2, LX/0C3c;

    invoke-direct {v2}, LX/0C3c;-><init>()V

    :goto_1
    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/12zG;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/12zG;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    const-string v6, "__external__permissions_title"

    invoke-direct {p0, v6}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "__external__id_permissions_explanation"

    invoke-direct {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x104000a

    invoke-static {v5, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v5, 0x1040000

    invoke-static {v0, v5}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {p0, v6}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "__external__id_permissions_in_settings_explanation"

    invoke-direct {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "__external__id_permissions_in_settings_ok_button"

    invoke-direct {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Lcom/facebook/smartcapture/camera/DialogTexts;

    invoke-direct/range {v6 .. v14}, Lcom/facebook/smartcapture/camera/DialogTexts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6, v4}, LX/12zG;->AWL(Lcom/facebook/smartcapture/camera/DialogTexts;Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;)V

    if-eqz v3, :cond_0

    invoke-interface {v1}, LX/12zG;->GRh()V

    invoke-interface {v1}, LX/12zG;->Api()V

    iget-boolean v0, v3, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A02:Z

    invoke-interface {v1, v0}, LX/12zG;->GEh(Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_3

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, LX/0C3f;

    invoke-direct {v2}, LX/0C3f;-><init>()V

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v0, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-interface {v1, v0}, LX/12zG;->G5y(Lcom/facebook/smartcapture/docauth/DocAuthManager;)V

    invoke-interface {v1, p0}, LX/12zG;->GIW(LX/0mIn;)V

    return-object v2

    :cond_4
    const-string v0, "ID camera provider must return an ICameraFragment"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "ID camera provider is missing"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A0A(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->C3M()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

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

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    const-string v3, "presenter"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0oRd;->A0B:LX/0nNt;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0oRd;->A05:LX/0bDG;

    invoke-static {v0, v1}, LX/0kgw;->A01(LX/0bDG;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/0nNt;->A0I:LX/06lu;

    new-instance v1, LX/0oTj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oTj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0C(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V
    .locals 3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0D(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    if-eqz v2, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0vqO;

    invoke-direct {v0, p0, v1}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/12zG;->GIb(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v2, :cond_0

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oRd;->A0T:Z

    invoke-static {v2}, LX/0C23;->A0K(LX/0oRd;)LX/0zsn;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/docauth/DocAuthManager;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p1}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0E(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0oRd;->A05:LX/0bDG;

    instance-of v0, v2, LX/0YSi;

    if-eqz v0, :cond_1

    check-cast v2, LX/0YSi;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0YSi;->A06:LX/0bDG;

    invoke-static {v2}, LX/0YSi;->A0A(LX/0YSi;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/0YSi;

    if-eqz v0, :cond_2

    check-cast v2, LX/0YSi;

    iget-object v1, v2, LX/0YSi;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0qzh;

    invoke-direct {v0, v2, p1}, LX/0qzh;-><init>(LX/0YSi;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private final A0F()Z
    .locals 13

    move-object v3, p0

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    const-string v0, "presenter"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0oRd;->A05:LX/0bDG;

    sget-object v0, LX/0bDG;->A02:LX/0bDG;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C:Z

    if-nez v0, :cond_2

    sget-object v5, LX/0bDG;->A03:LX/0bDG;

    iput-object v5, v2, LX/0oRd;->A05:LX/0bDG;

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    iput-object v4, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0D(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A01:Lcom/facebook/smartcapture/docauth/DocumentType;

    sget-object v8, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    iget-boolean v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "ID_FRONT_SIDE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    :cond_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v3 .. v12}, LX/0esk;->A00(Landroid/content/Context;Landroid/graphics/RectF;LX/0bDG;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureStep;Ljava/lang/Boolean;[Landroid/graphics/Point;ZZ)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1R(Landroid/content/Intent;Lcom/facebook/smartcapture/logging/IdCaptureStep;)V

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final AUw(Z)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v3, :cond_0

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/0oRd;->A0T:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0oRd;->A0B:LX/0nNt;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0nNt;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ay6;->A06:LX/0ay6;

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/0nNt;->A0I:LX/06lu;

    new-instance v1, LX/0oTg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0oTg;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-static {v3, p1}, LX/0oRd;->A0B(LX/0oRd;Z)V

    if-eqz p1, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_0
    iput-object v0, v3, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0oRd;->A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0oRd;Z)V

    return-void

    :cond_3
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0
.end method

.method public final EXk()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v1, :cond_0

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0oRd;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oRd;->A0T:Z

    invoke-virtual {v1}, LX/0oRd;->A0E()V

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0E(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final EbB()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0F()Z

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

.method public final Eof(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "Camera initialization error"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0qzk;

    invoke-direct {v1, p0, p1}, LX/0qzk;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Exception;)V

    invoke-static {p0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Esw()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v1, :cond_0

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0oRd;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oRd;->A0T:Z

    invoke-virtual {v1}, LX/0oRd;->A0E()V

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0E(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final Ew9()V
    .locals 10

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zG;->CjD()Landroid/util/Size;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zG;->CeM()Landroid/util/Size;

    move-result-object v2

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v7

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/smartcapture/logging/BaseLogger;->logCameraInitialize(IIIIII)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final G91(Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v2, LX/0YSj;

    iget-object v1, v2, LX/0YSj;->A07:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0qzd;

    invoke-direct {v0, v2, p1}, LX/0qzd;-><init>(LX/0YSj;Z)V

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

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0oRd;->A06:LX/0bDG;

    iget-object v0, v2, LX/0oRd;->A05:LX/0bDG;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0C23;->A0K(LX/0oRd;)LX/0zsn;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-boolean v4, v2, LX/0oRd;->A0T:Z

    iget-object v0, v2, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/docauth/DocAuthManager;Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    iput-object v3, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    :cond_3
    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0oRd;->A0D()V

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

    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const v0, 0x7f0b06fd

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0YSj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0YSj;

    iget-object v0, v1, LX/0YSj;->A0G:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0YSj;->A0G:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0DXT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXT;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0DXT;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:Z

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0F()Z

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

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v25

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    invoke-super {v10, v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    const-string v0, "review_crop_rects"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    iput-object v0, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/os/Bundle;

    if-eqz p1, :cond_f

    const-string v0, "previous_step"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v10, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    :cond_3
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v10, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    if-eqz p1, :cond_e

    const-string v0, "latest_reviewed_uri"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :goto_1
    iput-object v0, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    if-eqz p1, :cond_d

    const-string v0, "front_flashlight_video_path"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09:Ljava/lang/String;

    if-eqz p1, :cond_c

    const-string v0, "back_flashlight_video_path"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08:Ljava/lang/String;

    :cond_4
    const v0, 0x7f0e0169

    invoke-virtual {v10, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const v0, 0x1020002

    invoke-virtual {v10, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b07f4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f040c08

    invoke-static {v10, v0}, LX/0YDk;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x267a59b7

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_5
    const v5, 0x7f0b0671

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_6

    new-instance v1, LX/0DVI;

    invoke-direct {v1, v3, v10}, LX/0DVI;-><init>(Landroid/widget/FrameLayout;Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    const v0, 0x3cc6c55d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, -0x3678433a

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v1

    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    new-instance v13, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-direct {v13, v10, v1, v0, v3}, Lcom/facebook/smartcapture/docauth/DocAuthManager;-><init>(Landroid/content/Context;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "MRZScannerDelegate is null"

    invoke-virtual {v1, v0, v11}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v12

    iget-object v0, v10, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A02:LX/12zn;

    move-object/from16 v18, v0

    iget-object v1, v10, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A01:Lcom/facebook/smartcapture/docauth/DocumentType;

    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v4

    invoke-static {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    const-string v0, "capture_presenter_state"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    :cond_8
    const/16 v24, 0x2

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v14, 0x6

    new-instance v2, LX/0oRd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-static {v10}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0oRd;->A0M:Ljava/lang/ref/WeakReference;

    iput-object v1, v2, LX/0oRd;->A09:Lcom/facebook/smartcapture/docauth/DocumentType;

    invoke-static {v10}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0oRd;->A0N:Ljava/lang/ref/WeakReference;

    iput-object v13, v2, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    sget-object v8, Lcom/facebook/smartcapture/docauth/CaptureState;->INITIAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v8, v2, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v7, LX/0bDG;->A03:LX/0bDG;

    iput-object v7, v2, LX/0oRd;->A06:LX/0bDG;

    const v6, 0x3f266666    # 0.65f

    const/4 v9, 0x1

    const-wide/16 v0, 0x5dc

    new-instance v3, LX/0kBy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0kBy;->A00:F

    iput v14, v3, LX/0kBy;->A01:I

    iput-boolean v9, v3, LX/0kBy;->A03:Z

    iput-wide v0, v3, LX/0kBy;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0oRd;->A0G:LX/0kBy;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    iput-object v0, v2, LX/0oRd;->A0P:LX/00w9;

    sget-object v3, LX/01og;->A00:LX/01om;

    iput-object v3, v2, LX/0oRd;->A0Q:LX/00w9;

    const/16 v17, 0x0

    const/4 v6, 0x1

    const/16 v16, 0x0

    invoke-static {v3}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0oRd;->A0R:LX/07mo;

    new-instance v0, LX/0hDJ;

    invoke-direct {v0, v2}, LX/0hDJ;-><init>(LX/0oRd;)V

    iput-object v0, v2, LX/0oRd;->A0J:LX/0hDJ;

    new-instance v0, LX/0hDQ;

    invoke-direct {v0, v2}, LX/0hDQ;-><init>(LX/0oRd;)V

    iput-object v0, v2, LX/0oRd;->A0K:LX/0hDQ;

    invoke-virtual {v13, v2}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setDelegate(Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;)V

    iput-object v4, v2, LX/0oRd;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oRd;->A0L:Ljava/lang/String;

    new-instance v0, Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-direct {v0, v4}, Lcom/facebook/smartcapture/logging/InMemoryLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;)V

    iput-object v0, v2, LX/0oRd;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0oRd;->A0O:Ljava/util/Map;

    iput-object v7, v2, LX/0oRd;->A05:LX/0bDG;

    iget-boolean v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_15

    if-eqz v11, :cond_b

    const-string v0, "upload_mediums"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    :goto_4
    invoke-static {}, LX/0aoh;->values()[LX/0aoh;

    move-result-object v12

    array-length v0, v12

    move/from16 v19, v0

    const/4 v14, 0x0

    :goto_5
    move/from16 v0, v19

    if-ge v14, v0, :cond_10

    aget-object v15, v12, v14

    if-eqz v13, :cond_a

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0oRd;->A0O:Ljava/util/Map;

    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v1, v17

    goto :goto_6

    :cond_b
    move-object/from16 v13, v17

    goto :goto_4

    :cond_c
    move-object v0, v11

    goto/16 :goto_3

    :cond_d
    move-object v0, v11

    goto/16 :goto_2

    :cond_e
    move-object v0, v11

    goto/16 :goto_1

    :cond_f
    move-object v1, v11

    goto/16 :goto_0

    :cond_10
    if-eqz v11, :cond_20

    const-string v0, "capture_stage"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_7
    instance-of v0, v1, LX/0bDG;

    if-eqz v0, :cond_11

    check-cast v1, LX/0bDG;

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v7

    :cond_12
    iput-object v1, v2, LX/0oRd;->A05:LX/0bDG;

    if-eqz v11, :cond_1f

    const-string v0, "last_shown_card_side"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/0bDG;

    if-eqz v0, :cond_13

    check-cast v1, LX/0bDG;

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v7

    :cond_14
    iput-object v1, v2, LX/0oRd;->A06:LX/0bDG;

    :cond_15
    iput-object v8, v2, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v1, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v1, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v1, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02()LX/0b32;

    move-result-object v0

    iget v1, v0, LX/0b32;->A00:I

    move/from16 v0, v24

    if-lt v1, v0, :cond_1e

    iget-object v0, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    new-instance v7, LX/0iiq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0iiq;->A04:Z

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, v7, LX/0iiq;->A05:[F

    const/4 v1, 0x7

    new-instance v0, LX/0nHT;

    invoke-direct {v0, v7, v1}, LX/0nHT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0iiq;->A00:Landroid/hardware/SensorEventListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0oRd;->A0F:LX/0iiq;

    :goto_9
    new-instance v0, LX/0S7s;

    invoke-direct {v0, v10, v2}, LX/0S7s;-><init>(Landroid/content/Context;LX/0oRd;)V

    iput-object v0, v2, LX/0oRd;->A0H:LX/0S7s;

    iget-object v0, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v13, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    iget-boolean v8, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    iget-object v0, v2, LX/0oRd;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iget-object v1, v2, LX/0oRd;->A0K:LX/0hDQ;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0dwP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0dwP;->A04:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-static {v10}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/0dwP;->A05:Ljava/lang/ref/WeakReference;

    const-class v7, LX/0azD;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v11, LX/0dwP;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v11, LX/0dwP;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/0dwP;->A06:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/0azD;->A03:LX/0azD;

    new-instance v0, LX/0hCj;

    invoke-direct {v0, v11}, LX/0hCj;-><init>(LX/0dwP;)V

    iput-object v0, v11, LX/0dwP;->A01:LX/0hCj;

    sget-object v12, LX/0azD;->A02:LX/0azD;

    new-instance v0, LX/0hCj;

    invoke-direct {v0, v11}, LX/0hCj;-><init>(LX/0dwP;)V

    iput-object v0, v11, LX/0dwP;->A00:LX/0hCj;

    new-instance v0, LX/0hCy;

    invoke-direct {v0, v11}, LX/0hCy;-><init>(LX/0dwP;)V

    iput-object v0, v11, LX/0dwP;->A02:LX/0hCy;

    new-instance v0, LX/0hDA;

    invoke-direct {v0, v11}, LX/0hDA;-><init>(LX/0dwP;)V

    iput-object v0, v11, LX/0dwP;->A03:LX/0hDA;

    if-eqz v13, :cond_1c

    sget-object v8, LX/0azD;->A04:LX/0azD;

    sget-object v7, LX/0azD;->A06:LX/0azD;

    sget-object v1, LX/0azD;->A07:LX/0azD;

    sget-object v0, LX/0azD;->A05:LX/0azD;

    invoke-static {v8, v12, v7, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    :goto_a
    iput-object v0, v11, LX/0dwP;->A09:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0oRd;->A0A:LX/0dwP;

    if-eqz v18, :cond_16

    iget-object v0, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v1, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    if-nez v0, :cond_17

    const/4 v6, 0x0

    :cond_17
    iput-boolean v6, v2, LX/0oRd;->A0U:Z

    new-instance v0, LX/0jGp;

    invoke-direct {v0, v4, v2}, LX/0jGp;-><init>(Lcom/facebook/smartcapture/logging/IdCaptureLogger;LX/0oRd;)V

    iput-object v0, v2, LX/0oRd;->A0I:LX/0jGp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    new-instance v1, LX/0qdW;

    invoke-direct {v1, v10}, LX/0qdW;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-static {v10}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v10, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    if-ne v1, v0, :cond_18

    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowStart()V

    :cond_18
    iget-object v0, v10, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    if-nez v0, :cond_1a

    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    const-string v1, "IdCaptureUi is null"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/0ay5;

    move-result-object v1

    sget-object v0, LX/0ay5;->A03:LX/0ay5;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0ay5;->A04:LX/0ay5;

    if-ne v1, v0, :cond_29

    :cond_19
    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A09:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    if-eqz v2, :cond_29

    iget-object v6, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    if-eqz v6, :cond_29

    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    const-string v23, "presenter"

    if-nez v0, :cond_21

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    :try_start_0
    invoke-static {v10, v9}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v0, v10, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v0, Lcom/instagram/wellbeing/idverification/fragment/NewIgIdCaptureUi;

    if-eqz v0, :cond_1b

    const-class v0, LX/0YSi;

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YTP;

    invoke-static {v10}, LX/0C34;->A0J(Landroidx/fragment/app/FragmentActivity;)LX/00dt;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b06fd

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    check-cast v4, LX/12zG;

    iput-object v4, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    iput-object v2, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    goto :goto_b

    :cond_1b
    const-class v0, LX/0YSj;

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_1c
    if-eqz v8, :cond_1d

    invoke-static {v7}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1d
    sget-object v0, LX/0azD;->A04:LX/0azD;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v0, v17

    iput-object v0, v2, LX/0oRd;->A0F:LX/0iiq;

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v1, v17

    goto/16 :goto_8

    :cond_20
    move-object/from16 v1, v17

    goto/16 :goto_7

    :cond_21
    iget-object v0, v0, LX/0oRd;->A05:LX/0bDG;

    invoke-static {v0, v1}, LX/0kgw;->A01(LX/0bDG;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v10}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v5

    check-cast v3, LX/01ok;

    iget-object v4, v3, LX/01ok;->A02:LX/01ok;

    sget-object v3, LX/07Aa;->A00:LX/07Aa;

    const-wide/16 v0, 0x1f4

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/0nNt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0nNt;->A02:LX/12zG;

    iput-object v2, v8, LX/0nNt;->A03:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iput-object v3, v8, LX/0nNt;->A0A:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v8, LX/0nNt;->A01:J

    sget-object v0, LX/0ay6;->A06:LX/0ay6;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, LX/0nNt;->A0K:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/0nNt;->A0L:LX/07qh;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v8, LX/0nNt;->A09:Ljava/util/Map;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0nNt;->A0I:LX/06lu;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v15

    iput-object v15, v8, LX/0nNt;->A0H:LX/06lu;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v14

    iput-object v14, v8, LX/0nNt;->A0J:LX/06lu;

    invoke-virtual {v5}, LX/00md;->BTC()LX/11zG;

    move-result-object v3

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v3, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v3, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-interface {v0, v4}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v12

    iput-object v12, v8, LX/0nNt;->A0B:LX/07mo;

    new-instance v11, LX/0cC7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0cC7;->A01:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iget-wide v0, v2, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A00:D

    const-wide v19, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v19

    double-to-long v6, v0

    const-wide/16 v17, 0x0

    cmp-long v0, v6, v17

    if-gez v0, :cond_22

    const-wide/16 v6, 0x0

    :cond_22
    iget-object v0, v2, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_23

    const-wide/16 v0, 0x0

    :goto_d
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v11, LX/0cC7;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/0nNt;->A05:LX/0cC7;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0nNt;->A08:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v2

    invoke-static {v15}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    invoke-static {v14}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v2

    new-instance v1, LX/0E24;

    move/from16 v0, v24

    invoke-direct {v1, v8, v0}, LX/0E24;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v12}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v1, :cond_28

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;

    iget-wide v2, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A00:D

    iget-wide v0, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A01:D

    add-double/2addr v2, v0

    mul-double v2, v2, v19

    double-to-long v0, v2

    cmp-long v2, v0, v17

    if-gez v2, :cond_24

    const-wide/16 v0, 0x0

    :cond_24
    const-wide/16 v4, 0xc8

    invoke-static {v0, v1, v4, v5}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v13

    :cond_25
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;

    iget-wide v2, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A00:D

    iget-wide v0, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A01:D

    add-double/2addr v2, v0

    mul-double v2, v2, v19

    double-to-long v0, v2

    cmp-long v2, v0, v17

    if-gez v2, :cond_26

    const-wide/16 v0, 0x0

    :cond_26
    invoke-static {v0, v1, v4, v5}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_25

    move-object v13, v1

    goto :goto_e

    :cond_27
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_d

    :cond_28
    iput-object v8, v1, LX/0oRd;->A0B:LX/0nNt;

    iget-object v0, v1, LX/0oRd;->A0I:LX/0jGp;

    iput-object v0, v8, LX/0nNt;->A06:LX/0jGp;

    iput-boolean v9, v1, LX/0oRd;->A0V:Z

    iget-object v1, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    if-eqz v1, :cond_29

    check-cast v1, LX/0YSj;

    iput-boolean v9, v1, LX/0YTP;->A01:Z

    iget-object v0, v1, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_29

    const v0, 0x7f13011a

    invoke-static {v1, v0}, LX/0YSj;->A0H(LX/0YSj;I)V

    :cond_29
    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Z:Z

    iput-boolean v0, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C:Z

    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0S:Z

    iput-boolean v0, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B:Z

    iget-object v5, v10, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A00:Landroid/content/res/Resources;

    iget-object v0, v10, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f130051

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130040

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1300b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v5, :cond_2b

    :try_start_1
    invoke-static {v5}, LX/0eqZ;->A00(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v10}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v10, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v5, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "str"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lang"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "locale_mismatch"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "SCPUtil"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    invoke-static {v10}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f040c08

    invoke-static {v10, v0}, LX/0YDk;->A02(Landroid/content/Context;I)I

    move-result v0

    :goto_10
    invoke-static {v10, v0, v0}, LX/0n0d;->A01(Landroid/app/Activity;II)V

    invoke-static {v10}, LX/0n0d;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {v10}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2c
    const v1, -0x40085b58

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/06bl;->A07(II)V

    return-void

    :cond_2d
    const v0, 0x106000c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_10
.end method

.method public final onPause()V
    .locals 6

    const v0, -0x1e3d2e52

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/12zG;->GIb(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0D(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v5, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v5, :cond_2

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0oRd;->A0d:Z

    iget-object v0, v5, LX/0oRd;->A0R:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A04(LX/11zG;)V

    iget-object v0, v5, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->cleanupJNI()V

    iget-object v2, v5, LX/0oRd;->A0F:LX/0iiq;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0iiq;->A01:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0iiq;->A00:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_3
    iget-object v0, v2, LX/0iiq;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_4
    iput-object v4, v2, LX/0iiq;->A01:Landroid/hardware/SensorManager;

    iput-object v4, v2, LX/0iiq;->A02:Ljava/lang/ref/WeakReference;

    :cond_5
    iget-object v0, v5, LX/0oRd;->A0H:LX/0S7s;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iget-object v1, v5, LX/0oRd;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iget-object v0, v5, LX/0oRd;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logCaptureSessionEnd(Ljava/lang/String;)V

    invoke-static {v5}, LX/0oRd;->A08(LX/0oRd;)V

    iget-object v0, v5, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iput-object v4, v0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->facePresenceGate:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    const v0, -0x7319fd24

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 11

    const v0, 0x408529fc

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v6

    invoke-super {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onResume()V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    iget-object v5, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v5, :cond_1

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x0

    iput-boolean v7, v5, LX/0oRd;->A0d:Z

    iget-object v1, v5, LX/0oRd;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->clear()V

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->INITIAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/CaptureState;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iget-object v4, v5, LX/0oRd;->A0A:LX/0dwP;

    invoke-virtual {v4}, LX/0dwP;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0oRd;->A0U:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v3, v5, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iget-boolean v2, v5, LX/0oRd;->A0U:Z

    iget-object v0, v5, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A06()Z

    move-result v1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0dwP;->A07:Ljava/util/Map;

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
    invoke-virtual {v5}, LX/0oRd;->A0E()V

    iget-object v0, v5, LX/0oRd;->A0B:LX/0nNt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0nNt;->A0B()V

    :cond_4
    iget-object v0, v5, LX/0oRd;->A0H:LX/0S7s;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    iget-object v0, v5, LX/0oRd;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    iget-object v8, v5, LX/0oRd;->A0F:LX/0iiq;

    if-eqz v8, :cond_5

    if-eqz v1, :cond_5

    iget-object v7, v5, LX/0oRd;->A0J:LX/0hDJ;

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/hardware/SensorManager;

    iput-object v3, v8, LX/0iiq;->A01:Landroid/hardware/SensorManager;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0iiq;->A00:Landroid/hardware/SensorEventListener;

    iget-object v0, v8, LX/0iiq;->A01:Landroid/hardware/SensorManager;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, LX/05xt;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v8, LX/0iiq;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v4, v8, LX/0iiq;->A03:Z

    :cond_5
    iget-object v0, v5, LX/0oRd;->A0c:LX/0cNW;

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v1, v5, LX/0oRd;->A05:LX/0bDG;

    sget-object v0, LX/0bDG;->A03:LX/0bDG;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v4, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0A:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    if-nez v4, :cond_7

    const-string v3, "no_delegate"

    :goto_1
    iget-object v1, v5, LX/0oRd;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "ocr_readability_unavailable"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v2

    iget-object v0, v5, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Iwi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gating_mode"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_6
    :goto_2
    invoke-static {v5}, LX/0oRd;->A0C(LX/0oRd;)Z

    const v0, 0x386d6e2d

    invoke-static {v0, v6}, LX/06bl;->A07(II)V

    return-void

    :cond_7
    iget-object v0, v5, LX/0oRd;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v0, v5, LX/0oRd;->A0G:LX/0kBy;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0cNW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0cNW;->A00:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object v0, v3, LX/0cNW;->A02:LX/0kBy;

    iget v8, v0, LX/0kBy;->A00:F

    iget v7, v0, LX/0kBy;->A01:I

    const/4 v0, 0x3

    new-instance v1, LX/0icC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0icC;->A00:F

    iput v7, v1, LX/0icC;->A02:I

    iput v0, v1, LX/0icC;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cNW;->A01:LX/0icC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/0XLQ;

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    goto/16 :goto_9

    :cond_8
    const/4 v8, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    sget-object v7, LX/0mIt;->A00:LX/0mIt;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-boolean v0, LX/0mIt;->A01:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/0mIt;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    :try_start_5
    invoke-static {v10}, LX/0jjL;->A01(Landroid/content/Context;)V

    sput-boolean v2, LX/0mIt;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "MLKitInitializer"

    const/16 v0, 0xec

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7}, LX/0mIt;->A00()Z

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

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    sget-object v0, LX/0diq;->A01:LX/0diq;

    invoke-static {v0}, LX/0ZmR;->A00(LX/0diq;)LX/0RX6;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0XLQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XLQ;->A01:LX/1La8;

    iput-object v0, v1, LX/0XLQ;->A02:Ljava/util/concurrent/ExecutorService;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/0XLQ;

    const-string v2, "MlKitOcrDelegate"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x40

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0oUg;

    invoke-direct {v0}, LX/0oUg;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A02(Landroid/graphics/Bitmap;LX/1Cfm;)V

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    move-exception v1

    const-string v0, "Failed to warm up the text recognizer"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, LX/0ped;->close()V

    :goto_8
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_9
    monitor-exit v4

    :cond_c
    iput-object v3, v5, LX/0oRd;->A0c:LX/0cNW;

    goto/16 :goto_2

    :catchall_6
    move-exception v0

    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "review_crop_rects"

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v2, :cond_0

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    const-string v0, "capture_presenter_state"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    const-string v0, "previous_step"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    const-string v0, "latest_reviewed_uri"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "front_flashlight_video_path"

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "back_flashlight_video_path"

    iget-object v0, p0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v2, LX/0oRd;->A05:LX/0bDG;

    const-string v0, "capture_stage"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v2, LX/0oRd;->A06:LX/0bDG;

    const-string v0, "last_shown_card_side"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v2, LX/0oRd;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoh;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_3
    const-string v0, "upload_mediums"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0
.end method
