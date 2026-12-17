.class public final LX/0gck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00bX;

.field public final synthetic A01:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00bX;Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0gck;->A01:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iput-object p1, p0, LX/0gck;->A00:LX/00bX;

    iput-object p3, p0, LX/0gck;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0gck;->A01:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->filmStripFramesContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0gck;->A00:LX/00bX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00bX;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v7

    invoke-static {v7}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v7, LX/06nA;->A0r:LX/05jc;

    iget-object v6, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v7}, LX/0534;->A01(LX/06nA;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {v7}, LX/06nA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0U:Ljava/lang/String;

    :goto_2
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PY3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0PY3;->A01:J

    iput-object v6, v1, LX/0PY3;->A02:Ljava/lang/String;

    iput v5, v1, LX/0PY3;->A00:I

    iput-object v0, v1, LX/0PY3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v1, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0L:Ljava/lang/Long;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v3, LX/0gck;->A02:Ljava/lang/String;

    if-eqz v4, :cond_7

    const/4 v3, 0x0

    const/16 v0, 0x64

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PY3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0PY3;->A01:J

    iput-object v4, v1, LX/0PY3;->A02:Ljava/lang/String;

    iput v0, v1, LX/0PY3;->A00:I

    iput-object v3, v1, LX/0PY3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_3
    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->filmStripFramesContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v15, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0A:I

    div-int/2addr v0, v15

    add-int/lit8 v14, v0, 0x1

    iget-object v7, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:Landroid/content/Context;

    iget-object v9, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0D:LX/06lg;

    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget-object v4, v0, LX/01C8;->A0G:LX/0UGd;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0UGd;->A05:Ljava/lang/String;

    iget-wide v0, v4, LX/0UGd;->A03:J

    iget v5, v4, LX/0UGd;->A02:I

    iget v4, v4, LX/0UGd;->A01:I

    const/4 v10, 0x0

    const/16 v21, -0x1

    new-instance v11, LX/0UGd;

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move/from16 v19, v5

    move/from16 v20, v4

    move-wide/from16 v22, v0

    invoke-direct/range {v16 .. v23}, LX/0UGd;-><init>(Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iget v5, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A09:I

    const-string v12, "post_capture"

    move/from16 v16, v5

    invoke-static/range {v7 .. v16}, LX/0WlX;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0UGd;Ljava/lang/String;Ljava/util/List;III)V

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v14, :cond_5

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v15, v5}, LX/0113;->A15(Landroid/view/View;II)V

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->filmStripFramesContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    const-string v0, "filmStripFramesContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C6Y;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C6Y;

    invoke-virtual {v0, v9, v12}, LX/0C6Y;->A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0C7e;

    move-result-object v0

    iget-object v1, v0, LX/0C7e;->A06:LX/00kx;

    const/16 v0, 0x16

    invoke-static {v8, v1, v2, v0}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    return-void

    :cond_6
    const-string v0, "filmStripFramesContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method
