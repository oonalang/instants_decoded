.class public final Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0z:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:J

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/compose/ui/platform/ComposeView;

.field public A04:LX/06lg;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0oaZ;

.field public A08:LX/02M8;

.field public A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

.field public A0A:LX/03O3;

.field public A0B:LX/0YKl;

.field public A0C:LX/0BJy;

.field public A0D:LX/0WJU;

.field public A0E:LX/0Fb8;

.field public A0F:LX/0mty;

.field public A0G:LX/0Mce;

.field public A0H:LX/0Mce;

.field public A0I:LX/0Mce;

.field public A0J:LX/0Mce;

.field public A0K:LX/0Mce;

.field public A0L:LX/0Mce;

.field public A0M:LX/0Mce;

.field public A0N:LX/0Mce;

.field public A0O:LX/0Mce;

.field public A0P:LX/0Mce;

.field public A0Q:LX/0Mce;

.field public A0R:LX/0b1K;

.field public A0S:LX/0Y8A;

.field public A0T:LX/0Y7M;

.field public A0U:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

.field public A0V:LX/0BMz;

.field public A0W:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

.field public A0X:LX/0jDl;

.field public A0Y:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0Z:LX/09Mh;

.field public A0a:LX/0BjZ;

.field public A0b:Ljava/lang/Integer;

.field public A0c:Ljava/lang/String;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/14dz;

.field public A0g:LX/14dz;

.field public A0h:LX/14dz;

