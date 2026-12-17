.class public final LX/0GrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public A00:LX/0TQN;

.field public A01:LX/0TPz;

.field public final A02:LX/02N6;

.field public final A03:LX/0Ai0;

.field public final A04:LX/0Api;

.field public final A05:I

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/02N6;Lcom/instagram/common/session/UserSession;LX/0Ai0;LX/0Api;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GrM;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GrM;->A02:LX/02N6;

    iput p5, p0, LX/0GrM;->A05:I

    iput-object p3, p0, LX/0GrM;->A03:LX/0Ai0;

    iput-object p4, p0, LX/0GrM;->A04:LX/0Api;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0GrM;)LX/0OTG;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1314e0

    const v1, 0x7f1314e0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0EdL;

    invoke-direct {v2, p1, v0}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x0

    const/16 p1, 0x16

    new-instance v1, LX/0GLI;

    invoke-direct/range {v1 .. v6}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v1}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0GrM;)LX/0OTG;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1314e1

    const v1, 0x7f1314e1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0EdL;

    invoke-direct {v2, p1, v0}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x0

    const/16 p1, 0x16

    new-instance v1, LX/0GLI;

    invoke-direct/range {v1 .. v6}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v1}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/08KJ;FFIZZZ)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    :cond_0
    iget-object v0, p0, LX/0GrM;->A00:LX/0TQN;

    if-nez v0, :cond_12

    iget-object v7, p0, LX/0GrM;->A02:LX/02N6;

    iget-object v0, v7, LX/02N6;->A0E:LX/0Cxk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/08Oa;->A09:LX/08Oa;

    const/4 v5, 0x1

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x0

    new-instance v2, LX/05F6;

    invoke-direct {v2}, LX/05F6;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "effect_discovery_entry_point_key"

    move/from16 v4, p5

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "surface"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v9, p0, LX/0GrM;->A03:LX/0Ai0;

    iput-object p2, v7, LX/02N6;->A08:LX/08KJ;

    invoke-static {v7}, LX/02N6;->A00(LX/02N6;)V

    iget-object v10, v7, LX/02N6;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/02N6;->A08:LX/08KJ;

    invoke-static {v0}, LX/09Xh;->A00(LX/08KJ;)LX/03xb;

    move-result-object v0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/08v9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/08v9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/08v9;->A02:LX/0Ai0;

    iput-object v0, v4, LX/08v9;->A00:LX/03xb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/02N6;->A03:LX/08v9;

    move/from16 v0, p6

    iput-boolean v0, v7, LX/02N6;->A0V:Z

    iput-boolean v8, v7, LX/02N6;->A0U:Z

    iget-object v0, v7, LX/02N6;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v4, p7

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0GrM;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v8

    iput-boolean v6, v8, LX/0TPz;->A0q:Z

    iput-boolean v5, v8, LX/0TPz;->A0y:Z

    iput p3, v8, LX/0TPz;->A02:F

    iput-boolean v5, v8, LX/0TPz;->A1B:Z

    iput p3, v8, LX/0TPz;->A02:F

    iput p4, v8, LX/0TPz;->A03:F

    invoke-static {v8, v5}, LX/0061;->A1a(LX/0TPz;Z)V

    const/4 v4, 0x0

    iput-object v2, v8, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v8, p0, v5}, LX/0Iyk;->A00(LX/0TPz;Ljava/lang/Object;I)V

    iput-boolean v6, v8, LX/0TPz;->A1i:Z

    if-eqz p8, :cond_1

    const v0, 0x7f04071d

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    iput v0, v8, LX/0TPz;->A05:I

    iput-object v8, p0, LX/0GrM;->A01:LX/0TPz;

    iget-object v0, v7, LX/02N6;->A0E:LX/0Cxk;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    goto :goto_2

    :cond_1
    iget v0, p0, LX/0GrM;->A05:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const v9, 0x7f060030

    invoke-virtual {p1, v9}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f04072e

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/0O7j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0O7j;->A01:I

    iput v0, v1, LX/0O7j;->A00:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v8, LX/0TPz;->A0P:LX/0O7j;

    iget-object v1, p0, LX/0GrM;->A01:LX/0TPz;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v9}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0TPz;->A0E:I

    :cond_3
    iget-object v0, p0, LX/0GrM;->A04:LX/0Api;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0136;->A0U()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v3

    :cond_4
    iget-object v7, p0, LX/0GrM;->A01:LX/0TPz;

    if-eqz v7, :cond_6

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131502

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_4

    :goto_3
    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_4
    iput-object v0, v7, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    :cond_6
    if-eqz v3, :cond_9

    iget-object v7, p0, LX/0GrM;->A01:LX/0TPz;

    if-eqz v7, :cond_7

    const v1, 0x7f1306b3

    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0TPz;->A0f:Ljava/lang/CharSequence;

    :cond_7
    iget-object v1, p0, LX/0GrM;->A01:LX/0TPz;

    if-eqz v1, :cond_8

    invoke-static {p1, p0}, LX/0GrM;->A00(Landroid/content/Context;LX/0GrM;)LX/0OTG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TPz;->A05(LX/0OTG;)V

    :cond_8
    iget-object v1, p0, LX/0GrM;->A01:LX/0TPz;

    if-eqz v1, :cond_9

    invoke-static {p1, p0}, LX/0GrM;->A01(Landroid/content/Context;LX/0GrM;)LX/0OTG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TPz;->A06(LX/0OTG;)V

    :cond_9
    iget-object v0, p0, LX/0GrM;->A01:LX/0TPz;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    :cond_a
    iput-object v4, p0, LX/0GrM;->A00:LX/0TQN;

    if-eqz v4, :cond_b

    invoke-virtual {v4, p1, v2}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_b
    iget-object v1, p0, LX/0GrM;->A00:LX/0TQN;

    if-eqz v1, :cond_c

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0TQN;->A0C(I)V

    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    iget-object v2, p0, LX/0GrM;->A00:LX/0TQN;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/0TQN;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_10

    iget-object v7, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    iget-object v2, v7, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x737f7991

    const-string v0, "BottomSheetFragment.increaseTitleWidth.setAutoSizeTextTypeUniformWithConfiguration"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    :try_start_2
    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    float-to-int v1, v9

    float-to-int v0, v8

    invoke-virtual {v2, v1, v0, v5, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x253a3ab4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    throw v1

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1a59b327

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    iget-object v2, v7, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    if-eqz v3, :cond_12

    iget-object v0, p0, LX/0GrM;->A00:LX/0TQN;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0TQN;->A06()V

    return-void
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-void

    :cond_11
    invoke-virtual {v8}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/0GrM;->A00:LX/0TQN;

    invoke-virtual {v0, p1, v2}, LX/0TQN;->A0F(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    :cond_12
    return-void
.end method

.method public final A03(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 6

    iget-object v0, p0, LX/0GrM;->A02:LX/02N6;

    iget-object v5, v0, LX/02N6;->A09:LX/02Kp;

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v3, LX/08It;->A03:LX/08It;

    iget-object v2, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    const-string v0, "mini_gallery"

    new-instance v1, LX/059l;

    invoke-direct {v1, v3, v2, v4, v0}, LX/059l;-><init>(LX/08It;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/08It;->A03:LX/08It;

    invoke-virtual {v5, v0}, LX/02Kp;->A0k(LX/08It;)V

    return-void
.end method

.method public final A04()Z
    .locals 3

    iget-object v2, p0, LX/0GrM;->A02:LX/02N6;

    iget-object v0, v2, LX/02N6;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08EK;->A03:LX/08EK;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/02N6;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
