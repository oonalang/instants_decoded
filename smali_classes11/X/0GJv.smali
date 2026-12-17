.class public final LX/0GJv;
.super LX/06lg;
.source ""

# interfaces
.implements LX/12zJ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SparseMediaViewerFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:LX/0nva;

.field public A03:LX/0ROg;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

.field public A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A07:LX/0YD0;

.field public A08:LX/0pnO;

.field public A09:LX/0RB0;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Z

.field public final A0C:LX/0Url;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/14dz;

.field public final A0F:LX/0PHj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GJv;->A0E:LX/14dz;

    const-string v0, "diem_media_viewer"

    iput-object v0, p0, LX/0GJv;->A0D:Ljava/lang/String;

    new-instance v0, LX/0PHj;

    invoke-direct {v0, p0}, LX/0PHj;-><init>(LX/0GJv;)V

    iput-object v0, p0, LX/0GJv;->A0F:LX/0PHj;

    new-instance v0, LX/0Url;

    invoke-direct {v0, p0}, LX/0Url;-><init>(LX/0GJv;)V

    iput-object v0, p0, LX/0GJv;->A0C:LX/0Url;

    return-void
.end method

.method public static final A06(LX/0GJv;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0GJv;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    iget-object v10, v8, LX/0GJv;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v10, :cond_1

    iget-object v2, v8, LX/0GJv;->A08:LX/0pnO;

    if-nez v2, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v8, LX/0GJv;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v9, v8, LX/0GJv;->A0D:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v7, LX/0pmM;->A00:LX/0pmM;

    new-instance v2, LX/0pnO;

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v2, v8, LX/0GJv;->A08:LX/0pnO;

    :cond_0
    const/4 v0, 0x0

    new-instance v13, LX/0ihy;

    invoke-direct {v13, v1, v0}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0ihy;->A00:Z

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0j(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v11

    iget-object v15, v8, LX/0GJv;->A0D:Ljava/lang/String;

    const/4 v14, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v12, v2

    move/from16 p0, v0

    invoke-static/range {v10 .. v17}, LX/0pnO;->A02(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0GJv;Ljava/lang/String;)V
    .locals 6

    move-object v3, p0

    iget-object v2, p0, LX/0GJv;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p0, 0x7

    new-instance v1, LX/0vA7;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/0vA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0GJv;Ljava/lang/String;)Z
    .locals 11

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sparse_media_viewer_reply_thread_key"

    invoke-static {v1, v0}, LX/0QRm;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sparse_media_viewer_reply_message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sparse_media_viewer_reply_client_context"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sparse_media_viewer_reply_sender_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v5, LX/0L9j;->A0W:LX/0L9j;

    const-string v9, "clip_viewer"

    new-instance v4, LX/0Qp2;

    invoke-direct/range {v4 .. v10}, LX/0Qp2;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0RBd;

    invoke-direct {v2, v4}, LX/0RBd;-><init>(LX/0Qp2;)V

    iget-object v0, p0, LX/0GJv;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v1

    const-string v0, "clips_reply_direct"

    invoke-virtual {v1, v2, v3, p1, v0}, LX/0Hfv;->A0I(LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v10
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 44

    const v0, -0x63107383

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v24

    const/4 v6, 0x0

    move-object/from16 v43, p2

    move-object/from16 v0, v43

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v17, LX/0geO;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v1}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0gxn;

    invoke-direct {v0, v7, v1}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0RB0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0RB0;->A01:Landroid/content/Context;

    iput-object v2, v3, LX/0RB0;->A0D:LX/06ey;

    invoke-static {v5}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const/16 v16, 0x3

    move/from16 v1, v16

    iput v1, v3, LX/0RB0;->A00:I

    invoke-static {v5}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v34

    const/4 v2, -0x1

    move-object/from16 v1, v34

    invoke-static {v1, v2}, LX/0136;->A1A(Landroid/view/View;I)V

    iput-object v1, v3, LX/0RB0;->A04:Landroid/widget/FrameLayout;

    invoke-static {v5, v6}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v33

    const/4 v8, -0x2

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v11

    invoke-static {v3, v1}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v10

    invoke-static {v3, v1}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v9

    const/16 v1, 0x18

    invoke-static {v3, v1}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v1

    invoke-virtual {v12, v11, v10, v9, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0RB0;->A08:Landroid/widget/LinearLayout;

    invoke-static {v5, v4}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v32

    const/16 v10, 0x50

    move-object/from16 v1, v32

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v2, v2, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0RB0;->A07:Landroid/widget/LinearLayout;

    invoke-static {v5, v4}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v31

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0RB0;->A0A:Landroid/widget/LinearLayout;

    invoke-static {v5, v4}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v30

    move-object/from16 v1, v30

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0RB0;->A06:Landroid/widget/LinearLayout;

    const/16 v10, 0x20

    invoke-static {v3, v10}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v37

    const/16 v11, 0x8

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v38

    invoke-static {v3, v4}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v39

    const/16 v27, 0x0

    new-instance v8, LX/00MN;

    move-object/from16 v36, v5

    move/from16 v40, v2

    move/from16 v41, v6

    move/from16 v42, v2

    move-object/from16 v35, v8

    invoke-direct/range {v35 .. v42}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    iput-object v8, v3, LX/0RB0;->A0N:LX/00MN;

    new-instance v29, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v1, v29

    invoke-direct {v1, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x4f43cfed

    invoke-static {v1, v11, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3, v10}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v12

    invoke-static {v3, v10}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v1

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v1

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v1, v29

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0RB0;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v28, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v8, v28

    move-object/from16 v1, v27

    invoke-direct {v8, v5, v1, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v3, v10}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v12

    invoke-static {v3, v10}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v1

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v1

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v1, v28

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0RB0;->A0M:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v14, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v14, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v14, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v10, -0x2

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v6, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v1

    iput v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v14, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v14, v3, LX/0RB0;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v13, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v13, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080f89

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v1, 0x7f134399

    invoke-static {v9, v13, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v15

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v12

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v9

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v1

    invoke-virtual {v13, v15, v12, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x67b1fd55

    invoke-static {v13, v11, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x28

    invoke-static {v3, v1}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v15

    invoke-static {v3, v1}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v12

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v12

    neg-int v12, v12

    iput v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v13, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0x13

    invoke-static {v13, v0, v9}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v13, v3, LX/0RB0;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v26, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v0, v26

    invoke-direct {v0, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v9, v16

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v0, v26

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v3, LX/0RB0;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v9, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v9, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080afb

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f130867

    invoke-static {v8, v9, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v0

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v15

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v12

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v8

    invoke-virtual {v9, v0, v15, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3, v1}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v8

    invoke-static {v3, v1}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v1

    const v0, 0x800033

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v8, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v0

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v12

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v8

    invoke-static {v3, v11}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v1

    invoke-virtual {v15, v0, v12, v8, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v25, 0x11

    move/from16 v1, v25

    move-object/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v9, v3, LX/0RB0;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v23, Landroid/view/View;

    move-object/from16 v0, v23

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, -0x34000000    # -3.3554432E7f

    invoke-static {v1, v6, v0}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    const v1, -0x1730a70b

    move-object/from16 v0, v23

    invoke-static {v8, v0, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x140

    invoke-static {v3, v0}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v8

    const/16 v1, 0x50

    move-object/from16 v0, v23

    invoke-static {v0, v2, v8, v1}, LX/0113;->A18(Landroid/view/View;III)V

    iput-object v0, v3, LX/0RB0;->A02:Landroid/view/View;

    new-instance v8, Landroid/widget/ProgressBar;

    invoke-direct {v8, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x29d1daa0

    invoke-static {v8, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v25

    invoke-direct {v1, v10, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v3, LX/0RB0;->A0B:Landroid/widget/ProgressBar;

    new-instance v22, Landroid/view/View;

    move-object/from16 v0, v22

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v12, -0x1e526aa2

    const/high16 v21, -0x1000000

    move/from16 v1, v21

    invoke-static {v0, v1, v12}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {v0, v2}, LX/0136;->A1A(Landroid/view/View;I)V

    iput-object v0, v3, LX/0RB0;->A03:Landroid/view/View;

    const v0, 0x800003

    invoke-static {v3, v0}, LX/0RB0;->A01(LX/0RB0;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0RB0;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x800005

    invoke-static {v3, v0}, LX/0RB0;->A01(LX/0RB0;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0RB0;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v12, 0x7f040c42

    new-instance v1, LX/0DwD;

    move-object/from16 v0, v27

    invoke-direct {v1, v5, v0, v12}, LX/0DwD;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f08049a

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v6}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    const v0, -0x5d8b94ce

    invoke-static {v1, v0, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7f1359ea

    invoke-static {v12, v1, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v12

    invoke-static {v3, v0}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v0

    invoke-virtual {v1, v6, v12, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v18, 0x2

    new-instance v12, LX/0SdV;

    move/from16 v0, v18

    invoke-direct {v12, v3, v0}, LX/0SdV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v12}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iput-object v1, v3, LX/0RB0;->A0C:LX/0DwD;

    invoke-static {v5, v4}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v17

    const v12, 0x55e306e2

    move-object/from16 v0, v17

    invoke-static {v0, v11, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v16, 0x10

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v3, LX/0RB0;->A09:Landroid/widget/LinearLayout;

    new-instance v12, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v12, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081548

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v0, 0x7f134f21

    invoke-static {v15, v12, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const v0, -0x66720f11

    invoke-static {v12, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v11, v25

    invoke-direct {v0, v10, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v3, LX/0RB0;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v0, LX/0Qm7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RB0;->A0P:LX/0Qm7;

    invoke-static {v5, v6}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v15

    move/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    move-object/from16 v11, v28

    invoke-virtual {v15, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v11, v31

    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v11, v33

    move-object/from16 v0, v31

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v11, v0

    move-object/from16 v0, v26

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v11, v0

    move-object/from16 v0, v29

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v11, v33

    move-object/from16 v0, v30

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5, v6}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v1, v2}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v5, -0x6cb92f05

    move/from16 v0, v21

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v3, LX/0RB0;->A05:Landroid/widget/FrameLayout;

    new-instance v5, LX/0ShL;

    move/from16 v0, v18

    invoke-direct {v5, v3, v0}, LX/0ShL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0GJv;->A09:LX/0RB0;

    iget-object v0, v7, LX/0GJv;->A0F:LX/0PHj;

    iput-object v0, v3, LX/0RB0;->A0O:LX/0PHj;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const/16 v1, 0x9

    new-instance v0, LX/021F;

    invoke-direct {v0, v7, v1}, LX/021F;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Landroid/view/GestureDetector;

    invoke-direct {v5, v8, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v1, v3, LX/0RB0;->A04:Landroid/widget/FrameLayout;

    new-instance v0, LX/0SXm;

    invoke-direct {v0, v4, v5, v7}, LX/0SXm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "sparse_media_viewer_reply_thread_key"

    invoke-static {v1, v0}, LX/0QRm;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "sparse_media_viewer_reply_message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "sparse_media_viewer_reply_client_context"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v9, "sparse_media_viewer_reply_sender_id"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v5, 0x7f0e02b4

    iget-object v1, v3, LX/0RB0;->A05:Landroid/widget/FrameLayout;

    move-object/from16 v0, v43

    invoke-virtual {v0, v5, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v6, v6}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v1

    iget-object v0, v7, LX/0GJv;->A0C:LX/0Url;

    new-instance v8, LX/0ROg;

    invoke-direct {v8, v5, v1, v0, v4}, LX/0ROg;-><init>(Landroid/view/ViewGroup;LX/0nva;LX/0ntA;Z)V

    new-instance v0, LX/0DO5;

    move-object v10, v0

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0DO5;-><init>(ZZZZZZZ)V

    invoke-virtual {v8, v0}, LX/0ROg;->A02(LX/0DO5;)V

    iget-object v11, v7, LX/0GJv;->A0E:LX/14dz;

    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    sget-object v1, LX/0RmR;->A00:LX/0RmR;

    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RmR;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0, v10, v4}, LX/0ROg;->A04(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06ey;)V

    invoke-static {}, LX/0258;->A0a()LX/0R2A;

    move-result-object v14

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v10

    const/4 v4, -0x4

    new-instance v1, LX/0RLy;

    move-object/from16 v0, v27

    invoke-direct {v1, v12, v10, v0, v4}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    invoke-static {v13, v1, v14}, LX/0QNe;->A00(Landroid/content/Context;LX/0RLy;LX/0R2A;)LX/0Q1z;

    move-result-object v0

    iget-object v0, v0, LX/0Q1z;->A08:LX/0N9h;

    invoke-virtual {v8, v0}, LX/0ROg;->A03(LX/0N9h;)V

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v11}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1327ed

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, v8, LX/0ROg;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0b297a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2969

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0SMk;->A00:LX/0SMk;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v4, v7, LX/0GJv;->A00:Landroid/view/View;

    iput-object v8, v7, LX/0GJv;->A03:LX/0ROg;

    iget-object v0, v3, LX/0RB0;->A07:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v7, LX/0GJv;->A03:LX/0ROg;

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    new-instance v1, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    move-object/from16 v0, v27

    invoke-direct {v1, v4, v0, v6}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1, v2}, LX/0136;->A1A(Landroid/view/View;I)V

    iput-object v1, v7, LX/0GJv;->A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iget-object v0, v3, LX/0RB0;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v3, LX/0RB0;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0xa853ec4

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v2

    :cond_3
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sparse_media_viewer_reply_display_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f1327ec

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object/from16 v1, v27

    goto :goto_0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GJv;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge EWg()V
    .locals 0

    return-void
.end method

.method public final bridge Eet()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x51bab772

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GJv;->A09:LX/0RB0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0RB0;->A02(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, LX/0GJv;->A09:LX/0RB0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0RB0;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v0, v1, LX/0RB0;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v0, v1, LX/0RB0;->A07:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v1, v1, LX/0RB0;->A0P:LX/0Qm7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Qm7;->A02:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0GJv;->A09:LX/0RB0;

    iput-object v1, p0, LX/0GJv;->A01:Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/0GJv;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0GJv;->A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01()V

    :cond_2
    iput-object v1, p0, LX/0GJv;->A03:LX/0ROg;

    iput-object v1, p0, LX/0GJv;->A02:LX/0nva;

    iput-object v1, p0, LX/0GJv;->A00:Landroid/view/View;

    iput-object v1, p0, LX/0GJv;->A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iput-object v1, p0, LX/0GJv;->A0A:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GJv;->A0B:Z

    iput-object v1, p0, LX/0GJv;->A07:LX/0YD0;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x6969ebf7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge ElX()V
    .locals 0

    return-void
.end method

.method public final bridge Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final bridge F1F()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, 0x1ba47782

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-boolean v1, p0, LX/0GJv;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0GJv;->A0B:Z

    iget-object v1, p0, LX/0GJv;->A09:LX/0RB0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RB0;->A03(Z)V

    :cond_0
    iget-object v0, p0, LX/0GJv;->A03:LX/0ROg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ROg;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, LX/0ROg;->A0L:LX/0SCy;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v0, p0, LX/0GJv;->A02:LX/0nva;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_2
    iget-object v0, p0, LX/0GJv;->A02:LX/0nva;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nva;->Eim()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LX/0GJv;->A02:LX/0nva;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0GJv;->A09:LX/0RB0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0RB0;->A02(Landroid/app/Activity;)V

    :cond_4
    iget-object v1, p0, LX/0GJv;->A08:LX/0pnO;

    if-eqz v1, :cond_5

    const/16 v0, 0x35

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_5
    iput-object v2, p0, LX/0GJv;->A08:LX/0pnO;

    iput-object v2, p0, LX/0GJv;->A07:LX/0YD0;

    iget-object v0, p0, LX/0GJv;->A09:LX/0RB0;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0RB0;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x153099bf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    const v0, -0x5e01880c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final bridge FDT(Z)V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 5

    iget-object v4, p0, LX/0GJv;->A09:LX/0RB0;

    if-eqz v4, :cond_1

    if-lez p2, :cond_1

    iget-object v3, v4, LX/0RB0;->A0C:LX/0DwD;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {v3, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v2, v4, LX/0RB0;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    int-to-long v0, p2

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, -0x54854bfd

    invoke-static {v3, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-boolean v0, v4, LX/0RB0;->A0Q:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, v4, LX/0RB0;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final bridge FRG(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FcO()V
    .locals 0

    return-void
.end method

.method public final bridge Fcb()V
    .locals 0

    return-void
.end method

.method public final bridge Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FdF(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FdI()V
    .locals 0

    return-void
.end method

.method public final bridge Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final bridge FeC(II)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/0GJv;->A09:LX/0RB0;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0RB0;->A0P:LX/0Qm7;

    invoke-virtual {v1}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    iput v0, v2, LX/0Qm7;->A01:I

    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iput v0, v2, LX/0Qm7;->A00:I

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0Qm7;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v0

    iget-object v1, v0, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v1}, LX/00Xf;->A08()Z

    move-result v0

    iput-boolean v0, v2, LX/0Qm7;->A04:Z

    invoke-virtual {v1}, LX/00Xf;->A07()Z

    move-result v0

    iput-boolean v0, v2, LX/0Qm7;->A03:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0Qm7;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "sparse_media_viewer_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0GJv;->A09:LX/0RB0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RB0;->A0B:Landroid/widget/ProgressBar;

    const v0, -0x199af4e0

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0GJv;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Xvm;

    invoke-direct {v1, p0, v0}, LX/0Xvm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v4}, LX/09wO;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0caW;

    invoke-direct {v0, p0}, LX/0caW;-><init>(LX/0GJv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GJv;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x7bd72dd5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GJv;->A09:LX/0RB0;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Qm7;->A00(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, LX/0GJv;->A03:LX/0ROg;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/03pn;->A01(Landroid/view/View;)LX/0856;

    move-result-object v0

    :goto_0
    const/4 v2, 0x3

    new-instance v1, LX/0UjQ;

    invoke-direct {v1, p0, v2}, LX/0UjQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    iput-object v0, p0, LX/0GJv;->A02:LX/0nva;

    :cond_1
    iget-object v0, p0, LX/0GJv;->A03:LX/0ROg;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ROg;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, LX/0ROg;->A0L:LX/0SCy;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    invoke-static {p0}, LX/0GJv;->A06(LX/0GJv;)V

    const v0, -0x2fa98f95

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    goto :goto_0
.end method
