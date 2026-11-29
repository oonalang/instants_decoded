.class public final LX/0K90;
.super LX/06lm;
.source ""

# interfaces
.implements LX/12zg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SparseMediaViewerFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:LX/12yA;

.field public A03:LX/0mDD;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

.field public A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A07:LX/0ZpK;

.field public A08:LX/0oym;

.field public A09:LX/0ZLo;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Z

.field public final A0C:LX/0owB;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/14ze;

.field public final A0F:LX/0Wj9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K90;->A0E:LX/14ze;

    const-string v0, "diem_media_viewer"

    iput-object v0, p0, LX/0K90;->A0D:Ljava/lang/String;

    new-instance v0, LX/0Wj9;

    invoke-direct {v0, p0}, LX/0Wj9;-><init>(LX/0K90;)V

    iput-object v0, p0, LX/0K90;->A0F:LX/0Wj9;

    new-instance v0, LX/0owB;

    invoke-direct {v0, p0}, LX/0owB;-><init>(LX/0K90;)V

    iput-object v0, p0, LX/0K90;->A0C:LX/0owB;

    return-void
.end method

.method public static final A06(LX/0K90;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0K90;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    iget-object v10, v8, LX/0K90;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v10, :cond_1

    iget-object v2, v8, LX/0K90;->A08:LX/0oym;

    if-nez v2, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v8, LX/0K90;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v9, v8, LX/0K90;->A0D:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v7, LX/0dBM;->A00:LX/0dBM;

    new-instance v2, LX/0oym;

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/0oym;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/0ldg;LX/12zg;Ljava/lang/String;)V

    iput-object v2, v8, LX/0K90;->A08:LX/0oym;

    :cond_0
    const/4 v0, 0x0

    new-instance v13, LX/0iBe;

    invoke-direct {v13, v1, v0}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0iBe;->A00:Z

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0j(Lcom/instagram/feed/media/Media;)LX/0lgO;

    move-result-object v11

    iget-object v15, v8, LX/0K90;->A0D:Ljava/lang/String;

    const/4 v14, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v12, v2

    move/from16 p0, v0

    invoke-static/range {v10 .. v17}, LX/0oym;->A02(LX/0luk;LX/0lgO;LX/0oym;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0K90;Ljava/lang/String;)V
    .locals 6

    move-object v3, p0

    iget-object v2, p0, LX/0K90;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p0, 0x6

    new-instance v1, LX/0gn0;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0K90;Ljava/lang/String;)Z
    .locals 11

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sparse_media_viewer_reply_thread_key"

    invoke-static {v1, v0}, LX/0MMw;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sparse_media_viewer_reply_message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sparse_media_viewer_reply_client_context"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sparse_media_viewer_reply_sender_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v5, LX/0Dk0;->A0W:LX/0Dk0;

    const-string v9, "clip_viewer"

    new-instance v4, LX/0Kp9;

    invoke-direct/range {v4 .. v10}, LX/0Kp9;-><init>(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0LBN;

    invoke-direct {v2, v4}, LX/0LBN;-><init>(LX/0Kp9;)V

    iget-object v0, p0, LX/0K90;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v1

    const-string v0, "clips_reply_direct"

    invoke-virtual {v1, v2, v3, p1, v0}, LX/0Nff;->A0I(LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v10
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 43

    const v0, -0x63107383

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v23

    const/4 v6, 0x0

    move-object/from16 v42, p2

    move-object/from16 v0, v42

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    const/16 v8, 0x18

    invoke-static {v7, v8}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v18

    const/16 v1, 0x3f

    new-instance v0, LX/0hbR;

    invoke-direct {v0, v7, v1}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ZLo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ZLo;->A01:Landroid/content/Context;

    iput-object v2, v3, LX/0ZLo;->A0D:LX/06fb;

    invoke-static {v5}, LX/0NdC;->A0F(Landroid/content/Context;)V

    const/16 v17, 0x3

    move/from16 v1, v17

    iput v1, v3, LX/0ZLo;->A00:I

    new-instance v33, Landroid/widget/FrameLayout;

    move-object/from16 v1, v33

    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    invoke-static {v1, v2}, LX/0130;->A1I(Landroid/view/View;I)V

    iput-object v1, v3, LX/0ZLo;->A04:Landroid/widget/FrameLayout;

    invoke-static {v5, v6}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v32

    const/4 v10, -0x2

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v31, 0x10

    move/from16 v1, v31

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v12

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v13

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v11

    invoke-static {v3, v8}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v1

    invoke-virtual {v9, v12, v13, v11, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0ZLo;->A08:Landroid/widget/LinearLayout;

    invoke-static {v5, v4}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v30

    const/16 v16, 0x50

    move-object/from16 v8, v30

    move/from16 v1, v16

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move/from16 v1, v16

    invoke-static {v8, v2, v1}, LX/0130;->A1K(Landroid/view/View;II)V

    iput-object v8, v3, LX/0ZLo;->A07:Landroid/widget/LinearLayout;

    invoke-static {v5, v4}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v29

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v6, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v1, v29

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0ZLo;->A0A:Landroid/widget/LinearLayout;

    invoke-static {v5, v4}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v28

    move-object/from16 v1, v28

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0ZLo;->A06:Landroid/widget/LinearLayout;

    const/16 v11, 0x20

    invoke-static {v3, v11}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v36

    const/16 v1, 0x8

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v37

    invoke-static {v3, v4}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v38

    const/16 v27, 0x0

    new-instance v10, LX/01N8;

    move-object/from16 v34, v10

    move-object/from16 v35, v5

    move/from16 v39, v2

    move/from16 v40, v6

    move/from16 v41, v2

    invoke-direct/range {v34 .. v41}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    iput-object v10, v3, LX/0ZLo;->A0N:LX/01N8;

    new-instance v26, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v8, v26

    invoke-direct {v8, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v10, 0x4f43cfed

    invoke-static {v8, v1, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v3, v11}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v12

    invoke-static {v3, v11}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v8

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v8

    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v8, v26

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v3, LX/0ZLo;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v25, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v10, v25

    move-object/from16 v8, v27

    invoke-direct {v10, v5, v8, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v3, v11}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v12

    invoke-static {v3, v11}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v8

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v8

    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v8, v25

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v3, LX/0ZLo;->A0M:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v11, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v11, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v11, v8, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v10, -0x2

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v6, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v8

    iput v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v3, LX/0ZLo;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v9, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v9, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f08268a

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v8, 0x7f134257

    invoke-static {v13, v9, v8}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v15

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v14

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v13

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v8

    invoke-virtual {v9, v15, v14, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    const v8, 0x67b1fd55

    invoke-static {v9, v1, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v8, 0x28

    invoke-static {v3, v8}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v15

    invoke-static {v3, v8}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v14

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v14

    neg-int v14, v14

    iput v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v9, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v13, 0x17

    invoke-static {v9, v0, v13}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v9, v3, LX/0ZLo;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v24, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v0, v24

    invoke-direct {v0, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v13, v17

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v3, LX/0ZLo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v12, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v12, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f08217a

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f130880

    invoke-static {v13, v12, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v0

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v15

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v14

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v13

    invoke-virtual {v12, v0, v15, v14, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3, v8}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v13

    invoke-static {v3, v8}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v8

    const v0, 0x800033

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v13, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v0

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v14

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v13

    invoke-static {v3, v1}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v8

    invoke-virtual {v15, v0, v14, v13, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v8, 0x15

    move-object/from16 v0, v18

    invoke-static {v12, v0, v8}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v12, v3, LX/0ZLo;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v22, Landroid/view/View;

    move-object/from16 v0, v22

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, -0x34000000    # -3.3554432E7f

    filled-new-array {v6, v0}, [I

    move-result-object v0

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13, v8, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v8, -0x1730a70b

    move-object/from16 v0, v22

    invoke-static {v13, v0, v8}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x140

    invoke-static {v3, v0}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v13

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v16

    invoke-direct {v8, v2, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v3, LX/0ZLo;->A02:Landroid/view/View;

    new-instance v13, Landroid/widget/ProgressBar;

    invoke-direct {v13, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x29d1daa0

    invoke-static {v13, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v21, 0x11

    move/from16 v0, v21

    invoke-static {v13, v10, v0}, LX/0130;->A1K(Landroid/view/View;II)V

    iput-object v13, v3, LX/0ZLo;->A0B:Landroid/widget/ProgressBar;

    new-instance v20, Landroid/view/View;

    move-object/from16 v0, v20

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v14, -0x1e526aa2

    const/high16 v19, -0x1000000

    move/from16 v8, v19

    invoke-static {v0, v8, v14}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-static {v0, v2}, LX/0130;->A1I(Landroid/view/View;I)V

    iput-object v0, v3, LX/0ZLo;->A03:Landroid/view/View;

    const v0, 0x800003

    invoke-static {v3, v0}, LX/0ZLo;->A01(LX/0ZLo;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0ZLo;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x800005

    invoke-static {v3, v0}, LX/0ZLo;->A01(LX/0ZLo;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0ZLo;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v8, 0x7f040c42

    new-instance v14, LX/0G7x;

    move-object/from16 v0, v27

    invoke-direct {v14, v5, v0, v8}, LX/0G7x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f08044e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v14, v6}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    const v0, -0x5d8b94ce

    invoke-static {v14, v0, v6}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7f135849

    invoke-static {v8, v14, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v8

    invoke-static {v3, v0}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v0

    invoke-virtual {v14, v6, v8, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v14, v2, v10}, LX/0091;->A1C(Landroid/view/View;II)V

    const/4 v8, 0x2

    new-instance v0, LX/0UCu;

    invoke-direct {v0, v3, v8}, LX/0UCu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iput-object v14, v3, LX/0ZLo;->A0C:LX/0G7x;

    invoke-static {v5, v4}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v16

    const v8, 0x55e306e2

    move-object/from16 v0, v16

    invoke-static {v0, v1, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0ZLo;->A00(LX/0ZLo;I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v3, LX/0ZLo;->A09:Landroid/widget/LinearLayout;

    new-instance v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v8, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082c6a

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v15, 0x7f134d8f

    invoke-static {v0, v8, v15}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const v0, -0x66720f11

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move/from16 v0, v21

    invoke-static {v8, v10, v0}, LX/0130;->A1K(Landroid/view/View;II)V

    iput-object v8, v3, LX/0ZLo;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v0, LX/0Yxk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZLo;->A0P:LX/0Yxk;

    invoke-static {v5, v6}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v0

    move/from16 v15, v31

    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    move-object/from16 v15, v25

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v11, v29

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v11, v32

    move-object/from16 v0, v29

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v11, v0

    move-object/from16 v0, v24

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v9, v0

    move-object/from16 v0, v26

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v9, v32

    move-object/from16 v0, v28

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5, v6}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v9

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v9, v32

    move-object/from16 v0, v30

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v9, v0

    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v2}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v5, -0x6cb92f05

    move/from16 v0, v19

    invoke-static {v9, v0, v5}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v33

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v30

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v9, v3, LX/0ZLo;->A05:Landroid/widget/FrameLayout;

    new-instance v0, LX/0UkJ;

    invoke-direct {v0, v3, v1}, LX/0UkJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0K90;->A09:LX/0ZLo;

    iget-object v0, v7, LX/0K90;->A0F:LX/0Wj9;

    iput-object v0, v3, LX/0ZLo;->A0O:LX/0Wj9;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    const/16 v1, 0xd

    new-instance v0, LX/0E7I;

    invoke-direct {v0, v7, v1}, LX/0E7I;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Landroid/view/GestureDetector;

    invoke-direct {v5, v8, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v1, v3, LX/0ZLo;->A04:Landroid/widget/FrameLayout;

    new-instance v0, LX/0aRu;

    invoke-direct {v0, v4, v5, v7}, LX/0aRu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "sparse_media_viewer_reply_thread_key"

    invoke-static {v1, v0}, LX/0MMw;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "sparse_media_viewer_reply_message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "sparse_media_viewer_reply_client_context"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string/jumbo v9, "sparse_media_viewer_reply_sender_id"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v5, 0x7f0e02b2

    iget-object v1, v3, LX/0ZLo;->A05:Landroid/widget/FrameLayout;

    move-object/from16 v0, v42

    invoke-virtual {v0, v5, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    invoke-static {v5, v2, v10}, LX/0091;->A1C(Landroid/view/View;II)V

    invoke-static {v7, v6, v6}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v1

    iget-object v0, v7, LX/0K90;->A0C:LX/0owB;

    new-instance v8, LX/0mDD;

    invoke-direct {v8, v5, v1, v0, v4}, LX/0mDD;-><init>(Landroid/view/ViewGroup;LX/12yA;LX/14Zl;Z)V

    new-instance v0, LX/0TJ3;

    move-object v10, v0

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0TJ3;-><init>(ZZZZZZZ)V

    invoke-virtual {v8, v0}, LX/0mDD;->A02(LX/0TJ3;)V

    iget-object v11, v7, LX/0K90;->A0E:LX/14ze;

    invoke-static {v11}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    sget-object v1, LX/0aFg;->A00:LX/0aFg;

    invoke-static {v11}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aFg;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0, v10, v4}, LX/0mDD;->A04(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06fb;)V

    const v0, 0x1c004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0KyK;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-static {v11}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0Jz1;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v10

    const/4 v4, -0x4

    new-instance v1, LX/0Jqh;

    move-object/from16 v0, v27

    invoke-direct {v1, v12, v10, v0, v4}, LX/0Jqh;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14ze;I)V

    invoke-static {v13, v1, v14}, LX/0KB6;->A00(Landroid/content/Context;LX/0Jqh;LX/0KyK;)LX/0Fbh;

    move-result-object v0

    iget-object v0, v0, LX/0Fbh;->A08:LX/0FIp;

    invoke-virtual {v8, v0}, LX/0mDD;->A03(LX/0FIp;)V

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v11}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1327c1

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, v8, LX/0mDD;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0b2966

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2955

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0aPX;->A00:LX/0aPX;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v4, v7, LX/0K90;->A00:Landroid/view/View;

    iput-object v8, v7, LX/0K90;->A03:LX/0mDD;

    iget-object v0, v3, LX/0ZLo;->A07:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v7, LX/0K90;->A03:LX/0mDD;

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    new-instance v1, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    move-object/from16 v0, v27

    invoke-direct {v1, v4, v0, v6}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1, v2}, LX/0130;->A1I(Landroid/view/View;I)V

    iput-object v1, v7, LX/0K90;->A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iget-object v0, v3, LX/0ZLo;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v3, LX/0ZLo;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0xa853ec4

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-object v2

    :cond_3
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sparse_media_viewer_reply_display_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1327c0

    invoke-static {v7, v1, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object/from16 v1, v27

    goto :goto_0
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K90;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Elv()V
    .locals 0

    return-void
.end method

.method public final bridge Eu6()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x51bab772

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K90;->A09:LX/0ZLo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ZLo;->A02(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, LX/0K90;->A09:LX/0ZLo;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ZLo;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0019;->A1B(Landroid/view/View;)V

    iget-object v0, v1, LX/0ZLo;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A1B(Landroid/view/View;)V

    iget-object v0, v1, LX/0ZLo;->A07:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0019;->A1B(Landroid/view/View;)V

    iget-object v1, v1, LX/0ZLo;->A0P:LX/0Yxk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Yxk;->A02:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0K90;->A09:LX/0ZLo;

    iput-object v1, p0, LX/0K90;->A01:Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/0K90;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0K90;->A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01()V

    :cond_2
    iput-object v1, p0, LX/0K90;->A03:LX/0mDD;

    iput-object v1, p0, LX/0K90;->A02:LX/12yA;

    iput-object v1, p0, LX/0K90;->A00:Landroid/view/View;

    iput-object v1, p0, LX/0K90;->A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iput-object v1, p0, LX/0K90;->A0A:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K90;->A0B:Z

    iput-object v1, p0, LX/0K90;->A07:LX/0ZpK;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x6969ebf7

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge F0f()V
    .locals 0

    return-void
.end method

.method public final bridge FC6(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FGC()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 4

    const v0, 0x1ba47782

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-boolean v1, p0, LX/0K90;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0K90;->A0B:Z

    iget-object v1, p0, LX/0K90;->A09:LX/0ZLo;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ZLo;->A03(Z)V

    :cond_0
    iget-object v0, p0, LX/0K90;->A03:LX/0mDD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0mDD;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, LX/0mDD;->A0L:LX/0mUD;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v0, p0, LX/0K90;->A02:LX/12yA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12yA;->Ffo()V

    :cond_2
    iget-object v0, p0, LX/0K90;->A02:LX/12yA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/12yA;->Exx()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LX/0K90;->A02:LX/12yA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0K90;->A09:LX/0ZLo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0ZLo;->A02(Landroid/app/Activity;)V

    :cond_4
    iget-object v1, p0, LX/0K90;->A08:LX/0oym;

    if-eqz v1, :cond_5

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0oym;->A09(Ljava/lang/String;)V

    :cond_5
    iput-object v2, p0, LX/0K90;->A08:LX/0oym;

    iput-object v2, p0, LX/0K90;->A07:LX/0ZpK;

    iget-object v0, p0, LX/0K90;->A09:LX/0ZLo;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0ZLo;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x153099bf

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_6
    const v0, -0x5e01880c

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge FO9()V
    .locals 0

    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final bridge FSG(Z)V
    .locals 0

    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 5

    iget-object v4, p0, LX/0K90;->A09:LX/0ZLo;

    if-eqz v4, :cond_1

    if-lez p2, :cond_1

    iget-object v3, v4, LX/0ZLo;->A0C:LX/0G7x;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {v3, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v2, v4, LX/0ZLo;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    int-to-long v0, p2

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, -0x54854bfd

    invoke-static {v3, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    iget-boolean v0, v4, LX/0ZLo;->A0Q:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, v4, LX/0ZLo;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final bridge Ffz(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fr1()V
    .locals 0

    return-void
.end method

.method public final bridge FrD()V
    .locals 0

    return-void
.end method

.method public final bridge FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Frq(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Frt()V
    .locals 0

    return-void
.end method

.method public final bridge FsM(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge FsY(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final bridge Fsq(II)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/0K90;->A09:LX/0ZLo;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ZLo;->A0P:LX/0Yxk;

    invoke-virtual {v1}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    iput v0, v2, LX/0Yxk;->A01:I

    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iput v0, v2, LX/0Yxk;->A00:I

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0Yxk;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/021O;->A0D(Landroid/view/Window;)LX/00Wx;

    move-result-object v0

    iget-object v1, v0, LX/00Wx;->A00:LX/00Wo;

    invoke-virtual {v1}, LX/00Wo;->A08()Z

    move-result v0

    iput-boolean v0, v2, LX/0Yxk;->A04:Z

    invoke-virtual {v1}, LX/00Wo;->A07()Z

    move-result v0

    iput-boolean v0, v2, LX/0Yxk;->A03:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0Yxk;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0K90;->A09:LX/0ZLo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZLo;->A0B:Landroid/widget/ProgressBar;

    const v0, -0x199af4e0

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0K90;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0bPn;

    invoke-direct {v1, p0, v0}, LX/0bPn;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v4}, LX/04AR;->A01(Lcom/instagram/common/session/UserSession;LX/06ew;LX/07ub;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0ef1;

    invoke-direct {v0, p0}, LX/0ef1;-><init>(LX/0K90;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K90;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x7bd72dd5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K90;->A09:LX/0ZLo;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Yxk;->A00(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, LX/0K90;->A03:LX/0mDD;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/03po;->A01(Landroid/view/View;)LX/0Grb;

    move-result-object v0

    :goto_0
    const/16 v2, 0x8

    new-instance v1, LX/0bB0;

    invoke-direct {v1, p0, v2}, LX/0bB0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/12yA;->AOf(LX/0WlP;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v0, v1}, LX/12yA;->Fei(Landroid/app/Activity;)V

    iput-object v0, p0, LX/0K90;->A02:LX/12yA;

    :cond_1
    iget-object v0, p0, LX/0K90;->A03:LX/0mDD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0mDD;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, LX/0mDD;->A0L:LX/0mUD;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    invoke-static {p0}, LX/0K90;->A06(LX/0K90;)V

    const v0, -0x2fa98f95

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_3
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    goto :goto_0
.end method