.field public A0i:LX/14dz;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function1;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StoriesPostCaptureActionBarHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0z:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A00(LX/0b1K;)LX/08x4;
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BJy;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08x4;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/08x4;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0WJU;
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    :goto_0
    new-instance v1, LX/0WJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WJU;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0WJU;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c39000546c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-boolean v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:Z

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0y()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Ljava/lang/Integer;)LX/0Q7W;
    .locals 2

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f136efe

    if-eq p1, v1, :cond_0

    const v0, 0x7f136efc

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f136f01

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/0Q7W;

    invoke-direct {v0, v1, p1, p0}, LX/0Q7W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0Y8A;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0X:LX/0jDl;

    invoke-virtual {v0}, LX/0jDl;->A01()LX/0Q2n;

    move-result-object v1

    iget-object v2, v1, LX/0Q2n;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v1, LX/0Q2n;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0Q2n;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    iget-boolean p0, v1, LX/0Q2n;->A08:Z

    iget-object v1, v1, LX/0Q2n;->A00:LX/07e2;

    new-instance v0, LX/0Y8A;

    invoke-direct/range {v0 .. v5}, LX/0Y8A;-><init>(LX/07e2;Ljava/lang/String;Ljava/lang/String;LX/05on;Z)V

    :cond_1
    return-object v0
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0Xj5;)LX/0Xj5;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0C:Lcom/instagram/hallpass/model/HallPassViewModel;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v7

    iget-boolean v8, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    new-instance v3, LX/0Y8A;

    invoke-direct/range {v3 .. v8}, LX/0Y8A;-><init>(LX/07e2;Ljava/lang/String;Ljava/lang/String;LX/05on;Z)V

    invoke-virtual {v1}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v10

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0C:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 p0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 p0, 0x0

    :cond_2
    const/4 v12, 0x4

    const/4 v2, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const v11, 0x7fffffff

    move-object/from16 v5, p1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v2 .. v19}, LX/0Xj5;->A00(LX/0Y8A;LX/0Y8A;LX/0Y7M;LX/0Xj5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/05on;IIJZZZZZ)LX/0Xj5;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07Xc;Lkotlin/jvm/functions/Function0;I)LX/0Gix;
    .locals 14

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F()LX/0Gix;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v0, 0x7f080b39

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x14

    invoke-static {v8, v0, v1, v1}, LX/09w4;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v9

    invoke-static {v8}, LX/0LSM;->A02(Landroid/content/Context;)[I

    move-result-object v11

    const/4 v5, 0x3

    new-array v10, v5, [F

    fill-array-data v10, :array_0

    const v12, 0x3ecccccd    # 0.4f

    const v13, 0x3f19999a    # 0.6f

    invoke-static/range {v8 .. v13}, LX/0LSM;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v7

    const/16 v0, 0x18

    invoke-static {v8, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v8, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v6

    sub-int v0, v3, v6

    div-int/lit8 v1, v0, 0x2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    add-int/2addr v6, v1

    invoke-virtual {v7, v1, v1, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v8}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0, v4}, LX/0Gix;->GC9(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v1, 0x9a

    new-instance v0, LX/0Tcg;

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Gix;->A00(LX/0Gix;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8113c400156eb7L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    new-instance v1, LX/0ooW;

    invoke-direct {v1, v0, p1, p0}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v3, LX/0Ebx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Ebx;->A02:Landroid/view/View;

    iput v0, v3, LX/0Ebx;->A00:F

    iput-object v1, v3, LX/0Ebx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0Ebx;->A01:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-instance v0, LX/0EgL;

    invoke-direct {v0, v3, v1}, LX/0EgL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Ebx;->A04:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const/4 v1, 0x1

    new-instance v0, LX/0Efq;

    invoke-direct {v0, v3, v1}, LX/0Efq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Ebx;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/0Ebx;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, LX/0121;

    invoke-direct {v0, v5, p1, p0}, LX/0121;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v2

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3e400000    # 0.1875f
        0x3efdf3b6    # 0.496f
        0x3f637de9
    .end array-data
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Z)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;
    .locals 10

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-nez v0, :cond_1

    sget-object v4, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/05Mx;->A0I:LX/05Mx;

    const/4 v3, 0x0

    const-string v9, "ipc_service"

    sget-object v6, LX/07rS;->A0h:LX/07rS;

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/07rS;LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/activity/ComponentActivity;

    invoke-static {v4}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0AZS;

    invoke-direct {v1, v2, v7, v8, v0}, LX/0AZS;-><init>(Landroid/app/Application;LX/05Mx;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4}, LX/00ry;->A01(LX/000Z;)LX/00qq;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v2

    const-string v1, "VIEW_MODEL_STORE_CREATION_KEY"

    const-class v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2, v0, v1}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v3, v1, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    return-object v0
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x21

    instance-of v0, p1, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Lcx;

    iget v0, v6, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcx;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Lcx;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0133;->A0r(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0L9U;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    if-nez v0, :cond_2

    new-instance v0, LX/0BJy;

    invoke-direct {v0, p0}, LX/0BJy;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    :cond_2
    iget-object v2, v0, LX/0BJy;->A07:LX/07qf;

    iget-object v1, v1, LX/0L9U;->A0E:LX/07qh;

    new-instance v0, LX/0Lgl;

    invoke-direct {v0, p0}, LX/0Lgl;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    iput v3, v6, LX/0Lcx;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v1

    check-cast v5, Landroid/view/View;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v0

    if-eq v5, v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v3, :cond_6

    return-object v5

    :cond_6
    return-object v4
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 6

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    if-nez v3, :cond_0

    new-instance v3, LX/0BJy;

    invoke-direct {v3, p0}, LX/0BJy;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    :cond_0
    sget-object v0, LX/0AW6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b1K;

    iget-object v1, v3, LX/0BJy;->A06:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00(LX/0b1K;)LX/08x4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/08x4;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v0, LX/0b1K;->A0A:LX/0b1K;

    if-ne v4, v0, :cond_3

    sget-object v0, LX/0b1K;->A04:LX/0b1K;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0BJy;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0BJy;->A02:Z

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Jxm;

    invoke-direct {v0, p0}, LX/0Jxm;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v0, v2}, LX/0mty;->Edn(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:Z

    invoke-interface {v1, v2, v0}, LX/0mty;->F5Y(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 8

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/0BJy;->A00:LX/08pM;

    if-eqz v6, :cond_0

    sget-object v0, LX/0b1K;->A03:LX/0b1K;

    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00(LX/0b1K;)LX/08x4;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/08x4;->A00:J

    iget-wide v1, v6, LX/08pM;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, v5, LX/08x4;->A02:LX/0XJt;

    iget-object v2, v0, LX/0XJt;->A05:LX/0zAO;

    instance-of v1, v2, LX/0Y8A;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Y8A;

    if-eqz v2, :cond_0

    iput-object v0, v7, LX/0BJy;->A00:LX/08pM;

    iget-boolean v0, v2, LX/0Y8A;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/08pM;->A01:LX/10AB;

    iget-object v1, v5, LX/08x4;->A01:Landroid/view/View;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0b1K;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/07Xc;->A0J:LX/07Xc;

    :goto_0
    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07Xc;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07Xc;->A0M:LX/07Xc;

    goto :goto_0
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07Xc;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0y:Z

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07Xk;->A08:LX/07Xk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0AGF;->A00(LX/07Xk;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v0, v3, p1}, LX/07xs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07Xc;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07Xc;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "surface"

    invoke-static {v0, p2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, p1, v0}, LX/07xs;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "StoriesPostCaptureActionBarHelper"

    const-string v0, "Post-capture upsell tapped but activity is not a FragmentActivity"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)Z
    .locals 10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ac1;->A00:LX/0Bay;

    sget-object v0, LX/0Ac1;->A01:[LX/1Lzn;

    invoke-static {v9, v1, v0, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    sget-object v7, LX/07Xk;->A08:LX/07Xk;

    const-string v8, "aura_post_capture_footer_upsell_last_shown_ms"

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-object v0, v9, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v8, v5, v6}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v9, v8, v0, v1}, LX/06jA;->A06(Ljava/lang/String;J)V

    :cond_0
    sget-object v3, LX/0AGF;->A00:LX/0AGF;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v7, v2, v0, v1}, LX/0AGF;->A02(LX/07Xk;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0E(Ljava/util/List;Z)LX/025K;
    .locals 12

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    new-instance v11, LX/025K;

    invoke-direct {v11, v2}, LX/025K;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b2e5f

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    const/4 v10, 0x0

    invoke-virtual {v11, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    const/4 v0, -0x1

    const/4 v8, -0x2

    invoke-static {v11, v0, v8}, LX/0113;->A16(Landroid/view/View;II)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v7, v8}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-static {p1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-eqz p2, :cond_0

    invoke-static {v6}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_0
    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v10, 0x1

    if-gez v10, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, Landroid/view/View;

    invoke-static {v3, v8}, LX/06fw;->A0n(Landroid/view/View;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v9}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ge v10, v0, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    invoke-virtual {v7, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v10, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v11
.end method

.method public final A0F()LX/0Gix;
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Gix;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Gix;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Gix;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/09g3;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v0

    iput-object v0, v3, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v2, v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    sget-object v1, LX/08OL;->A05:LX/08OL;

    const/16 v0, 0x18

    if-ne v2, v1, :cond_0

    const/16 v0, 0x14

    :cond_0
    iput v0, v3, LX/0Gix;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0G()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recipientPickerButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0H()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:LX/0Mce;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Mce;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0Mce;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:LX/0Mce;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Mce;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L:LX/0Mce;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0Mce;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1ef939dd

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0Mce;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0Mce;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:LX/0Mce;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0Mce;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0V:LX/0BMz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0BMz;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x5b9c338b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:LX/0Mce;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0Mce;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/0Mce;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0Mce;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public final A0I()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0C()V

    :cond_0
    return-void
.end method

.method public final A0J(Landroid/graphics/drawable/Drawable;Z)V
    .locals 24

    move-object/from16 v2, p1

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0WJU;

    move-result-object v4

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D:LX/0WJU;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v12, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D:LX/0WJU;

    iget-object v3, v4, LX/0WJU;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/0133;->A0r(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0L9U;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0xb

    new-instance v0, LX/0wom;

    invoke-direct {v0, v1, v3, v4, v12}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0L9U;->A0K(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/08OL;->A04:LX/08OL;

    iget-object v10, v12, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:LX/0Mce;

    if-eqz v10, :cond_0

    move-object v0, v10

    check-cast v0, LX/0Gix;

    iget-object v0, v0, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    move/from16 v0, p2

    invoke-static {v12, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Z)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v5, 0x1

    :goto_0
    const v15, 0x7f136efc

    const v9, 0x7f136efd

    :cond_2
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c39000546c8L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iget-boolean v0, v12, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:Z

    if-eqz v5, :cond_a

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const v0, 0x7f080aec

    if-eqz v4, :cond_3

    const v0, 0x7f080aef

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_4

    const v0, 0x7f04083f

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4
    const v0, 0x7f080db4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_5

    const v0, 0x7f040764

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5
    const/4 v0, -0x1

    invoke-static {v0}, LX/0Dnt;->A03(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v18

    invoke-static {v0}, LX/0Dnt;->A03(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v17

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v7

    const/high16 v0, 0x41080000    # 8.5f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v6, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v16, v0

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v20

    const/4 v4, 0x3

    const/4 v3, 0x4

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    filled-new-array {v2, v1, v8, v0, v13}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v11, v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {v2, v11, v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    const/16 v0, 0x33

    invoke-virtual {v2, v11, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    const/16 v0, 0x15

    invoke-virtual {v2, v14, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v2, v5, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    mul-int/lit8 v1, v16, 0x2

    add-int/2addr v1, v6

    invoke-virtual {v2, v14, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {v2, v14, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {v2, v5, v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {v2, v5, v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v19, v11

    move/from16 v18, v14

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRelative(IIIII)V

    move/from16 v18, v5

    move/from16 v21, v16

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRelative(IIIII)V

    const/16 v0, 0x51

    invoke-virtual {v2, v4, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v2, v4, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {v2, v4, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {v2, v3, v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {v2, v3, v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    move-object/from16 v18, v2

    move/from16 v19, v4

    move/from16 v21, v11

    move/from16 v23, v11

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRelative(IIIII)V

    move/from16 v4, v20

    move v5, v11

    move v6, v11

    move/from16 v7, v16

    :goto_1
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRelative(IIIII)V

    :cond_6
    iget-object v4, v12, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-interface {v10}, LX/0Mce;->C30()I

    move-result v1

    move-object v3, v10

    check-cast v3, LX/0Gix;

    iget v0, v3, LX/0Gix;->A00:I

    invoke-static {v4, v2, v1, v0}, LX/09w4;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/0Mce;->GC9(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    new-instance v0, LX/026M;

    invoke-direct {v0, v12, v15}, LX/026M;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;I)V

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void

    :cond_7
    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v0, 0x7f080aec

    if-eqz v4, :cond_8

    const v0, 0x7f080aef

    :cond_8
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_9

    const v0, 0x7f04083f

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_9
    const/4 v0, -0x1

    invoke-static {v0}, LX/0Dnt;->A03(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    const/high16 v0, 0x41080000    # 8.5f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v7, v0

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v0, v11

    goto :goto_2

    :cond_a
    if-eqz v0, :cond_6

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f080db4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_b

    const v0, 0x7f040764

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_b
    const/4 v0, -0x1

    invoke-static {v0}, LX/0Dnt;->A03(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    const/high16 v0, 0x41080000    # 8.5f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v7, v0

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v0, v11

    const/4 v3, 0x1

    :goto_2
    aput-object v8, v0, v3

    const/4 v1, 0x2

    aput-object v6, v0, v1

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v11, v5}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {v2, v11, v5}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    const/16 v0, 0x55

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    mul-int/lit8 v0, v7, 0x2

    add-int/2addr v0, v4

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {v2, v1, v4}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {v2, v1, v4}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    move v3, v1

    move v4, v11

    move v5, v11

    move v6, v7

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v12, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:Z

    const v15, 0x7f136efe

    const v9, 0x7f136eff

    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method

.method public final A0K(LX/0Mce;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ai7;->A00(Lcom/instagram/common/session/UserSession;)LX/06Dg;

    move-result-object v0

    iget-object v4, v0, LX/06Dg;->A01:LX/02Ws;

    sget-object v2, LX/0Dnt;->A00:LX/0Dnt;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v1, 0x7f080c67

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v1, v0}, LX/0Dnt;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-interface {v3}, LX/0Mce;->C30()I

    move-result v1

    move-object v0, v3

    check-cast v0, LX/0Gix;

    iget v0, v0, LX/0Gix;->A00:I

    invoke-static {v2, v5, v1, v0}, LX/09w4;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const v0, 0x7f136f00

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Mce;->GC9(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f136f00

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0Gix;

    iget-object v0, p1, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0xe

    new-instance v2, LX/0lTm;

    invoke-direct {v2, p0, v0}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0xb0;

    invoke-direct {v1, v0, v4, p0}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v0, v2, v1}, LX/0Ddf;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v1, 0x3

    new-instance v0, LX/026K;

    invoke-direct {v0, p0, v1}, LX/026K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void
.end method

.method public final A0L(LX/0Mce;LX/0Q2n;)V
    .locals 17

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0Q2n;->A02:Ljava/lang/String;

    iget-object v10, v7, LX/0Q2n;->A03:Ljava/lang/String;

    iget-object v6, v7, LX/0Q2n;->A04:Ljava/util/List;

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    move-object/from16 v8, p0

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    iget-boolean v0, v7, LX/0Q2n;->A08:Z

    sget-object v1, LX/0Dbb;->A00:LX/0Dbb;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f080bd9

    const v0, 0x7f060098

    invoke-static {v4, v1, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Dbb;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Dnt;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    :goto_0
    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0Mce;->C30()I

    move-result v1

    move-object v2, v5

    check-cast v2, LX/0Gix;

    iget v0, v2, LX/0Gix;->A00:I

    invoke-static {v4, v3, v1, v0}, LX/09w4;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    iget-object v0, v2, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v10}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-interface {v5, v1, v10}, LX/0Mce;->GC9(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    const/4 v11, 0x7

    new-instance v5, LX/0p7A;

    invoke-direct/range {v5 .. v11}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0xb

    new-instance v11, LX/0pCa;

    move-object v12, v7

    move-object v13, v8

    move-object v14, v10

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v0, v5, v11}, LX/0Ddf;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/06ey;

    invoke-virtual {v1, v4, v0, v6}, LX/0Dbb;->A01(Landroid/content/Context;LX/06ey;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "GROUP_STORY_SHARECUT_BUTTON"

    invoke-virtual {v2, v0, p2, v1}, LX/03zh;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2, p3}, LX/09wU;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0N(Z)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05:Ljava/lang/String;

    :cond_0
    invoke-static {v1, p1}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Z)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:LX/0Mce;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0A5E;->A00:LX/0Bay;

    sget-object v0, LX/0A5E;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_2
    return-void
.end method

.method public final A0O(Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/16 v2, 0x8

    :cond_0
    const v0, -0x6a7c0461

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:LX/0b1K;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:LX/0b1K;

    invoke-static {p0, v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0A(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0b1K;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ul9;

    invoke-virtual {v0}, LX/0Ul9;->A01()V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez p1, :cond_6

    const/16 v2, 0x8

    :cond_6
    const v0, 0x4fd135f0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final A0P(ZLjava/lang/String;)V
    .locals 2

    new-instance v1, LX/0HnP;

    invoke-direct {v1, p0}, LX/0HnP;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v0, v1, p2, p1}, LX/0mty;->F7b(LX/0Ja3;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0Q()Z
    .locals 12

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0o:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0X:LX/0jDl;

    invoke-virtual {v0}, LX/0jDl;->A01()LX/0Q2n;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Q2n;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Q2n;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Q2n;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v2, LX/0Q2n;->A08:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_5

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v2, LX/0Q2n;->A07:Z

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8204f1003e0bd4L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_2
    return v7

    :cond_3
    if-eqz v1, :cond_5

    return v7

    :cond_4
    invoke-static {v9, v8}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v3, LX/0CnM;->A02:LX/0Bay;

    sget-object v6, LX/0CnM;->A04:[LX/1Lzn;

    invoke-static {v0, v3, v6, v7}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_6

    if-nez v4, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-float v4, v0

    invoke-static {v9, v8}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    sget-object v0, LX/0CnM;->A01:LX/0Bay;

    invoke-static {v1, v0, v6, v8}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    long-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    sub-float/2addr v4, v2

    const v0, 0x4ca4cb80    # 8.64E7f

    div-float/2addr v4, v0

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_6

    :cond_5
    const/4 v7, 0x0

    return v7

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v9, v8}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v5, LX/0CnM;->A03:LX/0Bay;

    const/4 v4, 0x2

    invoke-static {v0, v5, v6, v4}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v10, v1

    if-lez v0, :cond_2

    invoke-static {v9, v8}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3, v6, v7}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    aget-object v0, v6, v4

    invoke-static {v3, v5, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return v7
.end method

.method public final A0R()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09wL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
