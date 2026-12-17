.class public final LX/0Dki;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static final A01:Landroid/util/SparseArray;

.field public static final A02:LX/0Dki;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Dki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dki;->A02:LX/0Dki;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sput-object v2, LX/0Dki;->A01:Landroid/util/SparseArray;

    const v1, 0x7f0b0699

    const-string v0, "camera_stub_constraint_layout"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b33ff

    const-string v0, "video_screenshot_view_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b223d

    const-string v0, "post_capture_texture_view_container"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b2230

    const-string v0, "post_capture_interactive_contents_container"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b1f04

    const-string v0, "nine_sixteen_video_scrubber_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b226d

    const-string v0, "pre_capture_interactive_drawable_container_holder"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b06fc

    const-string v0, "capture_interactive_drawable_container"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b0f35

    const-string v0, "drawing_view_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b2231

    const-string v0, "post_capture_interactive_drawable_container_holder"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b3235

    const-string v0, "transparent_color_overlay"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b3237

    const-string v0, "transparent_color_overlay_textureview_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b0668

    const-string v0, "camera_cover"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b138d

    const-string v0, "gallery_loading_preview_cover"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b1943

    const-string v0, "layout_format_divider_container"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b1941

    const-string v0, "layout_format_capture_recycler_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b1940

    const-string v0, "layout_format_capture_container_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b1951

    const-string v0, "layout_post_capture_recycler_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b0687

    const-string v0, "camera_preview_touch_event_forwarding_view"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b1400

    const-string v0, "gl_frame_preview_container"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b191f

    const-string v0, "layout_camera_preview_animation_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b2b29

    const-string v0, "selfie_flash_overlay"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b0993

    const-string v0, "clips_video_remix_camera_background"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b178f

    const-string v0, "immersive_photo_controls_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b1321

    const-string v0, "gallery_bocking_loading_preview_container"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mds;)V
    .locals 3

    invoke-static {p2, p0, p3, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b24e1

    invoke-static {p0, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object p0

    sget-object v2, LX/0Dki;->A02:LX/0Dki;

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CLi()I

    move-result v1

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CLj()I

    move-result v0

    invoke-direct {v2, p0, p1, v1, v0}, LX/0Dki;->A01(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V

    invoke-direct {v2, p1, p1, v1, v0}, LX/0Dki;->A01(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BR0()I

    move-result v0

    invoke-static {p0, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BQw()I

    move-result v0

    invoke-static {p0, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BR1()I

    move-result v0

    invoke-static {p0, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BQu()I

    move-result v0

    invoke-static {p0, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    invoke-interface {p3}, LX/0Mds;->GXc()V

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CJB()I

    move-result v0

    sput v0, LX/0Dki;->A00:I

    return-void
.end method

.method private final A01(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V
    .locals 5

    if-nez p3, :cond_1

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    sget-object v0, LX/0Dki;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_3

    const v0, 0x7f0b24e0

    if-eq v4, v0, :cond_3

    const v0, 0x7f0b24ea

    if-eq v4, v0, :cond_3

    const v0, 0x7f0b24e9

    if-eq v4, v0, :cond_3

    const v0, 0x7f0b0685

    if-eq v4, v0, :cond_3

    const v0, 0x7f0b0925

    if-eq v4, v0, :cond_3

    const v0, 0x7f0b0983

    if-eq v4, v0, :cond_3

    const v0, 0x7f0b226c

    if-eq v4, v0, :cond_3

    const v0, 0x7f0b00fd

    if-eq v4, v0, :cond_3

    const v0, 0x7f0b1920

    if-eq v4, v0, :cond_3

    const v0, 0x7f0b173f

    if-eq v4, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v4, v0, :cond_3

    const v0, 0x7f0b24dd

    if-eq v4, v0, :cond_7

    const v0, 0x7f0b2269

    if-eq v4, v0, :cond_7

    const v0, 0x7f0b131f

    if-eq v4, v0, :cond_5

    add-int/lit16 v0, v0, 0xf4b

    if-eq v4, v0, :cond_7

    add-int/lit16 v0, v0, 0x271

    if-eq v4, v0, :cond_2

    add-int/lit16 v0, v0, 0xb47

    if-eq v4, v0, :cond_4

    invoke-static {v1, p3}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_2
    invoke-static {v1, p4}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1, p3}, LX/06fw;->A0j(Landroid/view/View;I)V

    invoke-static {v1, p4}, LX/06fw;->A0e(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    invoke-static {v1, p3}, LX/06fw;->A0l(Landroid/view/View;I)V

    const v0, 0x7f0b1391

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, 0x7f0b1392

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_6
    invoke-static {v0, p4}, LX/06fw;->A0a(Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1, p2, p3, p4}, LX/0Dki;->A01(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V

    goto :goto_1
.end method

.method public static final A02(Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;IZ)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BsF()I

    move-result v0

    invoke-static {p0, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const/4 v4, 0x0

    invoke-static {p0, v1, v1}, LX/06fw;->A0r(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK9()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v1, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    const v0, 0x800003

    invoke-static {v1, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
